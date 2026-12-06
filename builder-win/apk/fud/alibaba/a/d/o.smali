.class final Lcom/alibaba/a/d/o;
.super Lcom/alibaba/a/d/a/c;
.source "ProGuard"


# instance fields
.field private final dqn:Ljava/lang/reflect/Type;

.field private dqo:Lcom/alibaba/a/d/a/d;

.field private final dqp:Z


# direct methods
.method public constructor <init>(Ljava/lang/Class;Lcom/alibaba/a/b/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/alibaba/a/b/c;",
            ")V"
        }
    .end annotation

    .line 24
    invoke-direct {p0, p1, p2}, Lcom/alibaba/a/d/a/c;-><init>(Ljava/lang/Class;Lcom/alibaba/a/b/c;)V

    .line 26
    iget-object p1, p2, Lcom/alibaba/a/b/c;->dow:Ljava/lang/reflect/Type;

    .line 27
    iget-object p2, p2, Lcom/alibaba/a/b/c;->dov:Ljava/lang/Class;

    .line 28
    invoke-virtual {p2}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 29
    invoke-virtual {p2}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p1

    iput-object p1, p0, Lcom/alibaba/a/d/o;->dqn:Ljava/lang/reflect/Type;

    const/4 p1, 0x1

    .line 30
    iput-boolean p1, p0, Lcom/alibaba/a/d/o;->dqp:Z

    return-void

    .line 32
    :cond_0
    invoke-static {p1}, Lcom/alibaba/a/b/a;->d(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object p1

    iput-object p1, p0, Lcom/alibaba/a/d/o;->dqn:Ljava/lang/reflect/Type;

    const/4 p1, 0x0

    .line 33
    iput-boolean p1, p0, Lcom/alibaba/a/d/o;->dqp:Z

    return-void
.end method

.method private a(Lcom/alibaba/a/d/e;Ljava/lang/reflect/Type;Ljava/util/Collection;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    .line 82
    iget-object v4, v0, Lcom/alibaba/a/d/o;->dqn:Ljava/lang/reflect/Type;

    .line 83
    iget-object v5, v0, Lcom/alibaba/a/d/o;->dqo:Lcom/alibaba/a/d/a/d;

    .line 85
    instance-of v6, v2, Ljava/lang/reflect/ParameterizedType;

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v6, :cond_7

    .line 86
    instance-of v6, v4, Ljava/lang/reflect/TypeVariable;

    const/4 v9, 0x0

    const/4 v10, -0x1

    if-eqz v6, :cond_3

    .line 87
    move-object v6, v4

    check-cast v6, Ljava/lang/reflect/TypeVariable;

    .line 88
    move-object v11, v2

    check-cast v11, Ljava/lang/reflect/ParameterizedType;

    .line 91
    invoke-interface {v11}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v12

    instance-of v12, v12, Ljava/lang/Class;

    if-eqz v12, :cond_0

    .line 92
    invoke-interface {v11}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v9

    check-cast v9, Ljava/lang/Class;

    :cond_0
    if-eqz v9, :cond_2

    .line 97
    invoke-virtual {v9}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    move-result-object v12

    array-length v12, v12

    const/4 v13, 0x0

    :goto_0
    if-ge v13, v12, :cond_2

    .line 98
    invoke-virtual {v9}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    move-result-object v14

    aget-object v14, v14, v13

    .line 99
    invoke-interface {v14}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v6}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_2
    const/4 v13, -0x1

    :goto_1
    if-eq v13, v10, :cond_9

    .line 107
    invoke-interface {v11}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v4

    aget-object v4, v4, v13

    .line 108
    iget-object v6, v0, Lcom/alibaba/a/d/o;->dqn:Ljava/lang/reflect/Type;

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    .line 109
    iget-object v5, v1, Lcom/alibaba/a/d/e;->dpF:Lcom/alibaba/a/d/h;

    invoke-virtual {v5, v4}, Lcom/alibaba/a/d/h;->g(Ljava/lang/reflect/Type;)Lcom/alibaba/a/d/a/d;

    move-result-object v5

    goto/16 :goto_5

    .line 112
    :cond_3
    instance-of v6, v4, Ljava/lang/reflect/ParameterizedType;

    if-eqz v6, :cond_9

    .line 113
    move-object v6, v4

    check-cast v6, Ljava/lang/reflect/ParameterizedType;

    .line 114
    invoke-interface {v6}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v11

    .line 115
    array-length v12, v11

    if-ne v12, v8, :cond_9

    aget-object v12, v11, v7

    instance-of v12, v12, Ljava/lang/reflect/TypeVariable;

    if-eqz v12, :cond_9

    .line 116
    aget-object v12, v11, v7

    check-cast v12, Ljava/lang/reflect/TypeVariable;

    .line 117
    move-object v13, v2

    check-cast v13, Ljava/lang/reflect/ParameterizedType;

    .line 120
    invoke-interface {v13}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v14

    instance-of v14, v14, Ljava/lang/Class;

    if-eqz v14, :cond_4

    .line 121
    invoke-interface {v13}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v9

    check-cast v9, Ljava/lang/Class;

    :cond_4
    if-eqz v9, :cond_6

    .line 126
    invoke-virtual {v9}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    move-result-object v14

    array-length v14, v14

    const/4 v15, 0x0

    :goto_2
    if-ge v15, v14, :cond_6

    .line 127
    invoke-virtual {v9}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    move-result-object v16

    aget-object v16, v16, v15

    .line 128
    invoke-interface/range {v16 .. v16}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v12}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_3

    :cond_5
    add-int/lit8 v15, v15, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    goto :goto_2

    :cond_6
    const/4 v15, -0x1

    :goto_3
    if-eq v15, v10, :cond_9

    .line 137
    invoke-interface {v13}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v4

    aget-object v4, v4, v15

    const/4 v7, 0x0

    aput-object v4, v11, v7

    .line 138
    new-instance v4, Lcom/alibaba/a/b/d;

    invoke-interface {v6}, Ljava/lang/reflect/ParameterizedType;->getOwnerType()Ljava/lang/reflect/Type;

    move-result-object v7

    invoke-interface {v6}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v6

    invoke-direct {v4, v11, v7, v6}, Lcom/alibaba/a/b/d;-><init>([Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)V

    goto :goto_5

    .line 142
    :cond_7
    instance-of v6, v4, Ljava/lang/reflect/TypeVariable;

    if-eqz v6, :cond_9

    instance-of v6, v2, Ljava/lang/Class;

    if-eqz v6, :cond_9

    .line 143
    move-object v6, v2

    check-cast v6, Ljava/lang/Class;

    .line 144
    move-object v7, v4

    check-cast v7, Ljava/lang/reflect/TypeVariable;

    .line 145
    invoke-virtual {v6}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    .line 147
    invoke-virtual {v6}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    move-result-object v8

    array-length v8, v8

    const/4 v9, 0x0

    :goto_4
    if-ge v9, v8, :cond_9

    .line 148
    invoke-virtual {v6}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    move-result-object v10

    aget-object v10, v10, v9

    .line 149
    invoke-interface {v10}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v7}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    .line 150
    invoke-interface {v10}, Ljava/lang/reflect/TypeVariable;->getBounds()[Ljava/lang/reflect/Type;

    move-result-object v6

    .line 151
    array-length v7, v6

    const/4 v8, 0x1

    if-ne v7, v8, :cond_9

    const/4 v7, 0x0

    .line 152
    aget-object v4, v6, v7

    goto :goto_5

    :cond_8
    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    .line 159
    :cond_9
    :goto_5
    iget-object v6, v1, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    if-nez v5, :cond_a

    .line 162
    iget-object v5, v1, Lcom/alibaba/a/d/e;->dpF:Lcom/alibaba/a/d/h;

    invoke-virtual {v5, v4}, Lcom/alibaba/a/d/h;->g(Ljava/lang/reflect/Type;)Lcom/alibaba/a/d/a/d;

    move-result-object v5

    iput-object v5, v0, Lcom/alibaba/a/d/o;->dqo:Lcom/alibaba/a/d/a/d;

    .line 165
    :cond_a
    iget v7, v6, Lcom/alibaba/a/d/p;->token:I

    const/16 v8, 0xc

    const/16 v9, 0xe

    if-eq v7, v9, :cond_d

    .line 166
    iget v7, v6, Lcom/alibaba/a/d/p;->token:I

    if-ne v7, v8, :cond_b

    const/4 v7, 0x0

    .line 167
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v5, v1, v4, v2}, Lcom/alibaba/a/d/a/d;->a(Lcom/alibaba/a/d/e;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 168
    invoke-interface {v3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void

    .line 171
    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "exepct \'[\', but "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v6, Lcom/alibaba/a/d/p;->token:I

    invoke-static {v3}, Lcom/alibaba/a/d/g;->hm(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_c

    .line 173
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", type : "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 175
    :cond_c
    new-instance v2, Lcom/alibaba/a/b;

    invoke-direct {v2, v1}, Lcom/alibaba/a/b;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_d
    const/4 v7, 0x0

    .line 179
    iget-char v2, v6, Lcom/alibaba/a/d/p;->dqr:C

    const/16 v10, 0xf

    const/16 v11, 0x22

    const/16 v12, 0x7b

    const/16 v13, 0x5b

    const/16 v14, 0x1a

    if-ne v2, v13, :cond_f

    .line 181
    iget v2, v6, Lcom/alibaba/a/d/p;->dqs:I

    const/4 v15, 0x1

    add-int/2addr v2, v15

    iput v2, v6, Lcom/alibaba/a/d/p;->dqs:I

    .line 182
    iget v15, v6, Lcom/alibaba/a/d/p;->len:I

    if-lt v2, v15, :cond_e

    const/16 v2, 0x1a

    goto :goto_6

    :cond_e
    iget-object v15, v6, Lcom/alibaba/a/d/p;->text:Ljava/lang/String;

    .line 184
    invoke-virtual {v15, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    :goto_6
    iput-char v2, v6, Lcom/alibaba/a/d/p;->dqr:C

    .line 185
    iput v9, v6, Lcom/alibaba/a/d/p;->token:I

    goto :goto_9

    :cond_f
    if-ne v2, v12, :cond_11

    .line 187
    iget v2, v6, Lcom/alibaba/a/d/p;->dqs:I

    const/4 v15, 0x1

    add-int/2addr v2, v15

    iput v2, v6, Lcom/alibaba/a/d/p;->dqs:I

    .line 188
    iget v15, v6, Lcom/alibaba/a/d/p;->len:I

    if-lt v2, v15, :cond_10

    const/16 v2, 0x1a

    goto :goto_7

    :cond_10
    iget-object v15, v6, Lcom/alibaba/a/d/p;->text:Ljava/lang/String;

    .line 190
    invoke-virtual {v15, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    :goto_7
    iput-char v2, v6, Lcom/alibaba/a/d/p;->dqr:C

    .line 191
    iput v8, v6, Lcom/alibaba/a/d/p;->token:I

    goto :goto_9

    :cond_11
    if-ne v2, v11, :cond_12

    .line 193
    invoke-virtual {v6}, Lcom/alibaba/a/d/p;->Ww()V

    goto :goto_9

    :cond_12
    const/16 v15, 0x5d

    if-ne v2, v15, :cond_14

    .line 195
    iget v2, v6, Lcom/alibaba/a/d/p;->dqs:I

    const/4 v15, 0x1

    add-int/2addr v2, v15

    iput v2, v6, Lcom/alibaba/a/d/p;->dqs:I

    .line 196
    iget v15, v6, Lcom/alibaba/a/d/p;->len:I

    if-lt v2, v15, :cond_13

    const/16 v2, 0x1a

    goto :goto_8

    :cond_13
    iget-object v15, v6, Lcom/alibaba/a/d/p;->text:Ljava/lang/String;

    .line 198
    invoke-virtual {v15, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    :goto_8
    iput-char v2, v6, Lcom/alibaba/a/d/p;->dqr:C

    .line 199
    iput v10, v6, Lcom/alibaba/a/d/p;->token:I

    goto :goto_9

    .line 201
    :cond_14
    invoke-virtual {v6}, Lcom/alibaba/a/d/p;->Ws()V

    .line 205
    :goto_9
    iget v2, v6, Lcom/alibaba/a/d/p;->token:I

    const/16 v15, 0x10

    if-ne v2, v15, :cond_15

    .line 206
    invoke-virtual {v6}, Lcom/alibaba/a/d/p;->Ws()V

    goto :goto_9

    .line 210
    :cond_15
    iget v2, v6, Lcom/alibaba/a/d/p;->token:I

    if-eq v2, v10, :cond_1d

    .line 214
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v5, v1, v4, v2}, Lcom/alibaba/a/d/a/d;->a(Lcom/alibaba/a/d/e;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 215
    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 217
    iget v2, v1, Lcom/alibaba/a/d/e;->dpL:I

    const/4 v10, 0x1

    if-ne v2, v10, :cond_16

    .line 218
    invoke-virtual {v1, v3}, Lcom/alibaba/a/d/e;->l(Ljava/util/Collection;)V

    .line 221
    :cond_16
    iget v2, v6, Lcom/alibaba/a/d/p;->token:I

    if-ne v2, v15, :cond_1c

    .line 222
    iget-char v2, v6, Lcom/alibaba/a/d/p;->dqr:C

    if-ne v2, v13, :cond_18

    .line 224
    iget v2, v6, Lcom/alibaba/a/d/p;->dqs:I

    add-int/2addr v2, v10

    iput v2, v6, Lcom/alibaba/a/d/p;->dqs:I

    .line 225
    iget v10, v6, Lcom/alibaba/a/d/p;->len:I

    if-lt v2, v10, :cond_17

    const/16 v2, 0x1a

    goto :goto_a

    :cond_17
    iget-object v10, v6, Lcom/alibaba/a/d/p;->text:Ljava/lang/String;

    .line 227
    invoke-virtual {v10, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    :goto_a
    iput-char v2, v6, Lcom/alibaba/a/d/p;->dqr:C

    .line 228
    iput v9, v6, Lcom/alibaba/a/d/p;->token:I

    goto :goto_c

    :cond_18
    if-ne v2, v12, :cond_1a

    .line 230
    iget v2, v6, Lcom/alibaba/a/d/p;->dqs:I

    const/4 v10, 0x1

    add-int/2addr v2, v10

    iput v2, v6, Lcom/alibaba/a/d/p;->dqs:I

    .line 231
    iget v10, v6, Lcom/alibaba/a/d/p;->len:I

    if-lt v2, v10, :cond_19

    const/16 v2, 0x1a

    goto :goto_b

    :cond_19
    iget-object v10, v6, Lcom/alibaba/a/d/p;->text:Ljava/lang/String;

    .line 233
    invoke-virtual {v10, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    :goto_b
    iput-char v2, v6, Lcom/alibaba/a/d/p;->dqr:C

    .line 234
    iput v8, v6, Lcom/alibaba/a/d/p;->token:I

    goto :goto_c

    :cond_1a
    if-ne v2, v11, :cond_1b

    .line 236
    invoke-virtual {v6}, Lcom/alibaba/a/d/p;->Ww()V

    goto :goto_c

    .line 238
    :cond_1b
    invoke-virtual {v6}, Lcom/alibaba/a/d/p;->Ws()V

    :cond_1c
    :goto_c
    add-int/lit8 v7, v7, 0x1

    const/16 v10, 0xf

    goto :goto_9

    .line 244
    :cond_1d
    iget-char v1, v6, Lcom/alibaba/a/d/p;->dqr:C

    const/16 v2, 0x2c

    if-ne v1, v2, :cond_1f

    .line 245
    iget v1, v6, Lcom/alibaba/a/d/p;->dqs:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, v6, Lcom/alibaba/a/d/p;->dqs:I

    .line 246
    iget v2, v6, Lcom/alibaba/a/d/p;->len:I

    if-lt v1, v2, :cond_1e

    goto :goto_d

    :cond_1e
    iget-object v2, v6, Lcom/alibaba/a/d/p;->text:Ljava/lang/String;

    .line 248
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v14

    :goto_d
    iput-char v14, v6, Lcom/alibaba/a/d/p;->dqr:C

    .line 249
    iput v15, v6, Lcom/alibaba/a/d/p;->token:I

    return-void

    .line 251
    :cond_1f
    invoke-virtual {v6}, Lcom/alibaba/a/d/p;->Ws()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/alibaba/a/d/e;Ljava/lang/Object;Ljava/lang/reflect/Type;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alibaba/a/d/e;",
            "Ljava/lang/Object;",
            "Ljava/lang/reflect/Type;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 40
    iget-object v0, p1, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    .line 41
    invoke-virtual {v0}, Lcom/alibaba/a/d/p;->Wp()I

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eq v1, v3, :cond_4

    const/4 v3, 0x4

    if-ne v1, v3, :cond_0

    .line 43
    invoke-virtual {v0}, Lcom/alibaba/a/d/p;->WA()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 51
    :cond_0
    iget-boolean v0, p0, Lcom/alibaba/a/d/o;->dqp:Z

    if-eqz v0, :cond_1

    .line 52
    new-instance v2, Lcom/alibaba/a/g;

    invoke-direct {v2}, Lcom/alibaba/a/g;-><init>()V

    .line 53
    iget-object v0, p0, Lcom/alibaba/a/d/o;->dqn:Ljava/lang/reflect/Type;

    invoke-virtual {v2, v0}, Lcom/alibaba/a/g;->h(Ljava/lang/reflect/Type;)V

    move-object v0, v2

    goto :goto_0

    .line 55
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 58
    :goto_0
    iget-object v1, p1, Lcom/alibaba/a/d/e;->dpH:Lcom/alibaba/a/d/m;

    .line 60
    iget-object v3, p0, Lcom/alibaba/a/d/o;->dmQ:Lcom/alibaba/a/b/c;

    iget-object v3, v3, Lcom/alibaba/a/b/c;->name:Ljava/lang/String;

    invoke-virtual {p1, v1, p2, v3}, Lcom/alibaba/a/d/e;->a(Lcom/alibaba/a/d/m;Ljava/lang/Object;Ljava/lang/Object;)Lcom/alibaba/a/d/m;

    .line 61
    invoke-direct {p0, p1, p3, v0}, Lcom/alibaba/a/d/o;->a(Lcom/alibaba/a/d/e;Ljava/lang/reflect/Type;Ljava/util/Collection;)V

    .line 62
    invoke-virtual {p1, v1}, Lcom/alibaba/a/d/e;->a(Lcom/alibaba/a/d/m;)V

    .line 65
    iget-boolean p1, p0, Lcom/alibaba/a/d/o;->dqp:Z

    if-eqz p1, :cond_2

    .line 66
    iget-object p1, p0, Lcom/alibaba/a/d/o;->dqn:Ljava/lang/reflect/Type;

    check-cast p1, Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p3

    invoke-static {p1, p3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Object;

    .line 67
    invoke-interface {v0, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    .line 68
    invoke-virtual {v2, v0}, Lcom/alibaba/a/g;->bi(Ljava/lang/Object;)V

    :cond_2
    if-nez p2, :cond_3

    .line 74
    iget-object p1, p0, Lcom/alibaba/a/d/o;->dmQ:Lcom/alibaba/a/b/c;

    iget-object p1, p1, Lcom/alibaba/a/b/c;->name:Ljava/lang/String;

    invoke-interface {p4, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 76
    :cond_3
    invoke-virtual {p0, p2, v0}, Lcom/alibaba/a/d/o;->q(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    .line 44
    :cond_4
    :goto_1
    invoke-virtual {p0, p2, v2}, Lcom/alibaba/a/d/o;->q(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    iget-object p1, p1, Lcom/alibaba/a/d/e;->dpG:Lcom/alibaba/a/d/p;

    invoke-virtual {p1}, Lcom/alibaba/a/d/p;->Ws()V

    return-void
.end method
