.class public abstract Lk4h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, Lk4h;->a:[B

    new-instance v0, Lxof;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lxof;-><init>(B)V

    sput-object v0, Lybm;->b:Lcob;

    return-void
.end method

.method public static a(Ljava/util/Map;)Ljava/util/HashMap;
    .locals 7

    new-instance v0, Ljava/util/HashMap;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf6h;

    invoke-static {}, Lnv3;->a()Lmv3;

    move-result-object v4

    iget-wide v5, v3, Lf6h;->b:J

    invoke-virtual {v4, v5, v6}, Lmv3;->c(J)V

    iget v5, v3, Lf6h;->c:I

    invoke-virtual {v4, v5}, Lmv3;->e(I)V

    iget-wide v5, v3, Lf6h;->d:J

    invoke-virtual {v4, v5, v6}, Lmv3;->d(J)V

    iget-object v3, v3, Lf6h;->e:Ljava/lang/String;

    invoke-virtual {v4, v3}, Lmv3;->b(Ljava/lang/String;)V

    invoke-virtual {v4}, Lmv3;->a()Lnv3;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static b(I)Lg70;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    sget-object p0, Lg70;->b:Lg70;

    return-object p0

    :cond_0
    sget-object p0, Lg70;->g:Lg70;

    return-object p0

    :cond_1
    sget-object p0, Lg70;->f:Lg70;

    return-object p0

    :cond_2
    sget-object p0, Lg70;->e:Lg70;

    return-object p0

    :cond_3
    sget-object p0, Lg70;->d:Lg70;

    return-object p0

    :cond_4
    sget-object p0, Lg70;->c:Lg70;

    return-object p0
.end method

.method public static c(Lc6h;)Lxh0;
    .locals 32

    move-object/from16 v0, p0

    new-instance v1, Lvg0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-wide v2, v0, Lc6h;->l:J

    iput-wide v2, v1, Lvg0;->j:J

    iget v2, v0, Lc6h;->z:F

    const/4 v3, 0x0

    cmpl-float v3, v2, v3

    if-nez v3, :cond_0

    iget v2, v0, Lc6h;->m:I

    int-to-float v2, v2

    :cond_0
    iput v2, v1, Lvg0;->k:F

    iget-object v2, v0, Lc6h;->n:Ljava/lang/String;

    iput-object v2, v1, Lvg0;->l:Ljava/lang/String;

    iget-object v2, v0, Lc6h;->o:Ljava/lang/String;

    iput-object v2, v1, Lvg0;->m:Ljava/lang/String;

    iget-boolean v2, v0, Lc6h;->q:Z

    iput-boolean v2, v1, Lvg0;->n:Z

    iget-wide v2, v0, Lc6h;->r:J

    iput-wide v2, v1, Lvg0;->o:J

    iget-wide v2, v0, Lc6h;->s:J

    iput-wide v2, v1, Lvg0;->p:J

    iget-wide v2, v0, Lc6h;->v:J

    iput-wide v2, v1, Lvg0;->u:J

    iget-boolean v2, v0, Lc6h;->B:Z

    iput-boolean v2, v1, Lvg0;->z:Z

    iget-boolean v2, v0, Lc6h;->C:Z

    iput-boolean v2, v1, Lvg0;->A:Z

    iget-object v2, v0, Lc6h;->E:Ljava/lang/String;

    invoke-static {v2}, Lhgd;->p0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    iget-object v2, v0, Lc6h;->E:Ljava/lang/String;

    :goto_0
    iput-object v2, v1, Lvg0;->B:Ljava/lang/String;

    iget v2, v0, Lc6h;->b:I

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    sget-object v2, Lrh0;->a:Lrh0;

    goto :goto_1

    :pswitch_1
    sget-object v2, Lrh0;->p:Lrh0;

    goto :goto_1

    :pswitch_2
    sget-object v2, Lrh0;->o:Lrh0;

    goto :goto_1

    :pswitch_3
    sget-object v2, Lrh0;->n:Lrh0;

    goto :goto_1

    :pswitch_4
    sget-object v2, Lrh0;->m:Lrh0;

    goto :goto_1

    :pswitch_5
    sget-object v2, Lrh0;->l:Lrh0;

    goto :goto_1

    :pswitch_6
    sget-object v2, Lrh0;->k:Lrh0;

    goto :goto_1

    :pswitch_7
    sget-object v2, Lrh0;->j:Lrh0;

    goto :goto_1

    :pswitch_8
    sget-object v2, Lrh0;->h:Lrh0;

    goto :goto_1

    :pswitch_9
    sget-object v2, Lrh0;->i:Lrh0;

    goto :goto_1

    :pswitch_a
    sget-object v2, Lrh0;->g:Lrh0;

    goto :goto_1

    :pswitch_b
    sget-object v2, Lrh0;->f:Lrh0;

    goto :goto_1

    :pswitch_c
    sget-object v2, Lrh0;->e:Lrh0;

    goto :goto_1

    :pswitch_d
    sget-object v2, Lrh0;->d:Lrh0;

    goto :goto_1

    :pswitch_e
    sget-object v2, Lrh0;->c:Lrh0;

    goto :goto_1

    :pswitch_f
    sget-object v2, Lrh0;->b:Lrh0;

    :goto_1
    iput-object v2, v1, Lvg0;->a:Lrh0;

    iget v2, v0, Lc6h;->k:I

    const/4 v4, 0x1

    sget-object v5, Lnh0;->a:Lnh0;

    const/4 v6, 0x3

    const/4 v7, 0x4

    const/4 v8, 0x2

    if-eqz v2, :cond_5

    if-eq v2, v4, :cond_4

    if-eq v2, v8, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v7, :cond_5

    sget-object v5, Lnh0;->e:Lnh0;

    goto :goto_2

    :cond_2
    sget-object v5, Lnh0;->d:Lnh0;

    goto :goto_2

    :cond_3
    sget-object v5, Lnh0;->c:Lnh0;

    goto :goto_2

    :cond_4
    sget-object v5, Lnh0;->b:Lnh0;

    :cond_5
    :goto_2
    iput-object v5, v1, Lvg0;->i:Lnh0;

    iget-object v2, v0, Lc6h;->c:Lk5h;

    if-eqz v2, :cond_6

    invoke-static {v2}, Lk4h;->o(Lk5h;)Lhh0;

    move-result-object v2

    iput-object v2, v1, Lvg0;->b:Lhh0;

    :cond_6
    iget-object v2, v0, Lc6h;->d:Lg5h;

    const/4 v5, 0x6

    const/4 v9, 0x5

    if-eqz v2, :cond_c

    sget v10, Lah0;->p:I

    new-instance v10, Lzg0;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget v11, v2, Lg5h;->b:I

    packed-switch v11, :pswitch_data_1

    move v11, v4

    goto :goto_3

    :pswitch_10
    const/16 v11, 0xc

    goto :goto_3

    :pswitch_11
    const/16 v11, 0xb

    goto :goto_3

    :pswitch_12
    const/16 v11, 0xa

    goto :goto_3

    :pswitch_13
    const/16 v11, 0x9

    goto :goto_3

    :pswitch_14
    const/16 v11, 0x8

    goto :goto_3

    :pswitch_15
    const/4 v11, 0x7

    goto :goto_3

    :pswitch_16
    move v11, v5

    goto :goto_3

    :pswitch_17
    move v11, v9

    goto :goto_3

    :pswitch_18
    move v11, v7

    goto :goto_3

    :pswitch_19
    move v11, v6

    goto :goto_3

    :pswitch_1a
    move v11, v8

    :goto_3
    iput v11, v10, Lzg0;->a:I

    iget-wide v11, v2, Lg5h;->c:J

    iput-wide v11, v10, Lzg0;->b:J

    iget-object v2, v2, Lg5h;->d:[J

    invoke-static {v2}, Lvyo;->o([J)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v10, Lzg0;->c:Ljava/util/Collection;

    iget-object v2, v0, Lc6h;->d:Lg5h;

    iget-object v11, v2, Lg5h;->e:Ljava/lang/String;

    iput-object v11, v10, Lzg0;->d:Ljava/lang/String;

    iget-object v11, v2, Lg5h;->f:Ljava/lang/String;

    iput-object v11, v10, Lzg0;->e:Ljava/lang/String;

    iget-object v11, v2, Lg5h;->g:Ljava/lang/String;

    iput-object v11, v10, Lzg0;->f:Ljava/lang/String;

    iget-object v11, v2, Lg5h;->m:Ljava/lang/String;

    iput-object v11, v10, Lzg0;->g:Ljava/lang/String;

    iget-boolean v11, v2, Lg5h;->k:Z

    iput-boolean v11, v10, Lzg0;->k:Z

    iget v11, v2, Lg5h;->l:I

    if-eq v11, v4, :cond_a

    if-eq v11, v8, :cond_9

    if-eq v11, v6, :cond_8

    if-eq v11, v7, :cond_7

    sget-object v11, Lru/ok/tamtam/models/chat/ChatType;->UNKNOWN:Lru/ok/tamtam/models/chat/ChatType;

    iput-object v11, v10, Lzg0;->l:Lru/ok/tamtam/models/chat/ChatType;

    goto :goto_4

    :cond_7
    sget-object v11, Lru/ok/tamtam/models/chat/ChatType;->DIALOG:Lru/ok/tamtam/models/chat/ChatType;

    iput-object v11, v10, Lzg0;->l:Lru/ok/tamtam/models/chat/ChatType;

    goto :goto_4

    :cond_8
    sget-object v11, Lru/ok/tamtam/models/chat/ChatType;->GROUP_CHAT:Lru/ok/tamtam/models/chat/ChatType;

    iput-object v11, v10, Lzg0;->l:Lru/ok/tamtam/models/chat/ChatType;

    goto :goto_4

    :cond_9
    sget-object v11, Lru/ok/tamtam/models/chat/ChatType;->CHANNEL:Lru/ok/tamtam/models/chat/ChatType;

    iput-object v11, v10, Lzg0;->l:Lru/ok/tamtam/models/chat/ChatType;

    goto :goto_4

    :cond_a
    sget-object v11, Lru/ok/tamtam/models/chat/ChatType;->CHAT:Lru/ok/tamtam/models/chat/ChatType;

    iput-object v11, v10, Lzg0;->l:Lru/ok/tamtam/models/chat/ChatType;

    :goto_4
    iget-object v11, v2, Lg5h;->h:Lq5h;

    if-eqz v11, :cond_b

    new-instance v12, Lkh0;

    iget v13, v11, Lq5h;->c:F

    iget v14, v11, Lq5h;->d:F

    iget v15, v11, Lq5h;->e:F

    iget v11, v11, Lq5h;->f:F

    const/16 v17, 0x0

    move/from16 v16, v11

    invoke-direct/range {v12 .. v17}, Lkh0;-><init>(FFFFB)V

    iput-object v12, v10, Lzg0;->h:Lkh0;

    :cond_b
    iget-object v11, v2, Lg5h;->i:Ljava/lang/String;

    iput-object v11, v10, Lzg0;->i:Ljava/lang/String;

    iget-object v11, v2, Lg5h;->j:Ljava/lang/String;

    iput-object v11, v10, Lzg0;->j:Ljava/lang/String;

    iget-wide v11, v2, Lg5h;->n:J

    iput-wide v11, v10, Lzg0;->m:J

    iget-wide v11, v2, Lg5h;->o:J

    iput-wide v11, v10, Lzg0;->n:J

    iget-object v2, v2, Lg5h;->p:Ljava/lang/String;

    iput-object v2, v10, Lzg0;->o:Ljava/lang/String;

    invoke-virtual {v10}, Lzg0;->a()Lah0;

    move-result-object v2

    iput-object v2, v1, Lvg0;->c:Lah0;

    :cond_c
    iget-object v2, v0, Lc6h;->e:La6h;

    sget-object v10, Lqh0;->b:Lqh0;

    sget-object v11, Lqh0;->c:Lqh0;

    sget-object v12, Lqh0;->e:Lqh0;

    sget-object v13, Lqh0;->d:Lqh0;

    sget-object v14, Lqh0;->a:Lqh0;

    if-eqz v2, :cond_15

    invoke-static {}, Lwh0;->x()Lsh0;

    move-result-object v2

    iget-object v15, v0, Lc6h;->e:La6h;

    iget v3, v15, La6h;->v:I

    if-eq v3, v4, :cond_10

    move-object/from16 v18, v10

    if-eq v3, v8, :cond_f

    if-eq v3, v6, :cond_e

    if-eq v3, v9, :cond_d

    move-object v3, v14

    goto :goto_5

    :cond_d
    move-object v3, v13

    goto :goto_5

    :cond_e
    move-object v3, v12

    goto :goto_5

    :cond_f
    move-object v3, v11

    goto :goto_5

    :cond_10
    move-object v3, v10

    move-object/from16 v18, v3

    :goto_5
    iget-wide v9, v15, La6h;->b:J

    invoke-virtual {v2, v9, v10}, Lsh0;->t(J)V

    iget-object v9, v0, Lc6h;->e:La6h;

    iget v9, v9, La6h;->r:I

    invoke-static {v9}, Lv;->a(I)I

    move-result v9

    invoke-virtual {v2, v9}, Lsh0;->u(I)V

    iget-object v9, v0, Lc6h;->e:La6h;

    iget v9, v9, La6h;->c:I

    int-to-long v9, v9

    invoke-virtual {v2, v9, v10}, Lsh0;->e(J)V

    iget-object v9, v0, Lc6h;->e:La6h;

    iget-wide v9, v9, La6h;->x:J

    invoke-virtual {v2, v9, v10}, Lsh0;->l(J)V

    iget-object v9, v0, Lc6h;->e:La6h;

    iget-object v9, v9, La6h;->d:Ljava/lang/String;

    invoke-virtual {v2, v9}, Lsh0;->o(Ljava/lang/String;)V

    iget-object v9, v0, Lc6h;->e:La6h;

    iget v9, v9, La6h;->e:I

    invoke-virtual {v2, v9}, Lsh0;->w(I)V

    iget-object v9, v0, Lc6h;->e:La6h;

    iget v9, v9, La6h;->f:I

    invoke-virtual {v2, v9}, Lsh0;->h(I)V

    iget-object v9, v0, Lc6h;->e:La6h;

    iget-boolean v9, v9, La6h;->g:Z

    invoke-virtual {v2, v9}, Lsh0;->j(Z)V

    iget-object v9, v0, Lc6h;->e:La6h;

    iget-object v9, v9, La6h;->s:Ljava/lang/String;

    invoke-virtual {v2, v9}, Lsh0;->f(Ljava/lang/String;)V

    iget-object v9, v0, Lc6h;->e:La6h;

    iget-object v9, v9, La6h;->k:Ljava/lang/String;

    invoke-virtual {v2, v9}, Lsh0;->g(Ljava/lang/String;)V

    iget-object v9, v0, Lc6h;->e:La6h;

    iget-object v9, v9, La6h;->h:[B

    invoke-virtual {v2, v9}, Lsh0;->k([B)V

    iget-object v9, v0, Lc6h;->e:La6h;

    iget-object v9, v9, La6h;->w:[B

    invoke-virtual {v2, v9}, Lsh0;->n([B)V

    iget-object v9, v0, Lc6h;->e:La6h;

    iget-wide v9, v9, La6h;->j:J

    invoke-virtual {v2, v9, v10}, Lsh0;->m(J)V

    iget-object v9, v0, Lc6h;->e:La6h;

    iget-object v9, v9, La6h;->m:Ljava/lang/String;

    invoke-virtual {v2, v9}, Lsh0;->p(Ljava/lang/String;)V

    iget-object v9, v0, Lc6h;->e:La6h;

    iget-boolean v9, v9, La6h;->o:Z

    invoke-virtual {v2, v9}, Lsh0;->i(Z)V

    iget-object v9, v0, Lc6h;->e:La6h;

    iget v9, v9, La6h;->p:I

    invoke-virtual {v2, v9}, Lsh0;->c(I)V

    iget-object v9, v0, Lc6h;->e:La6h;

    iget v9, v9, La6h;->q:I

    invoke-virtual {v2, v9}, Lsh0;->b(I)V

    iget-object v9, v0, Lc6h;->e:La6h;

    iget-object v9, v9, La6h;->t:[B

    invoke-virtual {v2, v9}, Lsh0;->v([B)V

    iget-object v9, v0, Lc6h;->e:La6h;

    iget-object v9, v9, La6h;->u:Ljava/lang/String;

    invoke-virtual {v2, v9}, Lsh0;->q(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lsh0;->r(Lqh0;)V

    iget-object v3, v0, Lc6h;->e:La6h;

    iget-object v3, v3, La6h;->l:Ly5h;

    if-eqz v3, :cond_13

    invoke-static {}, Luh0;->f()Lth0;

    move-result-object v3

    iget-object v9, v0, Lc6h;->e:La6h;

    iget-object v9, v9, La6h;->l:Ly5h;

    iget v9, v9, Ly5h;->c:F

    invoke-virtual {v3, v9}, Lth0;->f(F)V

    iget-object v9, v0, Lc6h;->e:La6h;

    iget-object v9, v9, La6h;->l:Ly5h;

    iget v9, v9, Ly5h;->d:F

    invoke-virtual {v3, v9}, Lth0;->b(F)V

    iget-object v9, v0, Lc6h;->e:La6h;

    iget-object v9, v9, La6h;->l:Ly5h;

    iget-boolean v9, v9, Ly5h;->f:Z

    invoke-virtual {v3, v9}, Lth0;->d(Z)V

    iget-object v9, v0, Lc6h;->e:La6h;

    iget-object v9, v9, La6h;->l:Ly5h;

    iget-object v9, v9, Ly5h;->g:[Ljava/lang/String;

    if-eqz v9, :cond_11

    array-length v10, v9

    if-lez v10, :cond_11

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v3, v9}, Lth0;->c(Ljava/util/List;)V

    :cond_11
    iget-object v9, v0, Lc6h;->e:La6h;

    iget-object v9, v9, La6h;->l:Ly5h;

    iget-object v9, v9, Ly5h;->b:Lz5h;

    if-eqz v9, :cond_12

    invoke-static {}, Lwch;->values()[Lwch;

    move-result-object v9

    iget-object v10, v0, Lc6h;->e:La6h;

    iget-object v10, v10, La6h;->l:Ly5h;

    iget-object v10, v10, Ly5h;->b:Lz5h;

    iget v10, v10, Lz5h;->b:I

    aget-object v9, v9, v10

    invoke-virtual {v3, v9}, Lth0;->e(Lwch;)V

    goto :goto_6

    :cond_12
    invoke-static {}, Lwch;->values()[Lwch;

    move-result-object v9

    iget-object v10, v0, Lc6h;->e:La6h;

    iget-object v10, v10, La6h;->l:Ly5h;

    iget v10, v10, Ly5h;->e:I

    aget-object v9, v9, v10

    invoke-virtual {v3, v9}, Lth0;->e(Lwch;)V

    :goto_6
    invoke-virtual {v3}, Lth0;->a()Luh0;

    move-result-object v3

    invoke-virtual {v2, v3}, Lsh0;->d(Luh0;)V

    :cond_13
    iget-object v3, v0, Lc6h;->e:La6h;

    iget-object v3, v3, La6h;->n:Lm5h;

    if-eqz v3, :cond_14

    new-instance v19, Lvh0;

    iget-object v9, v3, Lm5h;->g:Ljava/io/Serializable;

    move-object/from16 v20, v9

    check-cast v20, Ljava/lang/String;

    iget v9, v3, Lm5h;->c:I

    iget v10, v3, Lm5h;->d:I

    iget v15, v3, Lm5h;->e:I

    iget v3, v3, Lm5h;->f:I

    move/from16 v24, v3

    move/from16 v21, v9

    move/from16 v22, v10

    move/from16 v23, v15

    invoke-direct/range {v19 .. v24}, Lvh0;-><init>(Ljava/lang/String;IIII)V

    move-object/from16 v3, v19

    invoke-virtual {v2, v3}, Lsh0;->s(Lvh0;)V

    :cond_14
    invoke-virtual {v2}, Lsh0;->a()Lwh0;

    move-result-object v2

    iput-object v2, v1, Lvg0;->d:Lwh0;

    goto :goto_7

    :cond_15
    move-object/from16 v18, v10

    :goto_7
    iget-object v2, v0, Lc6h;->f:Lc5h;

    if-eqz v2, :cond_1a

    iget v3, v2, Lc5h;->j:I

    if-eq v3, v4, :cond_19

    if-eq v3, v8, :cond_18

    if-eq v3, v6, :cond_17

    const/4 v9, 0x5

    if-eq v3, v9, :cond_16

    move-object v10, v14

    goto :goto_8

    :cond_16
    move-object v10, v13

    goto :goto_8

    :cond_17
    move-object v10, v12

    goto :goto_8

    :cond_18
    move-object v10, v11

    goto :goto_8

    :cond_19
    move-object/from16 v10, v18

    :goto_8
    sget-object v3, Lug0;->j:Lug0;

    new-instance v3, Ltg0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-wide v11, v2, Lc5h;->b:J

    iput-wide v11, v3, Ltg0;->a:J

    iget-object v9, v2, Lc5h;->c:Ljava/lang/String;

    iput-object v9, v3, Ltg0;->b:Ljava/lang/String;

    iget-wide v11, v2, Lc5h;->d:J

    iput-wide v11, v3, Ltg0;->c:J

    iget-wide v11, v2, Lc5h;->g:J

    iput-wide v11, v3, Ltg0;->g:J

    iget-wide v11, v2, Lc5h;->h:J

    iput-wide v11, v3, Ltg0;->h:J

    iget-object v9, v2, Lc5h;->e:[B

    iput-object v9, v3, Ltg0;->d:[B

    iget-object v9, v2, Lc5h;->i:Ljava/lang/String;

    iput-object v9, v3, Ltg0;->f:Ljava/lang/String;

    iput-object v10, v3, Ltg0;->i:Lqh0;

    iget-object v2, v2, Lc5h;->f:Ljava/lang/String;

    iput-object v2, v3, Ltg0;->e:Ljava/lang/String;

    new-instance v2, Lug0;

    invoke-direct {v2, v3}, Lug0;-><init>(Ltg0;)V

    iput-object v2, v1, Lvg0;->e:Lug0;

    :cond_1a
    iget-object v2, v0, Lc6h;->g:Lv5h;

    if-eqz v2, :cond_20

    invoke-static {}, Lph0;->q()Loh0;

    move-result-object v2

    iget-object v3, v0, Lc6h;->g:Lv5h;

    iget-wide v9, v3, Lv5h;->b:J

    invoke-virtual {v2, v9, v10}, Loh0;->k(J)V

    iget-object v3, v0, Lc6h;->g:Lv5h;

    iget-object v3, v3, Lv5h;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Loh0;->o(Ljava/lang/String;)V

    iget-object v3, v0, Lc6h;->g:Lv5h;

    iget v3, v3, Lv5h;->d:I

    invoke-virtual {v2, v3}, Loh0;->q(I)V

    iget-object v3, v0, Lc6h;->g:Lv5h;

    iget v3, v3, Lv5h;->e:I

    invoke-virtual {v2, v3}, Loh0;->e(I)V

    iget-object v3, v0, Lc6h;->g:Lv5h;

    iget-object v3, v3, Lv5h;->f:Ljava/lang/String;

    invoke-virtual {v2, v3}, Loh0;->g(Ljava/lang/String;)V

    iget-object v3, v0, Lc6h;->g:Lv5h;

    iget-object v3, v3, Lv5h;->g:Ljava/lang/String;

    invoke-virtual {v2, v3}, Loh0;->d(Ljava/lang/String;)V

    iget-object v3, v0, Lc6h;->g:Lv5h;

    iget-object v3, v3, Lv5h;->h:[Ljava/lang/String;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v9, v3}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    invoke-virtual {v2, v9}, Loh0;->m(Ljava/util/List;)V

    iget-object v3, v0, Lc6h;->g:Lv5h;

    iget-object v3, v3, Lv5h;->i:Ljava/lang/String;

    invoke-virtual {v2, v3}, Loh0;->h(Ljava/lang/String;)V

    iget-object v3, v0, Lc6h;->g:Lv5h;

    iget-wide v9, v3, Lv5h;->j:J

    invoke-virtual {v2, v9, v10}, Loh0;->n(J)V

    iget-object v3, v0, Lc6h;->g:Lv5h;

    iget-wide v9, v3, Lv5h;->l:J

    invoke-virtual {v2, v9, v10}, Loh0;->i(J)V

    iget-object v3, v0, Lc6h;->g:Lv5h;

    iget-object v3, v3, Lv5h;->m:Ljava/lang/String;

    invoke-virtual {v2, v3}, Loh0;->f(Ljava/lang/String;)V

    iget-object v3, v0, Lc6h;->g:Lv5h;

    iget-object v3, v3, Lv5h;->p:Ljava/lang/String;

    invoke-virtual {v2, v3}, Loh0;->p(Ljava/lang/String;)V

    iget-object v3, v0, Lc6h;->g:Lv5h;

    iget-boolean v3, v3, Lv5h;->n:Z

    invoke-virtual {v2, v3}, Loh0;->c(Z)V

    iget-object v3, v0, Lc6h;->g:Lv5h;

    iget v3, v3, Lv5h;->k:I

    if-eq v3, v4, :cond_1d

    if-eq v3, v8, :cond_1c

    if-eq v3, v7, :cond_1b

    invoke-virtual {v2, v4}, Loh0;->l(I)V

    goto :goto_9

    :cond_1b
    invoke-virtual {v2, v7}, Loh0;->l(I)V

    goto :goto_9

    :cond_1c
    invoke-virtual {v2, v6}, Loh0;->l(I)V

    goto :goto_9

    :cond_1d
    invoke-virtual {v2, v8}, Loh0;->l(I)V

    :goto_9
    iget-object v3, v0, Lc6h;->g:Lv5h;

    iget v3, v3, Lv5h;->o:I

    if-eq v3, v4, :cond_1f

    if-eq v3, v8, :cond_1e

    invoke-virtual {v2, v4}, Loh0;->j(I)V

    goto :goto_a

    :cond_1e
    invoke-virtual {v2, v6}, Loh0;->j(I)V

    goto :goto_a

    :cond_1f
    invoke-virtual {v2, v8}, Loh0;->j(I)V

    :goto_a
    invoke-virtual {v2}, Loh0;->b()Lph0;

    move-result-object v2

    iput-object v2, v1, Lvg0;->f:Lph0;

    :cond_20
    iget-object v2, v0, Lc6h;->h:Lu5h;

    if-eqz v2, :cond_23

    invoke-static {}, Lmh0;->m()Llh0;

    move-result-object v2

    iget-object v3, v0, Lc6h;->h:Lu5h;

    iget-wide v9, v3, Lu5h;->b:J

    invoke-virtual {v2, v9, v10}, Llh0;->y(J)V

    iget-object v3, v0, Lc6h;->h:Lu5h;

    iget-object v3, v3, Lu5h;->d:Ljava/lang/String;

    invoke-virtual {v2, v3}, Llh0;->B(Ljava/lang/String;)V

    iget-object v3, v0, Lc6h;->h:Lu5h;

    iget-object v3, v3, Lu5h;->e:Ljava/lang/String;

    invoke-virtual {v2, v3}, Llh0;->A(Ljava/lang/String;)V

    iget-object v3, v0, Lc6h;->h:Lu5h;

    iget-object v3, v3, Lu5h;->f:Ljava/lang/String;

    invoke-virtual {v2, v3}, Llh0;->q(Ljava/lang/String;)V

    iget-object v3, v0, Lc6h;->h:Lu5h;

    iget-object v3, v3, Lu5h;->g:Ljava/lang/String;

    invoke-virtual {v2, v3}, Llh0;->t(Ljava/lang/String;)V

    iget-object v3, v0, Lc6h;->h:Lu5h;

    iget-object v3, v3, Lu5h;->h:Lk5h;

    if-eqz v3, :cond_21

    invoke-static {v3}, Lk4h;->o(Lk5h;)Lhh0;

    move-result-object v3

    invoke-virtual {v2, v3}, Llh0;->u(Lhh0;)V

    :cond_21
    iget-object v3, v0, Lc6h;->h:Lu5h;

    iget-object v3, v3, Lu5h;->i:Lc6h;

    if-eqz v3, :cond_22

    invoke-static {v3}, Lk4h;->c(Lc6h;)Lxh0;

    move-result-object v3

    invoke-virtual {v2, v3}, Llh0;->w(Lxh0;)V

    :cond_22
    iget-object v3, v0, Lc6h;->h:Lu5h;

    iget-boolean v3, v3, Lu5h;->j:Z

    invoke-virtual {v2, v3}, Llh0;->p(Z)V

    iget-object v3, v0, Lc6h;->h:Lu5h;

    iget-boolean v3, v3, Lu5h;->k:Z

    invoke-virtual {v2, v3}, Llh0;->n(Z)V

    invoke-virtual {v2}, Llh0;->j()Lmh0;

    move-result-object v2

    iput-object v2, v1, Lvg0;->g:Lmh0;

    :cond_23
    iget-object v2, v0, Lc6h;->i:Lb5h;

    if-eqz v2, :cond_24

    new-instance v3, Lrg0;

    invoke-direct {v3}, Lrg0;-><init>()V

    iget-wide v9, v2, Lb5h;->b:J

    invoke-virtual {v3, v9, v10}, Lrg0;->b(J)V

    iget-object v2, v0, Lc6h;->i:Lb5h;

    iget-object v2, v2, Lb5h;->c:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lrg0;->f(Ljava/lang/String;)V

    iget-object v2, v0, Lc6h;->i:Lb5h;

    iget-object v2, v2, Lb5h;->e:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lrg0;->e(Ljava/lang/String;)V

    iget-object v2, v0, Lc6h;->i:Lb5h;

    iget-object v2, v2, Lb5h;->d:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lrg0;->d(Ljava/lang/String;)V

    iget-object v2, v0, Lc6h;->i:Lb5h;

    iget-wide v9, v2, Lb5h;->g:J

    invoke-virtual {v3, v9, v10}, Lrg0;->h(J)V

    iget-object v2, v0, Lc6h;->i:Lb5h;

    iget v2, v2, Lb5h;->f:I

    invoke-virtual {v3, v2}, Lrg0;->g(I)V

    iget-object v2, v0, Lc6h;->i:Lb5h;

    iget-object v2, v2, Lb5h;->h:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lrg0;->c(Ljava/lang/String;)V

    invoke-virtual {v3}, Lrg0;->a()Lsg0;

    move-result-object v2

    iput-object v2, v1, Lvg0;->h:Lsg0;

    :cond_24
    iget-object v2, v0, Lc6h;->j:Le5h;

    const-wide/16 v9, 0x0

    if-eqz v2, :cond_2c

    iget v3, v2, Le5h;->c:I

    if-eq v3, v4, :cond_26

    if-eq v3, v8, :cond_25

    move v3, v4

    goto :goto_b

    :cond_25
    move v3, v6

    goto :goto_b

    :cond_26
    move v3, v8

    :goto_b
    iget v11, v2, Le5h;->d:I

    if-eq v11, v4, :cond_2a

    if-eq v11, v8, :cond_29

    if-eq v11, v6, :cond_28

    if-eq v11, v7, :cond_27

    move v11, v4

    goto :goto_c

    :cond_27
    const/4 v11, 0x5

    goto :goto_c

    :cond_28
    move v11, v7

    goto :goto_c

    :cond_29
    move v11, v6

    goto :goto_c

    :cond_2a
    move v11, v8

    :goto_c
    iget-wide v12, v2, Le5h;->g:J

    cmp-long v14, v12, v9

    if-nez v14, :cond_2b

    iget v12, v2, Le5h;->e:I

    int-to-long v12, v12

    :cond_2b
    new-instance v14, Lwg0;

    invoke-direct {v14}, Lwg0;-><init>()V

    iget-object v2, v2, Le5h;->b:Ljava/lang/String;

    invoke-virtual {v14, v2}, Lwg0;->e(Ljava/lang/String;)V

    iget-object v2, v0, Lc6h;->j:Le5h;

    iget-object v2, v2, Le5h;->h:Ljava/lang/String;

    invoke-virtual {v14, v2}, Lwg0;->h(Ljava/lang/String;)V

    invoke-virtual {v14, v3}, Lwg0;->c(I)V

    invoke-virtual {v14, v11}, Lwg0;->g(I)V

    invoke-virtual {v14, v12, v13}, Lwg0;->f(J)V

    iget-object v2, v0, Lc6h;->j:Le5h;

    iget-object v2, v2, Le5h;->f:[J

    invoke-static {v2}, Lvyo;->o([J)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v14, v2}, Lwg0;->d(Ljava/util/List;)V

    invoke-virtual {v14}, Lwg0;->a()Lxg0;

    move-result-object v2

    iput-object v2, v1, Lvg0;->q:Lxg0;

    :cond_2c
    iget-object v2, v0, Lc6h;->t:Lh5h;

    const/4 v3, -0x1

    if-eqz v2, :cond_2f

    new-instance v11, Lbh0;

    invoke-direct {v11}, Lbh0;-><init>()V

    iget-wide v12, v2, Lh5h;->b:J

    invoke-virtual {v11, v12, v13}, Lbh0;->c(J)V

    iget-object v2, v0, Lc6h;->t:Lh5h;

    iget-wide v12, v2, Lh5h;->c:J

    invoke-virtual {v11, v12, v13}, Lbh0;->f(J)V

    iget-object v2, v0, Lc6h;->t:Lh5h;

    iget-object v2, v2, Lh5h;->d:Ljava/lang/String;

    invoke-static {v2}, Lhgd;->p0(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_2d

    const-string v12, "/"

    invoke-virtual {v2, v12}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v12

    if-eq v12, v3, :cond_2d

    add-int/2addr v12, v4

    invoke-virtual {v2, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    :cond_2d
    invoke-virtual {v11, v2}, Lbh0;->d(Ljava/lang/String;)V

    iget-object v2, v0, Lc6h;->t:Lh5h;

    iget-object v2, v2, Lh5h;->e:Lc6h;

    if-eqz v2, :cond_2e

    invoke-static {v2}, Lk4h;->c(Lc6h;)Lxh0;

    move-result-object v2

    goto :goto_d

    :cond_2e
    const/4 v2, 0x0

    :goto_d
    invoke-virtual {v11, v2}, Lbh0;->e(Lxh0;)V

    iget-object v2, v0, Lc6h;->t:Lh5h;

    iget-object v2, v2, Lh5h;->f:Ljava/lang/String;

    invoke-virtual {v11, v2}, Lbh0;->g(Ljava/lang/String;)V

    invoke-virtual {v11}, Lbh0;->a()Lch0;

    move-result-object v2

    iput-object v2, v1, Lvg0;->r:Lch0;

    :cond_2f
    iget-object v2, v0, Lc6h;->u:Lf5h;

    if-eqz v2, :cond_30

    new-instance v11, Lnxf;

    invoke-direct {v11}, Lnxf;-><init>()V

    iget-object v2, v2, Lf5h;->b:Ljava/lang/String;

    invoke-virtual {v11, v2}, Lnxf;->p(Ljava/lang/String;)V

    iget-object v2, v0, Lc6h;->u:Lf5h;

    iget-wide v12, v2, Lf5h;->c:J

    invoke-virtual {v11, v12, v13}, Lnxf;->e(J)V

    iget-object v2, v0, Lc6h;->u:Lf5h;

    iget-object v2, v2, Lf5h;->d:Ljava/lang/String;

    invoke-virtual {v11, v2}, Lnxf;->k(Ljava/lang/String;)V

    iget-object v2, v0, Lc6h;->u:Lf5h;

    iget-object v2, v2, Lf5h;->e:Ljava/lang/String;

    invoke-virtual {v11, v2}, Lnxf;->l(Ljava/lang/String;)V

    iget-object v2, v0, Lc6h;->u:Lf5h;

    iget-object v2, v2, Lf5h;->f:Ljava/lang/String;

    invoke-virtual {v11, v2}, Lnxf;->m(Ljava/lang/String;)V

    iget-object v2, v0, Lc6h;->u:Lf5h;

    iget-object v2, v2, Lf5h;->g:Ljava/lang/String;

    invoke-virtual {v11, v2}, Lnxf;->j(Ljava/lang/String;)V

    iget-object v2, v0, Lc6h;->u:Lf5h;

    iget-object v2, v2, Lf5h;->h:Ljava/lang/String;

    invoke-virtual {v11, v2}, Lnxf;->f(Ljava/lang/String;)V

    iget-object v2, v0, Lc6h;->u:Lf5h;

    iget-object v2, v2, Lf5h;->i:Ljava/lang/String;

    invoke-virtual {v11, v2}, Lnxf;->h(Ljava/lang/String;)V

    iget-object v2, v0, Lc6h;->u:Lf5h;

    iget-object v2, v2, Lf5h;->j:Ljava/lang/String;

    invoke-virtual {v11, v2}, Lnxf;->g(Ljava/lang/String;)V

    invoke-virtual {v11}, Lnxf;->a()Lyg0;

    move-result-object v2

    iput-object v2, v1, Lvg0;->s:Lyg0;

    :cond_30
    iget-object v2, v0, Lc6h;->w:Lp5h;

    if-eqz v2, :cond_36

    iget v11, v2, Lp5h;->f:I

    if-eq v11, v4, :cond_34

    if-eq v11, v8, :cond_35

    if-eq v11, v6, :cond_33

    if-eq v11, v7, :cond_32

    const/4 v6, 0x5

    if-eq v11, v6, :cond_31

    move v6, v4

    goto :goto_e

    :cond_31
    const/4 v6, 0x5

    goto :goto_e

    :cond_32
    move v6, v5

    goto :goto_e

    :cond_33
    move v6, v7

    goto :goto_e

    :cond_34
    move v6, v8

    :cond_35
    :goto_e
    new-instance v5, Lih0;

    invoke-direct {v5}, Lih0;-><init>()V

    iget-wide v11, v2, Lp5h;->b:J

    invoke-virtual {v5, v11, v12}, Lih0;->i(J)V

    iget-object v2, v0, Lc6h;->w:Lp5h;

    iget-wide v11, v2, Lp5h;->c:J

    invoke-virtual {v5, v11, v12}, Lih0;->h(J)V

    iget-object v2, v0, Lc6h;->w:Lp5h;

    iget-wide v11, v2, Lp5h;->d:J

    invoke-virtual {v5, v11, v12}, Lih0;->l(J)V

    iget-object v2, v0, Lc6h;->w:Lp5h;

    iget-wide v11, v2, Lp5h;->e:J

    invoke-virtual {v5, v11, v12}, Lih0;->k(J)V

    invoke-virtual {v5, v6}, Lih0;->m(I)V

    iget-object v2, v0, Lc6h;->w:Lp5h;

    iget-object v2, v2, Lp5h;->g:Ljava/lang/String;

    invoke-virtual {v5, v2}, Lih0;->j(Ljava/lang/String;)V

    invoke-virtual {v5}, Lih0;->a()Lih0;

    move-result-object v2

    iput-object v2, v1, Lvg0;->t:Lih0;

    :cond_36
    iget-object v2, v0, Lc6h;->y:Lj5h;

    if-eqz v2, :cond_3a

    new-instance v6, Ldh0;

    invoke-direct {v6}, Ldh0;-><init>()V

    new-instance v18, Lycb;

    iget-wide v11, v2, Lj5h;->b:D

    iget-wide v13, v2, Lj5h;->c:D

    move-wide/from16 v28, v9

    iget-wide v9, v2, Lj5h;->j:D

    iget v7, v2, Lj5h;->k:F

    iget v15, v2, Lj5h;->l:F

    iget v4, v2, Lj5h;->m:F

    move/from16 v27, v4

    move/from16 v25, v7

    move-wide/from16 v23, v9

    move-wide/from16 v19, v11

    move-wide/from16 v21, v13

    move/from16 v26, v15

    invoke-direct/range {v18 .. v27}, Lycb;-><init>(DDDFFF)V

    move-object/from16 v4, v18

    invoke-virtual {v6, v4}, Ldh0;->g(Lycb;)V

    iget-wide v9, v2, Lj5h;->f:J

    invoke-virtual {v6, v9, v10}, Ldh0;->f(J)V

    iget-wide v9, v2, Lj5h;->o:J

    invoke-virtual {v6, v9, v10}, Ldh0;->h(J)V

    iget-wide v9, v2, Lj5h;->p:J

    invoke-virtual {v6, v9, v10}, Ldh0;->d(J)V

    iget-object v4, v2, Lj5h;->g:[Ld6h;

    if-nez v4, :cond_37

    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_10

    :cond_37
    new-instance v7, Ljava/util/ArrayList;

    array-length v9, v4

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    array-length v9, v4

    const/4 v10, 0x0

    :goto_f
    if-ge v10, v9, :cond_38

    aget-object v11, v4, v10

    new-instance v12, Lfh0;

    new-instance v18, Lycb;

    iget-wide v13, v11, Ld6h;->b:D

    move-object/from16 v30, v4

    iget-wide v3, v11, Ld6h;->c:D

    move/from16 v31, v9

    iget-wide v8, v11, Ld6h;->e:D

    iget v15, v11, Ld6h;->f:F

    iget v5, v11, Ld6h;->g:F

    move-wide/from16 v21, v3

    iget v3, v11, Ld6h;->h:F

    move/from16 v27, v3

    move/from16 v26, v5

    move-wide/from16 v23, v8

    move-wide/from16 v19, v13

    move/from16 v25, v15

    invoke-direct/range {v18 .. v27}, Lycb;-><init>(DDDFFF)V

    move-object/from16 v3, v18

    iget-wide v4, v11, Ld6h;->d:J

    invoke-direct {v12, v3, v4, v5}, Lfh0;-><init>(Lycb;J)V

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v4, v30

    move/from16 v9, v31

    goto :goto_f

    :cond_38
    move-object v4, v7

    :goto_10
    invoke-virtual {v6, v4}, Ldh0;->i(Ljava/util/List;)V

    iget-object v3, v2, Lj5h;->h:Ljava/lang/String;

    invoke-virtual {v6, v3}, Ldh0;->c(Ljava/lang/String;)V

    iget v3, v2, Lj5h;->d:F

    invoke-virtual {v6, v3}, Ldh0;->j(F)V

    iget-boolean v3, v2, Lj5h;->n:Z

    invoke-virtual {v6, v3}, Ldh0;->b(Z)V

    iget-object v2, v2, Lj5h;->i:Ld6h;

    if-eqz v2, :cond_39

    new-instance v3, Lfh0;

    new-instance v18, Lycb;

    iget-wide v4, v2, Ld6h;->b:D

    iget-wide v7, v2, Ld6h;->c:D

    iget-wide v9, v2, Ld6h;->e:D

    iget v11, v2, Ld6h;->f:F

    iget v12, v2, Ld6h;->g:F

    iget v13, v2, Ld6h;->h:F

    move-wide/from16 v19, v4

    move-wide/from16 v21, v7

    move-wide/from16 v23, v9

    move/from16 v25, v11

    move/from16 v26, v12

    move/from16 v27, v13

    invoke-direct/range {v18 .. v27}, Lycb;-><init>(DDDFFF)V

    move-object/from16 v4, v18

    iget-wide v7, v2, Ld6h;->d:J

    invoke-direct {v3, v4, v7, v8}, Lfh0;-><init>(Lycb;J)V

    invoke-virtual {v6, v3}, Ldh0;->e(Lfh0;)V

    :cond_39
    invoke-virtual {v6}, Ldh0;->a()Leh0;

    move-result-object v2

    iput-object v2, v1, Lvg0;->v:Leh0;

    goto :goto_11

    :cond_3a
    move-wide/from16 v28, v9

    :goto_11
    iget-object v2, v0, Lc6h;->D:Leea;

    if-eqz v2, :cond_43

    iget-object v2, v2, Leea;->c:Ljava/io/Serializable;

    check-cast v2, [Lb6h;

    new-instance v3, Ljava/util/ArrayList;

    array-length v4, v2

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_12
    array-length v5, v2

    if-ge v4, v5, :cond_41

    aget-object v5, v2, v4

    iget v6, v5, Lb6h;->b:I

    packed-switch v6, :pswitch_data_2

    const/4 v6, 0x0

    goto :goto_13

    :pswitch_1b
    sget-object v6, Ld9o;->f:Ld9o;

    goto :goto_13

    :pswitch_1c
    sget-object v6, Ld9o;->e:Ld9o;

    goto :goto_13

    :pswitch_1d
    sget-object v6, Ld9o;->d:Ld9o;

    goto :goto_13

    :pswitch_1e
    sget-object v6, Ld9o;->c:Ld9o;

    goto :goto_13

    :pswitch_1f
    sget-object v6, Ld9o;->b:Ld9o;

    goto :goto_13

    :pswitch_20
    sget-object v6, Ld9o;->a:Ld9o;

    :goto_13
    if-eqz v6, :cond_40

    iget-object v7, v5, Lb6h;->d:Ljava/lang/String;

    iget-object v8, v5, Lb6h;->e:[Ly6h;

    if-eqz v8, :cond_3b

    array-length v9, v8

    if-lez v9, :cond_3b

    invoke-static {v8}, Ls25;->y([Ly6h;)Ljava/util/ArrayList;

    move-result-object v8

    goto :goto_14

    :cond_3b
    const/4 v8, 0x0

    :goto_14
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_3c

    new-instance v9, Lhrb;

    const/4 v10, 0x0

    const/4 v11, 0x2

    invoke-direct {v9, v7, v8, v10, v11}, Lhrb;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    goto :goto_15

    :cond_3c
    const/4 v9, 0x0

    :goto_15
    iget-object v7, v5, Lb6h;->c:Li5h;

    if-eqz v7, :cond_3d

    invoke-static {v7}, Lk4h;->l(Li5h;)Lxea;

    move-result-object v7

    goto :goto_16

    :cond_3d
    const/4 v7, 0x0

    :goto_16
    iget-object v8, v5, Lb6h;->f:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_3e

    new-instance v8, Lc;

    iget-object v10, v5, Lb6h;->f:Ljava/lang/String;

    iget v11, v5, Lb6h;->g:I

    iget v5, v5, Lb6h;->h:I

    const/4 v12, 0x5

    invoke-direct {v8, v10, v11, v5, v12}, Lc;-><init>(Ljava/lang/String;IIB)V

    goto :goto_17

    :cond_3e
    const/4 v8, 0x0

    :goto_17
    if-nez v9, :cond_3f

    if-nez v7, :cond_3f

    if-eqz v8, :cond_40

    :cond_3f
    new-instance v5, Le9o;

    invoke-direct {v5, v6, v9, v7, v8}, Le9o;-><init>(Ld9o;Lhrb;Lxea;Lc;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_40
    add-int/lit8 v4, v4, 0x1

    goto :goto_12

    :cond_41
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_42

    const/4 v2, 0x0

    goto :goto_18

    :cond_42
    new-instance v2, Li9o;

    invoke-direct {v2, v3}, Li9o;-><init>(Ljava/util/ArrayList;)V

    :goto_18
    iput-object v2, v1, Lvg0;->w:Li9o;

    :cond_43
    iget-object v2, v0, Lc6h;->F:Lo5h;

    if-eqz v2, :cond_51

    iget-wide v3, v2, Lo5h;->b:J

    iget-object v5, v2, Lo5h;->c:Ljava/lang/String;

    iget-object v6, v2, Lo5h;->d:[Lhea;

    new-instance v7, Llld;

    array-length v8, v6

    invoke-direct {v7, v8}, Llld;-><init>(I)V

    const/4 v8, 0x0

    :goto_19
    array-length v9, v6

    if-ge v8, v9, :cond_45

    aget-object v9, v6, v8

    iget-object v10, v9, Lhea;->c:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Lhgd;->q0(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_44

    new-instance v11, Lo4g;

    iget v9, v9, Lhea;->d:I

    invoke-direct {v11, v10, v9}, Lo4g;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v7, v11}, Llld;->b(Ljava/lang/Object;)V

    :cond_44
    add-int/lit8 v8, v8, 0x1

    goto :goto_19

    :cond_45
    invoke-static {v5}, Lhgd;->p0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_50

    invoke-virtual {v7}, Llld;->j()Z

    move-result v6

    if-nez v6, :cond_50

    iget-object v6, v2, Lo5h;->f:Ln5h;

    if-nez v6, :cond_46

    move-object/from16 v20, v1

    move-wide/from16 v17, v3

    move-object/from16 v19, v5

    move-object/from16 v22, v7

    const/4 v8, 0x0

    goto/16 :goto_23

    :cond_46
    iget v8, v6, Ln5h;->c:I

    iget-object v9, v6, Ln5h;->d:[Lylc;

    check-cast v9, [Lm5h;

    new-instance v10, Llld;

    if-eqz v9, :cond_47

    array-length v11, v9

    invoke-direct {v10, v11}, Llld;-><init>(I)V

    goto :goto_1a

    :cond_47
    const/4 v11, 0x0

    invoke-direct {v10, v11}, Llld;-><init>(I)V

    :goto_1a
    if-eqz v9, :cond_4c

    array-length v11, v9

    if-lez v11, :cond_4c

    const/4 v11, 0x0

    :goto_1b
    array-length v12, v9

    if-ge v11, v12, :cond_4c

    aget-object v12, v9, v11

    iget v13, v12, Lm5h;->c:I

    iget v14, v12, Lm5h;->d:I

    iget-object v15, v12, Lm5h;->g:Ljava/io/Serializable;

    check-cast v15, [Ll5h;

    move-wide/from16 v17, v3

    new-instance v3, Llld;

    if-eqz v15, :cond_48

    array-length v4, v15

    invoke-direct {v3, v4}, Llld;-><init>(I)V

    goto :goto_1c

    :cond_48
    const/4 v4, 0x0

    invoke-direct {v3, v4}, Llld;-><init>(I)V

    :goto_1c
    if-eqz v15, :cond_4b

    array-length v4, v15

    if-lez v4, :cond_4b

    move-object/from16 v19, v5

    const/4 v4, 0x0

    :goto_1d
    array-length v5, v15

    if-ge v4, v5, :cond_4a

    aget-object v5, v15, v4

    move-object/from16 v20, v1

    iget-wide v0, v5, Ll5h;->c:J

    move/from16 v21, v4

    iget-wide v4, v5, Ll5h;->d:J

    cmp-long v22, v0, v28

    if-eqz v22, :cond_49

    cmp-long v22, v4, v28

    if-eqz v22, :cond_49

    move-object/from16 v22, v7

    new-instance v7, Lp4g;

    invoke-direct {v7, v0, v1, v4, v5}, Lp4g;-><init>(JJ)V

    invoke-virtual {v3, v7}, Llld;->b(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_49
    move-object/from16 v22, v7

    :goto_1e
    add-int/lit8 v4, v21, 0x1

    move-object/from16 v1, v20

    move-object/from16 v7, v22

    goto :goto_1d

    :cond_4a
    move-object/from16 v20, v1

    :goto_1f
    move-object/from16 v22, v7

    goto :goto_20

    :cond_4b
    move-object/from16 v20, v1

    move-object/from16 v19, v5

    goto :goto_1f

    :goto_20
    iget v0, v12, Lm5h;->e:I

    iget v1, v12, Lm5h;->f:I

    invoke-static {v13, v14, v3, v0, v1}, Lbxp;->c(IILlld;II)Lq4g;

    move-result-object v0

    invoke-virtual {v10, v0}, Llld;->b(Ljava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    move-wide/from16 v3, v17

    move-object/from16 v5, v19

    move-object/from16 v1, v20

    move-object/from16 v7, v22

    goto :goto_1b

    :cond_4c
    move-object/from16 v20, v1

    move-wide/from16 v17, v3

    move-object/from16 v19, v5

    move-object/from16 v22, v7

    iget-object v0, v6, Ln5h;->e:Ljava/lang/Object;

    check-cast v0, [J

    array-length v1, v0

    if-lez v1, :cond_4d

    new-instance v1, Ljava/util/LinkedHashSet;

    array-length v3, v0

    invoke-direct {v1, v3}, Ljava/util/LinkedHashSet;-><init>(I)V

    goto :goto_21

    :cond_4d
    const/4 v1, 0x0

    :goto_21
    if-eqz v1, :cond_4e

    array-length v3, v0

    if-lez v3, :cond_4e

    const/4 v5, 0x0

    :goto_22
    array-length v3, v0

    if-ge v5, v3, :cond_4e

    aget-wide v3, v0, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_22

    :cond_4e
    new-instance v0, Lr4g;

    invoke-direct {v0, v8, v10, v1}, Lr4g;-><init>(ILlld;Ljava/util/LinkedHashSet;)V

    move-object v8, v0

    :goto_23
    iget v0, v2, Lo5h;->g:I

    const/4 v15, -0x1

    if-ne v0, v15, :cond_4f

    const/4 v9, 0x0

    goto :goto_24

    :cond_4f
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v9, v0

    :goto_24
    iget v7, v2, Lo5h;->e:I

    move-wide/from16 v3, v17

    move-object/from16 v5, v19

    move-object/from16 v6, v22

    invoke-static/range {v3 .. v9}, Laxp;->a(JLjava/lang/String;Llld;ILr4g;Ljava/lang/Integer;)Ls4g;

    move-result-object v0

    :goto_25
    move-object/from16 v1, v20

    goto :goto_26

    :cond_50
    move-object/from16 v20, v1

    const/4 v0, 0x0

    goto :goto_25

    :goto_26
    iput-object v0, v1, Lvg0;->x:Ls4g;

    :cond_51
    move-object/from16 v0, p0

    iget-object v2, v0, Lc6h;->G:Lx5h;

    if-eqz v2, :cond_55

    iget-wide v5, v2, Lx5h;->c:J

    iget-object v3, v2, Lx5h;->b:Lw5h;

    iget-wide v7, v3, Lw5h;->c:J

    iget v3, v3, Lw5h;->b:I

    const/4 v4, 0x1

    if-eq v3, v4, :cond_53

    const/4 v11, 0x2

    if-eq v3, v11, :cond_52

    new-instance v3, Lewk;

    invoke-direct {v3, v7, v8}, Lewk;-><init>(J)V

    :goto_27
    move-object v4, v3

    goto :goto_28

    :cond_52
    new-instance v3, Lcwk;

    invoke-direct {v3, v7, v8}, Lcwk;-><init>(J)V

    goto :goto_27

    :cond_53
    new-instance v3, Ldwk;

    invoke-direct {v3, v7, v8}, Ldwk;-><init>(J)V

    goto :goto_27

    :goto_28
    iget-object v3, v2, Lx5h;->d:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_54

    const/4 v7, 0x0

    goto :goto_29

    :cond_54
    iget-object v3, v2, Lx5h;->d:Ljava/lang/String;

    move-object v7, v3

    :goto_29
    iget-wide v8, v2, Lx5h;->e:J

    new-instance v3, Lzok;

    invoke-direct/range {v3 .. v9}, Lzok;-><init>(Lfwk;JLjava/lang/String;J)V

    iput-object v3, v1, Lvg0;->C:Lzok;

    :cond_55
    iget v0, v0, Lc6h;->A:I

    const/4 v4, 0x1

    if-eq v0, v4, :cond_57

    const/4 v11, 0x2

    if-eq v0, v11, :cond_56

    sget-object v0, Ljh0;->a:Ljh0;

    goto :goto_2a

    :cond_56
    sget-object v0, Ljh0;->c:Ljh0;

    goto :goto_2a

    :cond_57
    sget-object v0, Ljh0;->b:Ljh0;

    :goto_2a
    iput-object v0, v1, Lvg0;->y:Ljh0;

    invoke-virtual {v1}, Lvg0;->a()Lxh0;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
    .end packed-switch
.end method

.method public static d(Lxh0;)Lc6h;
    .locals 21

    move-object/from16 v0, p0

    new-instance v1, Lc6h;

    invoke-direct {v1}, Lc6h;-><init>()V

    iget-wide v2, v0, Lxh0;->r:J

    iget-object v4, v0, Lxh0;->m:Leh0;

    iget-object v5, v0, Lxh0;->e:Lug0;

    iget-object v6, v0, Lxh0;->j:Lch0;

    iget-object v7, v0, Lxh0;->i:Lxg0;

    iget-object v8, v0, Lxh0;->c:Lah0;

    iget-object v9, v0, Lxh0;->k:Lyg0;

    iget-object v10, v0, Lxh0;->h:Lsg0;

    iget-object v11, v0, Lxh0;->g:Lmh0;

    iget-object v12, v0, Lxh0;->d:Lwh0;

    iput-wide v2, v1, Lc6h;->l:J

    iget v2, v0, Lxh0;->s:F

    iput v2, v1, Lc6h;->z:F

    const/4 v2, 0x0

    iput v2, v1, Lc6h;->m:I

    iget-object v3, v0, Lxh0;->t:Ljava/lang/String;

    invoke-static {v3}, Lhgd;->p0(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_0
    iput-object v3, v1, Lc6h;->n:Ljava/lang/String;

    iget-object v3, v0, Lxh0;->u:Ljava/lang/String;

    const-string v13, ""

    if-nez v3, :cond_1

    move-object v3, v13

    :cond_1
    iput-object v3, v1, Lc6h;->o:Ljava/lang/String;

    iget-boolean v3, v0, Lxh0;->v:Z

    iput-boolean v3, v1, Lc6h;->q:Z

    iget-wide v14, v0, Lxh0;->w:J

    iput-wide v14, v1, Lc6h;->r:J

    iget-wide v14, v0, Lxh0;->x:J

    iput-wide v14, v1, Lc6h;->s:J

    iget-wide v14, v0, Lxh0;->y:J

    iput-wide v14, v1, Lc6h;->v:J

    iget-boolean v3, v0, Lxh0;->A:Z

    iput-boolean v3, v1, Lc6h;->B:Z

    iget-boolean v3, v0, Lxh0;->B:Z

    iput-boolean v3, v1, Lc6h;->C:Z

    iget-object v3, v0, Lxh0;->C:Ljava/lang/String;

    if-nez v3, :cond_2

    move-object v3, v13

    :cond_2
    iput-object v3, v1, Lc6h;->E:Ljava/lang/String;

    iget-object v3, v0, Lxh0;->a:Lrh0;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/16 v16, 0xb

    const/16 v17, 0xc

    const/4 v14, 0x3

    const/4 v2, 0x2

    const/4 v15, 0x1

    packed-switch v3, :pswitch_data_0

    const/4 v3, 0x0

    goto :goto_0

    :pswitch_0
    const/16 v3, 0x12

    goto :goto_0

    :pswitch_1
    const/16 v3, 0x11

    goto :goto_0

    :pswitch_2
    const/16 v3, 0x10

    goto :goto_0

    :pswitch_3
    const/16 v3, 0xe

    goto :goto_0

    :pswitch_4
    move/from16 v3, v17

    goto :goto_0

    :pswitch_5
    move/from16 v3, v16

    goto :goto_0

    :pswitch_6
    const/16 v3, 0xa

    goto :goto_0

    :pswitch_7
    const/4 v3, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v3, 0x8

    goto :goto_0

    :pswitch_9
    const/4 v3, 0x6

    goto :goto_0

    :pswitch_a
    const/4 v3, 0x5

    goto :goto_0

    :pswitch_b
    const/4 v3, 0x4

    goto :goto_0

    :pswitch_c
    move v3, v14

    goto :goto_0

    :pswitch_d
    move v3, v2

    goto :goto_0

    :pswitch_e
    move v3, v15

    :goto_0
    iput v3, v1, Lc6h;->b:I

    iget-object v3, v0, Lxh0;->q:Lnh0;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_6

    if-eq v3, v15, :cond_5

    if-eq v3, v2, :cond_4

    if-eq v3, v14, :cond_3

    const/4 v14, 0x4

    if-ne v3, v14, :cond_6

    const/4 v3, 0x4

    goto :goto_1

    :cond_3
    const/4 v3, 0x3

    goto :goto_1

    :cond_4
    move v3, v2

    goto :goto_1

    :cond_5
    move v3, v15

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    :goto_1
    iput v3, v1, Lc6h;->k:I

    invoke-virtual {v0}, Lxh0;->e()Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v3, v0, Lxh0;->b:Lhh0;

    invoke-static {v3}, Lk4h;->p(Lhh0;)Lk5h;

    move-result-object v3

    iput-object v3, v1, Lc6h;->c:Lk5h;

    :cond_7
    if-eqz v8, :cond_15

    iget-object v3, v8, Lah0;->h:Lkh0;

    new-instance v14, Lg5h;

    invoke-direct {v14}, Lg5h;-><init>()V

    iget v2, v8, Lah0;->a:I

    invoke-static {v2}, Lj76;->F(I)I

    move-result v2

    packed-switch v2, :pswitch_data_1

    const/4 v2, 0x0

    goto :goto_2

    :pswitch_f
    move/from16 v2, v17

    goto :goto_2

    :pswitch_10
    move/from16 v2, v16

    goto :goto_2

    :pswitch_11
    const/16 v2, 0xa

    goto :goto_2

    :pswitch_12
    const/16 v2, 0x9

    goto :goto_2

    :pswitch_13
    const/16 v2, 0x8

    goto :goto_2

    :pswitch_14
    const/4 v2, 0x6

    goto :goto_2

    :pswitch_15
    const/4 v2, 0x5

    goto :goto_2

    :pswitch_16
    const/4 v2, 0x4

    goto :goto_2

    :pswitch_17
    const/4 v2, 0x3

    goto :goto_2

    :pswitch_18
    const/4 v2, 0x2

    goto :goto_2

    :pswitch_19
    move v2, v15

    :goto_2
    iput v2, v14, Lg5h;->b:I

    move-object/from16 v16, v3

    iget-wide v2, v8, Lah0;->b:J

    iput-wide v2, v14, Lg5h;->c:J

    iget-object v2, v8, Lah0;->c:Ljava/util/ArrayList;

    invoke-static {v2}, Lvyo;->p(Ljava/util/List;)[J

    move-result-object v2

    iput-object v2, v14, Lg5h;->d:[J

    iget-object v2, v8, Lah0;->d:Ljava/lang/String;

    if-nez v2, :cond_8

    move-object v2, v13

    :cond_8
    iput-object v2, v14, Lg5h;->e:Ljava/lang/String;

    iget-object v2, v8, Lah0;->e:Ljava/lang/String;

    if-nez v2, :cond_9

    move-object v2, v13

    :cond_9
    iput-object v2, v14, Lg5h;->f:Ljava/lang/String;

    iget-object v2, v8, Lah0;->f:Ljava/lang/String;

    if-nez v2, :cond_a

    move-object v2, v13

    :cond_a
    iput-object v2, v14, Lg5h;->g:Ljava/lang/String;

    iget-object v2, v8, Lah0;->g:Ljava/lang/String;

    if-nez v2, :cond_b

    move-object v2, v13

    :cond_b
    iput-object v2, v14, Lg5h;->m:Ljava/lang/String;

    if-eqz v16, :cond_c

    new-instance v2, Lq5h;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lq5h;-><init>(B)V

    iput-object v2, v14, Lg5h;->h:Lq5h;

    invoke-virtual/range {v16 .. v16}, Lkh0;->b()F

    move-result v3

    iput v3, v2, Lq5h;->c:F

    iget-object v2, v14, Lg5h;->h:Lq5h;

    invoke-virtual/range {v16 .. v16}, Lkh0;->d()F

    move-result v3

    iput v3, v2, Lq5h;->d:F

    iget-object v2, v14, Lg5h;->h:Lq5h;

    invoke-virtual/range {v16 .. v16}, Lkh0;->c()F

    move-result v3

    iput v3, v2, Lq5h;->e:F

    iget-object v2, v14, Lg5h;->h:Lq5h;

    invoke-virtual/range {v16 .. v16}, Lkh0;->a()F

    move-result v3

    iput v3, v2, Lq5h;->f:F

    :cond_c
    iget-object v2, v8, Lah0;->i:Ljava/lang/String;

    if-nez v2, :cond_d

    move-object v2, v13

    :cond_d
    iput-object v2, v14, Lg5h;->i:Ljava/lang/String;

    iget-object v2, v8, Lah0;->j:Ljava/lang/String;

    if-nez v2, :cond_e

    move-object v2, v13

    :cond_e
    iput-object v2, v14, Lg5h;->j:Ljava/lang/String;

    iget-boolean v2, v8, Lah0;->k:Z

    iput-boolean v2, v14, Lg5h;->k:Z

    iget-object v2, v8, Lah0;->l:Lru/ok/tamtam/models/chat/ChatType;

    if-eqz v2, :cond_13

    sget-object v3, Lj4h;->r:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    if-eq v2, v15, :cond_12

    const/4 v3, 0x2

    if-eq v2, v3, :cond_11

    const/4 v15, 0x3

    if-eq v2, v15, :cond_10

    const/4 v3, 0x4

    if-eq v2, v3, :cond_f

    const/4 v2, 0x0

    iput v2, v14, Lg5h;->l:I

    goto :goto_3

    :cond_f
    iput v3, v14, Lg5h;->l:I

    goto :goto_3

    :cond_10
    iput v15, v14, Lg5h;->l:I

    goto :goto_3

    :cond_11
    iput v3, v14, Lg5h;->l:I

    goto :goto_3

    :cond_12
    move v2, v15

    iput v2, v14, Lg5h;->l:I

    :cond_13
    :goto_3
    iget-wide v2, v8, Lah0;->m:J

    iput-wide v2, v14, Lg5h;->n:J

    iget-wide v2, v8, Lah0;->n:J

    iput-wide v2, v14, Lg5h;->o:J

    iget-object v2, v8, Lah0;->o:Ljava/lang/String;

    if-nez v2, :cond_14

    move-object v2, v13

    :cond_14
    iput-object v2, v14, Lg5h;->p:Ljava/lang/String;

    iput-object v14, v1, Lc6h;->d:Lg5h;

    :cond_15
    invoke-virtual {v0}, Lxh0;->h()Z

    move-result v2

    if-eqz v2, :cond_22

    new-instance v2, La6h;

    invoke-direct {v2}, La6h;-><init>()V

    invoke-virtual {v12}, Lwh0;->r()J

    move-result-wide v14

    iput-wide v14, v2, La6h;->b:J

    invoke-virtual {v12}, Lwh0;->s()I

    move-result v3

    invoke-static {v3}, Lv;->b(I)I

    move-result v3

    iput v3, v2, La6h;->r:I

    invoke-virtual {v12}, Lwh0;->e()J

    move-result-wide v14

    long-to-int v3, v14

    iput v3, v2, La6h;->c:I

    invoke-virtual {v12}, Lwh0;->j()J

    move-result-wide v14

    iput-wide v14, v2, La6h;->x:J

    invoke-virtual {v12}, Lwh0;->m()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_16

    move-object v3, v13

    :cond_16
    iput-object v3, v2, La6h;->d:Ljava/lang/String;

    invoke-virtual {v12}, Lwh0;->u()I

    move-result v3

    iput v3, v2, La6h;->e:I

    invoke-virtual {v12}, Lwh0;->h()I

    move-result v3

    iput v3, v2, La6h;->f:I

    invoke-virtual {v12}, Lwh0;->w()Z

    move-result v3

    iput-boolean v3, v2, La6h;->g:Z

    invoke-virtual {v12}, Lwh0;->f()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_17

    move-object v3, v13

    :cond_17
    iput-object v3, v2, La6h;->s:Ljava/lang/String;

    invoke-virtual {v12}, Lwh0;->g()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_18

    move-object v3, v13

    :cond_18
    iput-object v3, v2, La6h;->k:Ljava/lang/String;

    invoke-virtual {v12}, Lwh0;->i()[B

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-virtual {v12}, Lwh0;->i()[B

    move-result-object v3

    iput-object v3, v2, La6h;->h:[B

    :cond_19
    invoke-virtual {v12}, Lwh0;->l()[B

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-virtual {v12}, Lwh0;->l()[B

    move-result-object v3

    iput-object v3, v2, La6h;->w:[B

    :cond_1a
    invoke-virtual {v12}, Lwh0;->k()J

    move-result-wide v14

    iput-wide v14, v2, La6h;->j:J

    invoke-virtual {v12}, Lwh0;->n()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1b

    move-object v3, v13

    :cond_1b
    iput-object v3, v2, La6h;->m:Ljava/lang/String;

    invoke-virtual {v12}, Lwh0;->v()Z

    move-result v3

    iput-boolean v3, v2, La6h;->o:Z

    invoke-virtual {v12}, Lwh0;->c()I

    move-result v3

    iput v3, v2, La6h;->p:I

    invoke-virtual {v12}, Lwh0;->b()I

    move-result v3

    iput v3, v2, La6h;->q:I

    invoke-virtual {v12}, Lwh0;->d()Luh0;

    move-result-object v3

    if-eqz v3, :cond_1d

    new-instance v3, Ly5h;

    invoke-direct {v3}, Ly5h;-><init>()V

    invoke-virtual {v12}, Lwh0;->d()Luh0;

    move-result-object v8

    invoke-virtual {v8}, Luh0;->c()Lwch;

    move-result-object v8

    iget-byte v8, v8, Lwch;->b:B

    iput v8, v3, Ly5h;->e:I

    invoke-virtual {v12}, Lwh0;->d()Luh0;

    move-result-object v8

    invoke-virtual {v8}, Luh0;->d()F

    move-result v8

    iput v8, v3, Ly5h;->c:F

    invoke-virtual {v12}, Lwh0;->d()Luh0;

    move-result-object v8

    invoke-virtual {v8}, Luh0;->a()F

    move-result v8

    iput v8, v3, Ly5h;->d:F

    invoke-virtual {v12}, Lwh0;->d()Luh0;

    move-result-object v8

    invoke-virtual {v8}, Luh0;->b()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_1c

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_1c

    const/4 v14, 0x0

    new-array v15, v14, [Ljava/lang/String;

    invoke-interface {v8, v15}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Ljava/lang/String;

    iput-object v8, v3, Ly5h;->g:[Ljava/lang/String;

    :cond_1c
    invoke-virtual {v12}, Lwh0;->d()Luh0;

    move-result-object v8

    invoke-virtual {v8}, Luh0;->e()Z

    move-result v8

    iput-boolean v8, v3, Ly5h;->f:Z

    iput-object v3, v2, La6h;->l:Ly5h;

    :cond_1d
    invoke-virtual {v12}, Lwh0;->q()Lvh0;

    move-result-object v3

    if-eqz v3, :cond_1e

    new-instance v3, Lm5h;

    const/4 v8, 0x1

    invoke-direct {v3, v8}, Lm5h;-><init>(B)V

    invoke-virtual {v12}, Lwh0;->q()Lvh0;

    move-result-object v8

    iget-object v14, v8, Lvh0;->e:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iput-object v14, v3, Lm5h;->g:Ljava/io/Serializable;

    iget v14, v8, Lvh0;->a:I

    iput v14, v3, Lm5h;->c:I

    iget v14, v8, Lvh0;->b:I

    iput v14, v3, Lm5h;->d:I

    iget v14, v8, Lvh0;->c:I

    iput v14, v3, Lm5h;->e:I

    iget v8, v8, Lvh0;->d:I

    iput v8, v3, Lm5h;->f:I

    iput-object v3, v2, La6h;->n:Lm5h;

    :cond_1e
    invoke-virtual {v12}, Lwh0;->t()[B

    move-result-object v3

    if-eqz v3, :cond_1f

    invoke-virtual {v12}, Lwh0;->t()[B

    move-result-object v3

    iput-object v3, v2, La6h;->t:[B

    :cond_1f
    invoke-virtual {v12}, Lwh0;->o()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_20

    move-object v3, v13

    :cond_20
    iput-object v3, v2, La6h;->u:Ljava/lang/String;

    invoke-virtual {v12}, Lwh0;->p()Lqh0;

    move-result-object v3

    if-eqz v3, :cond_21

    invoke-virtual {v12}, Lwh0;->p()Lqh0;

    move-result-object v3

    invoke-static {v3}, Lk4h;->r(Lqh0;)I

    move-result v3

    iput v3, v2, La6h;->v:I

    :cond_21
    iput-object v2, v1, Lc6h;->e:La6h;

    :cond_22
    invoke-virtual {v0}, Lxh0;->a()Z

    move-result v2

    if-eqz v2, :cond_28

    new-instance v2, Lc5h;

    invoke-direct {v2}, Lc5h;-><init>()V

    iget-wide v14, v5, Lug0;->a:J

    iput-wide v14, v2, Lc5h;->b:J

    iget-object v3, v5, Lug0;->b:Ljava/lang/String;

    if-nez v3, :cond_23

    move-object v3, v13

    :cond_23
    iput-object v3, v2, Lc5h;->c:Ljava/lang/String;

    iget-wide v14, v5, Lug0;->c:J

    iput-wide v14, v2, Lc5h;->d:J

    iget-object v3, v5, Lug0;->d:[B

    if-eqz v3, :cond_24

    iput-object v3, v2, Lc5h;->e:[B

    :cond_24
    iget-object v3, v5, Lug0;->f:Ljava/lang/String;

    if-eqz v3, :cond_25

    iput-object v3, v2, Lc5h;->i:Ljava/lang/String;

    :cond_25
    iget-object v3, v5, Lug0;->i:Lqh0;

    if-eqz v3, :cond_26

    invoke-static {v3}, Lk4h;->r(Lqh0;)I

    move-result v3

    iput v3, v2, Lc5h;->j:I

    :cond_26
    iget-object v3, v5, Lug0;->e:Ljava/lang/String;

    if-nez v3, :cond_27

    move-object v3, v13

    :cond_27
    iput-object v3, v2, Lc5h;->f:Ljava/lang/String;

    iget-wide v14, v5, Lug0;->g:J

    iput-wide v14, v2, Lc5h;->g:J

    iget-wide v14, v5, Lug0;->h:J

    iput-wide v14, v2, Lc5h;->h:J

    iput-object v2, v1, Lc6h;->f:Lc5h;

    :cond_28
    iget-object v2, v0, Lxh0;->f:Lph0;

    if-eqz v2, :cond_36

    new-instance v3, Lv5h;

    invoke-direct {v3}, Lv5h;-><init>()V

    invoke-virtual {v2}, Lph0;->i()J

    move-result-wide v14

    iput-wide v14, v3, Lv5h;->b:J

    invoke-virtual {v2}, Lph0;->m()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_29

    move-object v5, v13

    :cond_29
    iput-object v5, v3, Lv5h;->c:Ljava/lang/String;

    invoke-virtual {v2}, Lph0;->o()I

    move-result v5

    iput v5, v3, Lv5h;->d:I

    invoke-virtual {v2}, Lph0;->b()I

    move-result v5

    iput v5, v3, Lv5h;->e:I

    invoke-virtual {v2}, Lph0;->d()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2a

    move-object v5, v13

    :cond_2a
    iput-object v5, v3, Lv5h;->f:Ljava/lang/String;

    invoke-virtual {v2}, Lph0;->a()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2b

    move-object v5, v13

    :cond_2b
    iput-object v5, v3, Lv5h;->g:Ljava/lang/String;

    invoke-virtual {v2}, Lph0;->k()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    new-array v8, v8, [Ljava/lang/String;

    invoke-interface {v5, v8}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    iput-object v5, v3, Lv5h;->h:[Ljava/lang/String;

    invoke-virtual {v2}, Lph0;->e()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2c

    move-object v5, v13

    :cond_2c
    iput-object v5, v3, Lv5h;->i:Ljava/lang/String;

    invoke-virtual {v2}, Lph0;->l()J

    move-result-wide v14

    iput-wide v14, v3, Lv5h;->j:J

    invoke-virtual {v2}, Lph0;->j()I

    move-result v5

    if-eqz v5, :cond_30

    sget v8, Lhgd;->j:I

    invoke-static {v5}, Lj76;->F(I)I

    move-result v5

    const/4 v8, 0x1

    if-eq v5, v8, :cond_2f

    const/4 v8, 0x2

    if-eq v5, v8, :cond_2e

    const/4 v15, 0x3

    if-eq v5, v15, :cond_2d

    const/4 v5, 0x0

    goto :goto_4

    :cond_2d
    const/4 v5, 0x4

    goto :goto_4

    :cond_2e
    const/4 v5, 0x2

    goto :goto_4

    :cond_2f
    const/4 v5, 0x1

    :goto_4
    iput v5, v3, Lv5h;->k:I

    :cond_30
    invoke-virtual {v2}, Lph0;->g()J

    move-result-wide v14

    iput-wide v14, v3, Lv5h;->l:J

    invoke-virtual {v2}, Lph0;->c()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_31

    move-object v5, v13

    :cond_31
    iput-object v5, v3, Lv5h;->m:Ljava/lang/String;

    invoke-virtual {v2}, Lph0;->p()Z

    move-result v5

    iput-boolean v5, v3, Lv5h;->n:Z

    invoke-virtual {v2}, Lph0;->h()I

    move-result v5

    if-eqz v5, :cond_34

    sget v8, Lhgd;->j:I

    invoke-static {v5}, Lj76;->F(I)I

    move-result v5

    const/4 v8, 0x1

    if-eq v5, v8, :cond_33

    const/4 v8, 0x2

    if-eq v5, v8, :cond_32

    const/4 v5, 0x0

    goto :goto_5

    :cond_32
    const/4 v5, 0x2

    goto :goto_5

    :cond_33
    const/4 v5, 0x1

    :goto_5
    iput v5, v3, Lv5h;->o:I

    :cond_34
    invoke-virtual {v2}, Lph0;->n()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_35

    move-object v2, v13

    :cond_35
    iput-object v2, v3, Lv5h;->p:Ljava/lang/String;

    iput-object v3, v1, Lc6h;->g:Lv5h;

    :cond_36
    invoke-virtual {v0}, Lxh0;->g()Z

    move-result v2

    if-eqz v2, :cond_3d

    new-instance v2, Lu5h;

    invoke-direct {v2}, Lu5h;-><init>()V

    invoke-virtual {v11}, Lmh0;->f()J

    move-result-wide v14

    iput-wide v14, v2, Lu5h;->b:J

    invoke-virtual {v11}, Lmh0;->h()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_37

    move-object v3, v13

    :cond_37
    iput-object v3, v2, Lu5h;->d:Ljava/lang/String;

    invoke-virtual {v11}, Lmh0;->g()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_38

    move-object v3, v13

    :cond_38
    iput-object v3, v2, Lu5h;->e:Ljava/lang/String;

    invoke-virtual {v11}, Lmh0;->a()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_39

    move-object v3, v13

    :cond_39
    iput-object v3, v2, Lu5h;->f:Ljava/lang/String;

    invoke-virtual {v11}, Lmh0;->c()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3a

    move-object v3, v13

    :cond_3a
    iput-object v3, v2, Lu5h;->g:Ljava/lang/String;

    invoke-virtual {v11}, Lmh0;->d()Lhh0;

    move-result-object v3

    if-eqz v3, :cond_3b

    invoke-virtual {v11}, Lmh0;->d()Lhh0;

    move-result-object v3

    invoke-static {v3}, Lk4h;->p(Lhh0;)Lk5h;

    move-result-object v3

    iput-object v3, v2, Lu5h;->h:Lk5h;

    :cond_3b
    invoke-virtual {v11}, Lmh0;->e()Lxh0;

    move-result-object v3

    if-eqz v3, :cond_3c

    invoke-virtual {v11}, Lmh0;->e()Lxh0;

    move-result-object v3

    invoke-static {v3}, Lk4h;->d(Lxh0;)Lc6h;

    move-result-object v3

    iput-object v3, v2, Lu5h;->i:Lc6h;

    :cond_3c
    invoke-virtual {v11}, Lmh0;->l()Z

    move-result v3

    iput-boolean v3, v2, Lu5h;->j:Z

    invoke-virtual {v11}, Lmh0;->k()Z

    move-result v3

    iput-boolean v3, v2, Lu5h;->k:Z

    iput-object v2, v1, Lc6h;->h:Lu5h;

    :cond_3d
    if-eqz v10, :cond_42

    new-instance v2, Lb5h;

    invoke-direct {v2}, Lb5h;-><init>()V

    invoke-virtual {v10}, Lsg0;->a()J

    move-result-wide v11

    iput-wide v11, v2, Lb5h;->b:J

    invoke-virtual {v10}, Lsg0;->e()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3e

    invoke-virtual {v10}, Lsg0;->e()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lb5h;->c:Ljava/lang/String;

    :cond_3e
    invoke-virtual {v10}, Lsg0;->c()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3f

    invoke-virtual {v10}, Lsg0;->c()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lb5h;->d:Ljava/lang/String;

    :cond_3f
    invoke-virtual {v10}, Lsg0;->d()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_40

    invoke-virtual {v10}, Lsg0;->d()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lb5h;->e:Ljava/lang/String;

    :cond_40
    invoke-virtual {v10}, Lsg0;->f()I

    move-result v3

    iput v3, v2, Lb5h;->f:I

    invoke-virtual {v10}, Lsg0;->g()J

    move-result-wide v11

    iput-wide v11, v2, Lb5h;->g:J

    invoke-virtual {v10}, Lsg0;->b()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_41

    invoke-virtual {v10}, Lsg0;->b()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lb5h;->h:Ljava/lang/String;

    :cond_41
    iput-object v2, v1, Lc6h;->i:Lb5h;

    :cond_42
    if-eqz v7, :cond_4c

    new-instance v2, Le5h;

    invoke-direct {v2}, Le5h;-><init>()V

    invoke-virtual {v7}, Lxg0;->c()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Le5h;->b:Ljava/lang/String;

    invoke-virtual {v7}, Lxg0;->a()I

    move-result v3

    if-eqz v3, :cond_45

    invoke-static {v3}, Lj76;->F(I)I

    move-result v3

    const/4 v8, 0x1

    if-eq v3, v8, :cond_44

    const/4 v5, 0x2

    if-eq v3, v5, :cond_43

    const/4 v3, 0x0

    iput v3, v2, Le5h;->c:I

    goto :goto_6

    :cond_43
    const/4 v3, 0x0

    iput v5, v2, Le5h;->c:I

    goto :goto_6

    :cond_44
    const/4 v3, 0x0

    const/4 v5, 0x2

    iput v8, v2, Le5h;->c:I

    goto :goto_6

    :cond_45
    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v8, 0x1

    iput v3, v2, Le5h;->c:I

    :goto_6
    invoke-virtual {v7}, Lxg0;->e()I

    move-result v10

    if-eqz v10, :cond_4a

    invoke-static {v10}, Lj76;->F(I)I

    move-result v10

    if-eq v10, v8, :cond_49

    if-eq v10, v5, :cond_48

    const/4 v15, 0x3

    if-eq v10, v15, :cond_47

    const/4 v14, 0x4

    if-eq v10, v14, :cond_46

    iput v3, v2, Le5h;->d:I

    goto :goto_7

    :cond_46
    iput v14, v2, Le5h;->d:I

    goto :goto_7

    :cond_47
    iput v15, v2, Le5h;->d:I

    goto :goto_7

    :cond_48
    iput v5, v2, Le5h;->d:I

    goto :goto_7

    :cond_49
    iput v8, v2, Le5h;->d:I

    goto :goto_7

    :cond_4a
    iput v3, v2, Le5h;->d:I

    :goto_7
    invoke-virtual {v7}, Lxg0;->d()J

    move-result-wide v10

    iput-wide v10, v2, Le5h;->g:J

    invoke-virtual {v7}, Lxg0;->b()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lvyo;->p(Ljava/util/List;)[J

    move-result-object v3

    iput-object v3, v2, Le5h;->f:[J

    invoke-virtual {v7}, Lxg0;->f()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4b

    move-object v3, v13

    :cond_4b
    iput-object v3, v2, Le5h;->h:Ljava/lang/String;

    iput-object v2, v1, Lc6h;->j:Le5h;

    :cond_4c
    invoke-virtual {v0}, Lxh0;->c()Z

    move-result v2

    if-eqz v2, :cond_50

    new-instance v2, Lh5h;

    invoke-direct {v2}, Lh5h;-><init>()V

    invoke-virtual {v6}, Lch0;->a()J

    move-result-wide v7

    iput-wide v7, v2, Lh5h;->b:J

    invoke-virtual {v6}, Lch0;->d()J

    move-result-wide v7

    iput-wide v7, v2, Lh5h;->c:J

    invoke-virtual {v6}, Lch0;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4d

    move-object v3, v13

    :cond_4d
    iput-object v3, v2, Lh5h;->d:Ljava/lang/String;

    invoke-virtual {v6}, Lch0;->c()Lxh0;

    move-result-object v3

    if-eqz v3, :cond_4e

    invoke-virtual {v6}, Lch0;->c()Lxh0;

    move-result-object v3

    invoke-static {v3}, Lk4h;->d(Lxh0;)Lc6h;

    move-result-object v3

    iput-object v3, v2, Lh5h;->e:Lc6h;

    :cond_4e
    invoke-virtual {v6}, Lch0;->e()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4f

    move-object v3, v13

    :cond_4f
    iput-object v3, v2, Lh5h;->f:Ljava/lang/String;

    iput-object v2, v1, Lc6h;->t:Lh5h;

    :cond_50
    invoke-virtual {v0}, Lxh0;->b()Z

    move-result v2

    if-eqz v2, :cond_59

    new-instance v2, Lf5h;

    invoke-direct {v2}, Lf5h;-><init>()V

    invoke-virtual {v9}, Lyg0;->i()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_51

    move-object v3, v13

    :cond_51
    iput-object v3, v2, Lf5h;->b:Ljava/lang/String;

    invoke-virtual {v9}, Lyg0;->a()J

    move-result-wide v5

    iput-wide v5, v2, Lf5h;->c:J

    invoke-virtual {v9}, Lyg0;->f()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_52

    move-object v3, v13

    :cond_52
    iput-object v3, v2, Lf5h;->d:Ljava/lang/String;

    invoke-virtual {v9}, Lyg0;->g()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_53

    move-object v3, v13

    :cond_53
    iput-object v3, v2, Lf5h;->e:Ljava/lang/String;

    invoke-virtual {v9}, Lyg0;->h()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_54

    move-object v3, v13

    :cond_54
    iput-object v3, v2, Lf5h;->f:Ljava/lang/String;

    invoke-virtual {v9}, Lyg0;->e()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_55

    move-object v3, v13

    :cond_55
    iput-object v3, v2, Lf5h;->g:Ljava/lang/String;

    invoke-virtual {v9}, Lyg0;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_56

    move-object v3, v13

    :cond_56
    iput-object v3, v2, Lf5h;->h:Ljava/lang/String;

    invoke-virtual {v9}, Lyg0;->d()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_57

    move-object v3, v13

    :cond_57
    iput-object v3, v2, Lf5h;->i:Ljava/lang/String;

    invoke-virtual {v9}, Lyg0;->c()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_58

    move-object v3, v13

    :cond_58
    iput-object v3, v2, Lf5h;->j:Ljava/lang/String;

    iput-object v2, v1, Lc6h;->u:Lf5h;

    :cond_59
    iget-object v2, v0, Lxh0;->l:Lih0;

    if-eqz v2, :cond_60

    new-instance v3, Lp5h;

    invoke-direct {v3}, Lp5h;-><init>()V

    invoke-virtual {v2}, Lih0;->c()J

    move-result-wide v5

    iput-wide v5, v3, Lp5h;->b:J

    invoke-virtual {v2}, Lih0;->b()J

    move-result-wide v5

    iput-wide v5, v3, Lp5h;->c:J

    invoke-virtual {v2}, Lih0;->f()J

    move-result-wide v5

    iput-wide v5, v3, Lp5h;->d:J

    invoke-virtual {v2}, Lih0;->e()J

    move-result-wide v5

    iput-wide v5, v3, Lp5h;->e:J

    invoke-virtual {v2}, Lih0;->g()I

    move-result v5

    invoke-static {v5}, Lj76;->F(I)I

    move-result v5

    const/4 v8, 0x1

    if-eq v5, v8, :cond_5e

    const/4 v8, 0x2

    if-eq v5, v8, :cond_5d

    const/4 v15, 0x3

    if-eq v5, v15, :cond_5c

    const/4 v14, 0x4

    const/4 v6, 0x5

    if-eq v5, v14, :cond_5b

    if-eq v5, v6, :cond_5a

    const/4 v5, 0x0

    goto :goto_8

    :cond_5a
    const/4 v5, 0x4

    goto :goto_8

    :cond_5b
    move v5, v6

    goto :goto_8

    :cond_5c
    const/4 v6, 0x5

    const/4 v5, 0x3

    goto :goto_8

    :cond_5d
    const/4 v6, 0x5

    const/4 v5, 0x2

    goto :goto_8

    :cond_5e
    const/4 v6, 0x5

    const/4 v5, 0x1

    :goto_8
    iput v5, v3, Lp5h;->f:I

    invoke-virtual {v2}, Lih0;->d()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5f

    move-object v2, v13

    :cond_5f
    iput-object v2, v3, Lp5h;->g:Ljava/lang/String;

    iput-object v3, v1, Lc6h;->w:Lp5h;

    goto :goto_9

    :cond_60
    const/4 v6, 0x5

    :goto_9
    if-eqz v4, :cond_65

    new-instance v2, Lj5h;

    invoke-direct {v2}, Lj5h;-><init>()V

    invoke-virtual {v4}, Leh0;->e()Lycb;

    move-result-object v3

    iget-wide v7, v3, Lycb;->a:D

    iput-wide v7, v2, Lj5h;->b:D

    iget-wide v7, v3, Lycb;->b:D

    iput-wide v7, v2, Lj5h;->c:D

    iget-wide v7, v3, Lycb;->c:D

    iput-wide v7, v2, Lj5h;->j:D

    iget v5, v3, Lycb;->d:F

    iput v5, v2, Lj5h;->k:F

    iget v5, v3, Lycb;->e:F

    iput v5, v2, Lj5h;->l:F

    iget v3, v3, Lycb;->f:F

    iput v3, v2, Lj5h;->m:F

    invoke-virtual {v4}, Leh0;->d()J

    move-result-wide v7

    iput-wide v7, v2, Lj5h;->f:J

    invoke-virtual {v4}, Leh0;->f()J

    move-result-wide v7

    iput-wide v7, v2, Lj5h;->o:J

    invoke-virtual {v4}, Leh0;->b()J

    move-result-wide v7

    iput-wide v7, v2, Lj5h;->p:J

    invoke-virtual {v4}, Leh0;->g()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_62

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    new-array v5, v5, [Ld6h;

    const/4 v7, 0x0

    :goto_a
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_61

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfh0;

    invoke-static {v8}, Lk4h;->n(Lfh0;)Ld6h;

    move-result-object v8

    aput-object v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    :cond_61
    iput-object v5, v2, Lj5h;->g:[Ld6h;

    :cond_62
    invoke-virtual {v4}, Leh0;->a()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_63

    move-object v3, v13

    :cond_63
    iput-object v3, v2, Lj5h;->h:Ljava/lang/String;

    invoke-virtual {v4}, Leh0;->h()F

    move-result v3

    iput v3, v2, Lj5h;->d:F

    invoke-virtual {v4}, Leh0;->i()Z

    move-result v3

    iput-boolean v3, v2, Lj5h;->n:Z

    invoke-virtual {v4}, Leh0;->c()Lfh0;

    move-result-object v3

    if-eqz v3, :cond_64

    invoke-static {v3}, Lk4h;->n(Lfh0;)Ld6h;

    move-result-object v3

    iput-object v3, v2, Lj5h;->i:Ld6h;

    :cond_64
    iput-object v2, v1, Lc6h;->y:Lj5h;

    :cond_65
    iget-object v2, v0, Lxh0;->n:Li9o;

    if-eqz v2, :cond_71

    invoke-virtual {v2}, Li9o;->a()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v3, v3, [Lb6h;

    const/4 v4, 0x0

    :goto_b
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_70

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le9o;

    invoke-virtual {v5}, Le9o;->e()Ld9o;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_6b

    const/4 v8, 0x1

    if-eq v7, v8, :cond_6a

    const/4 v8, 0x2

    const/4 v15, 0x3

    if-eq v7, v8, :cond_69

    const/4 v14, 0x4

    if-eq v7, v15, :cond_68

    if-eq v7, v14, :cond_67

    const/4 v8, 0x6

    if-eq v7, v8, :cond_66

    const/4 v7, 0x0

    goto :goto_c

    :cond_66
    move v7, v8

    goto :goto_c

    :cond_67
    move v7, v6

    goto :goto_c

    :cond_68
    move v7, v14

    goto :goto_c

    :cond_69
    move v7, v15

    goto :goto_c

    :cond_6a
    const/4 v7, 0x2

    goto :goto_c

    :cond_6b
    const/4 v7, 0x1

    :goto_c
    if-eqz v7, :cond_6f

    new-instance v9, Lb6h;

    invoke-direct {v9}, Lb6h;-><init>()V

    iput v7, v9, Lb6h;->b:I

    invoke-virtual {v5}, Le9o;->d()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v9, Lb6h;->d:Ljava/lang/String;

    invoke-virtual {v5}, Le9o;->a()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_6c

    invoke-static {v7}, Ls25;->e0(Ljava/util/List;)Lbw8;

    move-result-object v7

    iget-object v7, v7, Lbw8;->c:Ljava/lang/Object;

    check-cast v7, [Ly6h;

    iput-object v7, v9, Lb6h;->e:[Ly6h;

    :cond_6c
    invoke-virtual {v5}, Le9o;->c()Lxea;

    move-result-object v7

    invoke-virtual {v5}, Le9o;->f()Z

    move-result v10

    if-eqz v10, :cond_6d

    if-eqz v7, :cond_6d

    invoke-static {v7}, Lk4h;->m(Lxea;)Li5h;

    move-result-object v7

    iput-object v7, v9, Lb6h;->c:Li5h;

    :cond_6d
    invoke-virtual {v5}, Le9o;->b()Lc;

    move-result-object v5

    if-eqz v5, :cond_6e

    invoke-virtual {v5}, Lc;->c()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v9, Lb6h;->f:Ljava/lang/String;

    invoke-virtual {v5}, Lc;->d()I

    move-result v7

    iput v7, v9, Lb6h;->g:I

    invoke-virtual {v5}, Lc;->a()I

    move-result v5

    iput v5, v9, Lb6h;->h:I

    :cond_6e
    aput-object v9, v3, v4

    :cond_6f
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_b

    :cond_70
    new-instance v2, Leea;

    const/4 v8, 0x2

    invoke-direct {v2, v8}, Leea;-><init>(B)V

    iput-object v3, v2, Leea;->c:Ljava/io/Serializable;

    iput-object v2, v1, Lc6h;->D:Leea;

    :cond_71
    iget-object v2, v0, Lxh0;->o:Ls4g;

    if-eqz v2, :cond_7d

    new-instance v3, Lo5h;

    invoke-direct {v3}, Lo5h;-><init>()V

    invoke-virtual {v2}, Ls4g;->c()J

    move-result-wide v4

    iput-wide v4, v3, Lo5h;->b:J

    invoke-virtual {v2}, Ls4g;->f()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_72

    move-object v4, v13

    :cond_72
    iput-object v4, v3, Lo5h;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ls4g;->b()Llld;

    move-result-object v4

    iget v5, v4, Llld;->b:I

    new-array v5, v5, [Lhea;

    const/4 v6, 0x0

    :goto_d
    iget v7, v4, Llld;->b:I

    if-ge v6, v7, :cond_74

    invoke-virtual {v4, v6}, Llld;->h(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lo4g;

    invoke-virtual {v7}, Lo4g;->b()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lhgd;->p0(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_73

    new-instance v9, Lhea;

    const/4 v10, 0x1

    invoke-direct {v9, v10}, Lhea;-><init>(B)V

    invoke-virtual {v7}, Lo4g;->a()I

    move-result v7

    iput v7, v9, Lhea;->d:I

    iput-object v8, v9, Lhea;->c:Ljava/lang/Object;

    aput-object v9, v5, v6

    :cond_73
    add-int/lit8 v6, v6, 0x1

    goto :goto_d

    :cond_74
    iput-object v5, v3, Lo5h;->d:[Lhea;

    invoke-virtual {v2}, Ls4g;->d()I

    move-result v4

    iput v4, v3, Lo5h;->e:I

    invoke-virtual {v2}, Ls4g;->g()Ljava/lang/Integer;

    move-result-object v4

    if-nez v4, :cond_75

    const/4 v4, -0x1

    goto :goto_e

    :cond_75
    invoke-virtual {v2}, Ls4g;->g()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_e
    iput v4, v3, Lo5h;->g:I

    invoke-virtual {v2}, Ls4g;->e()Lr4g;

    move-result-object v2

    if-nez v2, :cond_76

    const/4 v2, 0x0

    move-object v4, v2

    move-object/from16 v18, v13

    const/4 v2, 0x0

    goto/16 :goto_13

    :cond_76
    new-instance v4, Ln5h;

    const/4 v14, 0x0

    invoke-direct {v4, v14}, Ln5h;-><init>(B)V

    invoke-virtual {v2}, Lr4g;->b()I

    move-result v5

    invoke-virtual {v2}, Lr4g;->a()Llld;

    move-result-object v6

    invoke-virtual {v6}, Llld;->k()Z

    move-result v7

    if-eqz v7, :cond_77

    iget v7, v6, Llld;->b:I

    new-array v7, v7, [Lm5h;

    goto :goto_f

    :cond_77
    new-array v7, v14, [Lm5h;

    :goto_f
    const/4 v8, 0x0

    :goto_10
    iget v9, v6, Llld;->b:I

    if-ge v8, v9, :cond_79

    invoke-virtual {v6, v8}, Llld;->h(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lq4g;

    invoke-virtual {v9}, Lq4g;->f()Llld;

    move-result-object v10

    iget v11, v10, Llld;->b:I

    new-array v11, v11, [Ll5h;

    const/4 v12, 0x0

    :goto_11
    iget v14, v10, Llld;->b:I

    if-ge v12, v14, :cond_78

    invoke-virtual {v10, v12}, Llld;->h(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lp4g;

    move v15, v8

    move-object/from16 v17, v9

    invoke-virtual {v14}, Lp4g;->b()J

    move-result-wide v8

    move/from16 v19, v12

    move-object/from16 v18, v13

    invoke-virtual {v14}, Lp4g;->a()J

    move-result-wide v12

    new-instance v14, Ll5h;

    move-object/from16 v20, v2

    const/4 v2, 0x0

    invoke-direct {v14, v2}, Ll5h;-><init>(B)V

    iput-wide v8, v14, Ll5h;->c:J

    iput-wide v12, v14, Ll5h;->d:J

    aput-object v14, v11, v19

    add-int/lit8 v12, v19, 0x1

    move v8, v15

    move-object/from16 v9, v17

    move-object/from16 v13, v18

    move-object/from16 v2, v20

    goto :goto_11

    :cond_78
    move-object/from16 v20, v2

    move v15, v8

    move-object/from16 v17, v9

    const/4 v2, 0x0

    new-instance v8, Lm5h;

    invoke-direct {v8, v2}, Lm5h;-><init>(B)V

    invoke-virtual/range {v17 .. v17}, Lq4g;->a()I

    move-result v9

    iput v9, v8, Lm5h;->c:I

    invoke-virtual/range {v17 .. v17}, Lq4g;->e()I

    move-result v9

    iput v9, v8, Lm5h;->d:I

    invoke-virtual/range {v17 .. v17}, Lq4g;->d()I

    move-result v9

    iput v9, v8, Lm5h;->e:I

    invoke-virtual/range {v17 .. v17}, Lq4g;->c()I

    move-result v9

    iput v9, v8, Lm5h;->f:I

    iput-object v11, v8, Lm5h;->g:Ljava/io/Serializable;

    aput-object v8, v7, v15

    add-int/lit8 v8, v15, 0x1

    move-object/from16 v2, v20

    goto :goto_10

    :cond_79
    move-object/from16 v20, v2

    move-object/from16 v18, v13

    const/4 v2, 0x0

    invoke-virtual/range {v20 .. v20}, Lr4g;->c()Ljava/util/LinkedHashSet;

    move-result-object v6

    invoke-static {v6}, Lvyo;->C(Ljava/util/Collection;)Z

    move-result v8

    if-nez v8, :cond_7b

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    new-array v8, v8, [J

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v9, v2

    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    add-int/lit8 v11, v9, 0x1

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    aput-wide v12, v8, v9

    move v9, v11

    goto :goto_12

    :cond_7a
    iput-object v8, v4, Ln5h;->e:Ljava/lang/Object;

    :cond_7b
    iput v5, v4, Ln5h;->c:I

    iput-object v7, v4, Ln5h;->d:[Lylc;

    :goto_13
    if-eqz v4, :cond_7c

    iput-object v4, v3, Lo5h;->f:Ln5h;

    :cond_7c
    iput-object v3, v1, Lc6h;->F:Lo5h;

    goto :goto_14

    :cond_7d
    move-object/from16 v18, v13

    const/4 v2, 0x0

    :goto_14
    iget-object v3, v0, Lxh0;->p:Lzok;

    if-eqz v3, :cond_81

    new-instance v4, Lx5h;

    invoke-direct {v4}, Lx5h;-><init>()V

    new-instance v5, Lw5h;

    invoke-direct {v5}, Lw5h;-><init>()V

    invoke-virtual {v3}, Lzok;->d()J

    move-result-wide v6

    invoke-virtual {v3}, Lzok;->b()Lfwk;

    move-result-object v8

    invoke-virtual {v8}, Lfwk;->a()J

    move-result-wide v8

    invoke-virtual {v3}, Lzok;->b()Lfwk;

    move-result-object v10

    instance-of v11, v10, Ldwk;

    if-eqz v11, :cond_7e

    const/4 v10, 0x1

    goto :goto_15

    :cond_7e
    instance-of v10, v10, Lcwk;

    if-eqz v10, :cond_7f

    const/4 v10, 0x2

    goto :goto_15

    :cond_7f
    move v10, v2

    :goto_15
    invoke-virtual {v3}, Lzok;->a()J

    move-result-wide v11

    invoke-virtual {v3}, Lzok;->c()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_80

    move-object/from16 v13, v18

    goto :goto_16

    :cond_80
    move-object v13, v3

    :goto_16
    iput-wide v8, v5, Lw5h;->c:J

    iput v10, v5, Lw5h;->b:I

    iput-object v5, v4, Lx5h;->b:Lw5h;

    iput-wide v6, v4, Lx5h;->c:J

    iput-wide v11, v4, Lx5h;->e:J

    iput-object v13, v4, Lx5h;->d:Ljava/lang/String;

    iput-object v4, v1, Lc6h;->G:Lx5h;

    :cond_81
    iget-object v0, v0, Lxh0;->z:Ljh0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v8, 0x1

    if-eq v0, v8, :cond_82

    const/4 v3, 0x2

    if-ne v0, v3, :cond_83

    move v2, v3

    goto :goto_17

    :cond_82
    move v2, v8

    :cond_83
    :goto_17
    iput v2, v1, Lc6h;->A:I

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch
.end method

.method public static e(Le6h;)Lmg0;
    .locals 22

    move-object/from16 v0, p0

    new-instance v1, Lyh0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, v0, Le6h;->c:Li5h;

    if-eqz v2, :cond_0

    invoke-static {v2}, Lk4h;->l(Li5h;)Lxea;

    move-result-object v2

    iput-object v2, v1, Lyh0;->b:Lxea;

    :cond_0
    iget-object v2, v0, Le6h;->e:Ls5h;

    const/4 v3, 0x0

    if-eqz v2, :cond_c

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move v5, v3

    :goto_0
    iget-object v6, v2, Ls5h;->b:[Leea;

    array-length v7, v6

    if-ge v5, v7, :cond_b

    aget-object v6, v6, v5

    if-eqz v6, :cond_a

    new-instance v7, Luzh;

    invoke-direct {v7}, Luzh;-><init>()V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v7, v3

    :goto_1
    iget-object v8, v6, Leea;->c:Ljava/io/Serializable;

    check-cast v8, [Lr5h;

    array-length v9, v8

    if-ge v7, v9, :cond_a

    aget-object v8, v8, v7

    if-eqz v8, :cond_9

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Luzh;

    iget v10, v8, Lr5h;->c:I

    const/4 v11, 0x4

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v14, 0x1

    if-eqz v10, :cond_4

    if-eq v10, v14, :cond_3

    if-eq v10, v13, :cond_2

    if-eq v10, v12, :cond_1

    const/4 v10, 0x5

    move/from16 v16, v10

    goto :goto_2

    :cond_1
    move/from16 v16, v11

    goto :goto_2

    :cond_2
    move/from16 v16, v12

    goto :goto_2

    :cond_3
    move/from16 v16, v13

    goto :goto_2

    :cond_4
    move/from16 v16, v14

    :goto_2
    iget v10, v8, Lr5h;->d:I

    if-eqz v10, :cond_7

    if-eq v10, v14, :cond_6

    if-eq v10, v13, :cond_5

    move/from16 v17, v11

    goto :goto_3

    :cond_5
    move/from16 v17, v12

    goto :goto_3

    :cond_6
    move/from16 v17, v13

    goto :goto_3

    :cond_7
    move/from16 v17, v14

    :goto_3
    iget-object v10, v8, Lr5h;->e:Lk5h;

    if-eqz v10, :cond_8

    invoke-static {v10}, Lk4h;->o(Lk5h;)Lhh0;

    move-result-object v10

    :goto_4
    move-object/from16 v19, v10

    goto :goto_5

    :cond_8
    const/4 v10, 0x0

    goto :goto_4

    :goto_5
    new-instance v15, Lszh;

    iget-object v10, v8, Lr5h;->b:Ljava/lang/String;

    iget-wide v11, v8, Lr5h;->f:J

    move-object/from16 v18, v10

    move-wide/from16 v20, v11

    invoke-direct/range {v15 .. v21}, Lszh;-><init>(IILjava/lang/String;Lhh0;J)V

    invoke-virtual {v9, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_a
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_b
    new-instance v5, Lvzh;

    iget-boolean v2, v2, Ls5h;->c:Z

    invoke-direct {v5, v4, v2}, Lvzh;-><init>(Ljava/util/ArrayList;Z)V

    iput-object v5, v1, Lyh0;->c:Lvzh;

    :cond_c
    iget-object v0, v0, Le6h;->b:[Lc6h;

    array-length v2, v0

    :goto_6
    if-ge v3, v2, :cond_e

    aget-object v4, v0, v3

    iget-object v5, v1, Lyh0;->b:Lxea;

    if-nez v5, :cond_d

    iget-object v5, v4, Lc6h;->x:Li5h;

    if-eqz v5, :cond_d

    invoke-static {v5}, Lk4h;->l(Li5h;)Lxea;

    move-result-object v4

    iput-object v4, v1, Lyh0;->b:Lxea;

    goto :goto_7

    :cond_d
    invoke-static {v4}, Lk4h;->c(Lc6h;)Lxh0;

    move-result-object v4

    invoke-virtual {v1, v4}, Lyh0;->a(Lxh0;)V

    :goto_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_e
    invoke-virtual {v1}, Lyh0;->c()Lmg0;

    move-result-object v0

    return-object v0
.end method

.method public static f(Lmg0;)Le6h;
    .locals 13

    new-instance v0, Le6h;

    invoke-direct {v0}, Le6h;-><init>()V

    iget-object v1, p0, Lmg0;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-array v2, v1, [Lc6h;

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_0

    invoke-virtual {p0, v4}, Lmg0;->d(I)Lxh0;

    move-result-object v5

    invoke-static {v5}, Lk4h;->d(Lxh0;)Lc6h;

    move-result-object v5

    aput-object v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iput-object v2, v0, Le6h;->b:[Lc6h;

    iget-object v1, p0, Lmg0;->b:Ljava/lang/Object;

    check-cast v1, Lxea;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lk4h;->m(Lxea;)Li5h;

    move-result-object v1

    iput-object v1, v0, Le6h;->c:Li5h;

    :cond_1
    iget-object p0, p0, Lmg0;->c:Ljava/lang/Object;

    check-cast p0, Lvzh;

    if-eqz p0, :cond_c

    new-instance v1, Ls5h;

    invoke-direct {v1}, Ls5h;-><init>()V

    iget-object v2, p0, Lvzh;->a:Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lszh;

    new-instance v9, Lr5h;

    invoke-direct {v9}, Lr5h;-><init>()V

    iget v10, v8, Lszh;->b:I

    invoke-static {v10}, Lj76;->F(I)I

    move-result v10

    const/4 v11, 0x3

    const/4 v12, 0x2

    if-eqz v10, :cond_5

    if-eq v10, v6, :cond_4

    if-eq v10, v12, :cond_3

    move v10, v11

    goto :goto_2

    :cond_3
    move v10, v12

    goto :goto_2

    :cond_4
    move v10, v6

    goto :goto_2

    :cond_5
    move v10, v3

    :goto_2
    iput v10, v9, Lr5h;->d:I

    iget v10, v8, Lszh;->a:I

    invoke-static {v10}, Lj76;->F(I)I

    move-result v10

    if-eqz v10, :cond_7

    if-eq v10, v6, :cond_6

    if-ne v10, v12, :cond_8

    move v11, v12

    goto :goto_3

    :cond_6
    move v11, v6

    goto :goto_3

    :cond_7
    move v11, v3

    :cond_8
    :goto_3
    iput v11, v9, Lr5h;->c:I

    iget-object v10, v8, Lszh;->c:Ljava/lang/String;

    iput-object v10, v9, Lr5h;->b:Ljava/lang/String;

    iget-wide v10, v8, Lszh;->e:J

    iput-wide v10, v9, Lr5h;->f:J

    iget-object v8, v8, Lszh;->d:Lhh0;

    if-eqz v8, :cond_9

    invoke-static {v8}, Lk4h;->p(Lhh0;)Lk5h;

    move-result-object v8

    iput-object v8, v9, Lr5h;->e:Lk5h;

    :cond_9
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [Leea;

    new-array v5, v3, [Lr5h;

    :goto_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v3, v7, :cond_b

    new-instance v7, Leea;

    invoke-direct {v7, v6}, Leea;-><init>(B)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-interface {v8, v5}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Lr5h;

    iput-object v8, v7, Leea;->c:Ljava/io/Serializable;

    aput-object v7, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_b
    iput-object v2, v1, Ls5h;->b:[Leea;

    iget-boolean p0, p0, Lvzh;->b:Z

    iput-boolean p0, v1, Ls5h;->c:Z

    iput-object v1, v0, Le6h;->e:Ls5h;

    :cond_c
    return-object v0
.end method

.method public static g([BLxhe;)Liw3;
    .locals 15

    new-instance v1, Lr6h;

    invoke-direct {v1}, Lr6h;-><init>()V

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v1, p0}, Lylc;->c(Lylc;[B)V
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_1

    new-instance v3, Lov3;

    invoke-direct {v3}, Lov3;-><init>()V

    iget-wide v4, v1, Lr6h;->b:J

    iput-wide v4, v3, Lov3;->a:J

    iget v0, v1, Lr6h;->c:I

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz v0, :cond_1

    sget-object v6, Lgw3;->b:Lgw3;

    if-eq v0, v4, :cond_2

    if-eq v0, v5, :cond_0

    const/4 v7, 0x4

    if-ne v0, v7, :cond_2

    sget-object v6, Lgw3;->d:Lgw3;

    goto :goto_0

    :cond_0
    sget-object v6, Lgw3;->c:Lgw3;

    goto :goto_0

    :cond_1
    sget-object v6, Lgw3;->a:Lgw3;

    :cond_2
    :goto_0
    iput-object v6, v3, Lov3;->b:Lgw3;

    iget v0, v1, Lr6h;->d:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lfw3;->a:Lfw3;

    goto :goto_1

    :pswitch_0
    sget-object v0, Lfw3;->g:Lfw3;

    goto :goto_1

    :pswitch_1
    sget-object v0, Lfw3;->h:Lfw3;

    goto :goto_1

    :pswitch_2
    sget-object v0, Lfw3;->f:Lfw3;

    goto :goto_1

    :pswitch_3
    sget-object v0, Lfw3;->e:Lfw3;

    goto :goto_1

    :pswitch_4
    sget-object v0, Lfw3;->d:Lfw3;

    goto :goto_1

    :pswitch_5
    sget-object v0, Lfw3;->c:Lfw3;

    goto :goto_1

    :pswitch_6
    sget-object v0, Lfw3;->b:Lfw3;

    :goto_1
    iput-object v0, v3, Lov3;->c:Lfw3;

    iget-wide v6, v1, Lr6h;->e:J

    iput-wide v6, v3, Lov3;->d:J

    iget-object v0, v1, Lr6h;->f:Ljava/util/Map;

    iput-object v0, v3, Lov3;->e:Ljava/util/Map;

    iget-wide v6, v1, Lr6h;->g:J

    iput-wide v6, v3, Lov3;->f:J

    iget-object v0, v1, Lr6h;->h:Ljava/lang/String;

    iput-object v0, v3, Lov3;->g:Ljava/lang/String;

    iget-object v0, v1, Lr6h;->N:Ljava/lang/String;

    iput-object v0, v3, Lov3;->h:Ljava/lang/String;

    iget-object v0, v1, Lr6h;->O:Ljava/lang/String;

    iput-object v0, v3, Lov3;->i:Ljava/lang/String;

    iget-wide v6, v1, Lr6h;->i:J

    iput-wide v6, v3, Lov3;->j:J

    iget-wide v6, v1, Lr6h;->j:J

    iput-wide v6, v3, Lov3;->k:J

    iget-wide v6, v1, Lr6h;->K:J

    iput-wide v6, v3, Lov3;->P:J

    iget-wide v6, v1, Lr6h;->w0:J

    iput-wide v6, v3, Lov3;->Q:J

    iget-wide v6, v1, Lr6h;->k:J

    iput-wide v6, v3, Lov3;->l:J

    iget v0, v1, Lr6h;->l:I

    iput v0, v3, Lov3;->m:I

    iget-boolean v0, v1, Lr6h;->k0:Z

    iput-boolean v0, v3, Lov3;->i0:Z

    iget-object v0, v1, Lr6h;->m:[Lm6h;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    array-length v7, v0

    if-lez v7, :cond_3

    array-length v7, v0

    move v8, v6

    :goto_2
    if-ge v8, v7, :cond_3

    aget-object v9, v0, v8

    iget-object v10, v3, Lov3;->n:Law3;

    invoke-static {v9}, Lk4h;->j(Lm6h;)Lzv3;

    move-result-object v9

    sget-object v11, Lex6;->e:Lex6;

    invoke-virtual {v10, v9, v11}, Law3;->a(Lzv3;Lex6;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_3
    iget-object v0, v1, Lr6h;->q0:[Lm6h;

    if-eqz v0, :cond_4

    array-length v7, v0

    if-lez v7, :cond_4

    array-length v7, v0

    move v8, v6

    :goto_3
    if-ge v8, v7, :cond_4

    aget-object v9, v0, v8

    iget-object v10, v3, Lov3;->n:Law3;

    invoke-static {v9}, Lk4h;->j(Lm6h;)Lzv3;

    move-result-object v9

    sget-object v11, Lex6;->f:Lex6;

    invoke-virtual {v10, v9, v11}, Law3;->a(Lzv3;Lex6;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_4
    iget-object v0, v1, Lr6h;->n:Ll6h;

    if-eqz v0, :cond_9

    new-instance v7, Lwv3;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-wide v8, v0, Ll6h;->d:J

    iput-wide v8, v7, Lwv3;->c:J

    iget-wide v8, v0, Ll6h;->i:J

    iput-wide v8, v7, Lwv3;->d:J

    iget-wide v8, v0, Ll6h;->b:J

    iput-wide v8, v7, Lwv3;->a:J

    iget-object v8, v0, Ll6h;->c:[I

    array-length v9, v8

    if-lez v9, :cond_8

    array-length v9, v8

    move v10, v6

    :goto_4
    if-ge v10, v9, :cond_8

    aget v11, v8, v10

    if-eqz v11, :cond_6

    if-eq v11, v4, :cond_5

    if-ne v11, v5, :cond_7

    sget-object v11, Lsv3;->c:Lsv3;

    invoke-virtual {v7, v11}, Lwv3;->a(Lsv3;)V

    goto :goto_5

    :cond_5
    sget-object v11, Lsv3;->b:Lsv3;

    invoke-virtual {v7, v11}, Lwv3;->a(Lsv3;)V

    goto :goto_5

    :cond_6
    sget-object v11, Lsv3;->a:Lsv3;

    invoke-virtual {v7, v11}, Lwv3;->a(Lsv3;)V

    :cond_7
    :goto_5
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_8
    iget-wide v8, v0, Ll6h;->e:J

    iput-wide v8, v7, Lwv3;->e:J

    iget-wide v8, v0, Ll6h;->g:J

    iput-wide v8, v7, Lwv3;->f:J

    iget-wide v8, v0, Ll6h;->h:J

    iput-wide v8, v7, Lwv3;->g:J

    new-instance v0, Lxv3;

    invoke-direct {v0, v7}, Lxv3;-><init>(Lwv3;)V

    iput-object v0, v3, Lov3;->o:Lxv3;

    :cond_9
    iget-object v0, v1, Lr6h;->s0:Lk6h;

    if-eqz v0, :cond_b

    new-instance v7, Lvv3;

    invoke-direct {v7}, Lvv3;-><init>()V

    iget-boolean v8, v0, Lk6h;->b:Z

    invoke-virtual {v7, v8}, Lvv3;->i(Z)V

    iget v8, v0, Lk6h;->c:I

    invoke-virtual {v7, v8}, Lvv3;->g(I)V

    iget-wide v8, v0, Lk6h;->d:J

    invoke-virtual {v7, v8, v9}, Lvv3;->k(J)V

    iget-boolean v8, v0, Lk6h;->e:Z

    invoke-virtual {v7, v8}, Lvv3;->h(Z)V

    iget-boolean v8, v0, Lk6h;->g:Z

    if-eqz v8, :cond_a

    iget-object v0, v0, Lk6h;->f:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_6

    :cond_a
    move-object v0, v2

    :goto_6
    invoke-virtual {v7, v0}, Lvv3;->j(Ljava/util/List;)V

    invoke-virtual {v7}, Lvv3;->a()Lvv3;

    move-result-object v0

    iput-object v0, v3, Lov3;->p:Lvv3;

    :cond_b
    iget-object v0, v1, Lr6h;->o:Li6h;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lk4h;->h(Li6h;)Lrv3;

    move-result-object v0

    iput-object v0, v3, Lov3;->q:Lrv3;

    :cond_c
    iget-object v0, v1, Lr6h;->Y:Li6h;

    if-eqz v0, :cond_d

    invoke-static {v0}, Lk4h;->h(Li6h;)Lrv3;

    move-result-object v0

    iput-object v0, v3, Lov3;->r:Lrv3;

    :cond_d
    iget-object v0, v1, Lr6h;->E:Li6h;

    if-eqz v0, :cond_e

    invoke-static {v0}, Lk4h;->h(Li6h;)Lrv3;

    move-result-object v0

    iput-object v0, v3, Lov3;->t:Lrv3;

    :cond_e
    iget-object v0, v1, Lr6h;->F:Li6h;

    if-eqz v0, :cond_f

    invoke-static {v0}, Lk4h;->h(Li6h;)Lrv3;

    move-result-object v0

    iput-object v0, v3, Lov3;->u:Lrv3;

    :cond_f
    iget-object v0, v1, Lr6h;->r0:Li6h;

    if-eqz v0, :cond_10

    invoke-static {v0}, Lk4h;->h(Li6h;)Lrv3;

    move-result-object v0

    iput-object v0, v3, Lov3;->v:Lrv3;

    :cond_10
    iget-object v0, v1, Lr6h;->a0:Li6h;

    if-eqz v0, :cond_11

    invoke-static {v0}, Lk4h;->h(Li6h;)Lrv3;

    move-result-object v0

    iput-object v0, v3, Lov3;->w:Lrv3;

    :cond_11
    iget-object v0, v1, Lr6h;->c0:Li6h;

    if-eqz v0, :cond_12

    invoke-static {v0}, Lk4h;->h(Li6h;)Lrv3;

    move-result-object v0

    iput-object v0, v3, Lov3;->x:Lrv3;

    :cond_12
    iget-object v0, v1, Lr6h;->Z:Li6h;

    if-eqz v0, :cond_13

    invoke-static {v0}, Lk4h;->h(Li6h;)Lrv3;

    move-result-object v0

    iput-object v0, v3, Lov3;->s:Lrv3;

    :cond_13
    iget-wide v7, v1, Lr6h;->p:J

    iput-wide v7, v3, Lov3;->y:J

    iget-object v0, v1, Lr6h;->q:[Lp6h;

    if-eqz v0, :cond_16

    array-length v7, v0

    if-lez v7, :cond_16

    array-length v7, v0

    move v8, v6

    :goto_7
    if-ge v8, v7, :cond_16

    aget-object v9, v0, v8

    new-instance v10, Ldw3;

    invoke-direct {v10}, Ldw3;-><init>()V

    iget-object v11, v9, Lp6h;->b:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ldw3;->c(Ljava/lang/String;)V

    iget-object v11, v9, Lp6h;->c:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ldw3;->f(Ljava/lang/String;)V

    iget-object v11, v9, Lp6h;->d:[J

    if-eqz v11, :cond_14

    invoke-static {v11}, Lvyo;->o([J)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v10, v11}, Ldw3;->e(Ljava/util/ArrayList;)V

    :cond_14
    iget-wide v11, v9, Lp6h;->e:J

    invoke-virtual {v10, v11, v12}, Ldw3;->d(J)V

    iget-boolean v9, v9, Lp6h;->f:Z

    invoke-virtual {v10, v9}, Ldw3;->b(Z)V

    invoke-virtual {v10}, Ldw3;->a()Lew3;

    move-result-object v9

    iget-object v10, v3, Lov3;->z:Ljava/util/ArrayList;

    if-nez v10, :cond_15

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iput-object v10, v3, Lov3;->z:Ljava/util/ArrayList;

    :cond_15
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_16
    iget-object v0, v1, Lr6h;->r:[Ljava/lang/String;

    if-eqz v0, :cond_17

    array-length v7, v0

    if-lez v7, :cond_17

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, Lov3;->A:Ljava/util/List;

    :cond_17
    iget-wide v7, v1, Lr6h;->s:J

    iput-wide v7, v3, Lov3;->B:J

    iget-object v0, v1, Lr6h;->t:[I

    const/4 v7, 0x3

    if-eqz v0, :cond_1c

    array-length v8, v0

    if-lez v8, :cond_1c

    array-length v8, v0

    move v9, v6

    :goto_8
    if-ge v9, v8, :cond_1c

    aget v10, v0, v9

    if-eqz v10, :cond_1a

    if-eq v10, v4, :cond_19

    if-eq v10, v5, :cond_18

    if-ne v10, v7, :cond_1b

    sget-object v10, Lpv3;->d:Lpv3;

    invoke-virtual {v3, v10}, Lov3;->a(Lpv3;)V

    goto :goto_9

    :cond_18
    sget-object v10, Lpv3;->c:Lpv3;

    invoke-virtual {v3, v10}, Lov3;->a(Lpv3;)V

    goto :goto_9

    :cond_19
    sget-object v10, Lpv3;->b:Lpv3;

    invoke-virtual {v3, v10}, Lov3;->a(Lpv3;)V

    goto :goto_9

    :cond_1a
    sget-object v10, Lpv3;->a:Lpv3;

    invoke-virtual {v3, v10}, Lov3;->a(Lpv3;)V

    :cond_1b
    :goto_9
    add-int/lit8 v9, v9, 0x1

    goto :goto_8

    :cond_1c
    iget-object v0, v1, Lr6h;->x:Leea;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Leea;->c:Ljava/io/Serializable;

    check-cast v0, [J

    array-length v8, v0

    if-lez v8, :cond_1d

    new-instance v8, Lyv3;

    invoke-direct {v8, v0}, Lyv3;-><init>([J)V

    iput-object v8, v3, Lov3;->D:Lyv3;

    :cond_1d
    iget-object v0, v1, Lr6h;->u:Lh6h;

    if-eqz v0, :cond_1e

    iget v8, v0, Lh6h;->b:I

    iput v8, v1, Lr6h;->z:I

    iget-object v8, v0, Lh6h;->c:Ljava/lang/String;

    iput-object v8, v1, Lr6h;->A:Ljava/lang/String;

    iget-object v8, v0, Lh6h;->d:[J

    iput-object v8, v1, Lr6h;->B:[J

    iget-boolean v0, v0, Lh6h;->e:Z

    if-eqz v0, :cond_1e

    new-instance v0, Lj6h;

    invoke-direct {v0}, Lj6h;-><init>()V

    iput-boolean v4, v0, Lj6h;->b:Z

    iput-object v0, v1, Lr6h;->D:Lj6h;

    :cond_1e
    iget v0, v1, Lr6h;->z:I

    if-nez v0, :cond_1f

    invoke-virtual {v3}, Lov3;->d()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_1f

    invoke-virtual {v3}, Lov3;->d()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    iput v0, v1, Lr6h;->z:I

    :cond_1f
    iget v0, v1, Lr6h;->z:I

    iput v0, v3, Lov3;->G:I

    iget-object v0, v1, Lr6h;->A:Ljava/lang/String;

    iput-object v0, v3, Lov3;->H:Ljava/lang/String;

    iget-object v0, v1, Lr6h;->B:[J

    invoke-static {v0}, Lvyo;->o([J)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, Lov3;->I:Ljava/util/List;

    iget-object v0, v1, Lr6h;->B:[J

    if-eqz v0, :cond_24

    iget-object v8, v1, Lr6h;->M:Ljava/util/Map;

    if-eqz v8, :cond_20

    array-length v0, v0

    invoke-interface {v8}, Ljava/util/Map;->size()I

    move-result v8

    if-le v0, v8, :cond_24

    :cond_20
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v8, v1, Lr6h;->M:Ljava/util/Map;

    if-eqz v8, :cond_21

    invoke-static {v8}, Lk4h;->a(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_21
    iget-object v8, v1, Lr6h;->B:[J

    array-length v9, v8

    move v10, v6

    :goto_a
    if-ge v10, v9, :cond_23

    aget-wide v11, v8, v10

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v0, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_22

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-static {}, Lnv3;->a()Lmv3;

    move-result-object v14

    invoke-virtual {v14, v11, v12}, Lmv3;->c(J)V

    const/16 v11, 0xffb

    invoke-virtual {v14, v11}, Lmv3;->e(I)V

    invoke-virtual {v14}, Lmv3;->a()Lnv3;

    move-result-object v11

    invoke-virtual {v0, v13, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    add-int/lit8 v10, v10, 0x1

    goto :goto_a

    :cond_23
    invoke-virtual {v3, v0}, Lov3;->e(Ljava/util/Map;)V

    goto :goto_b

    :cond_24
    iget-object v0, v1, Lr6h;->M:Ljava/util/Map;

    invoke-static {v0}, Lk4h;->a(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v3, v0}, Lov3;->e(Ljava/util/Map;)V

    :goto_b
    iget v0, v1, Lr6h;->C:I

    iput v0, v3, Lov3;->J:I

    iget-object v0, v1, Lr6h;->D:Lj6h;

    if-eqz v0, :cond_26

    iget-object v0, v3, Lov3;->K:Luv3;

    if-nez v0, :cond_25

    sget-object v0, Luv3;->u:Luv3;

    iput-object v0, v3, Lov3;->K:Luv3;

    :cond_25
    invoke-virtual {v0}, Luv3;->a()Ltv3;

    move-result-object v0

    iget-object v8, v1, Lr6h;->D:Lj6h;

    iget-boolean v9, v8, Lj6h;->c:Z

    iput-boolean v9, v0, Ltv3;->b:Z

    iget-boolean v9, v8, Lj6h;->b:Z

    iput-boolean v9, v0, Ltv3;->a:Z

    iget-boolean v9, v8, Lj6h;->d:Z

    iput-boolean v9, v0, Ltv3;->c:Z

    iget-boolean v9, v8, Lj6h;->e:Z

    iput-boolean v9, v0, Ltv3;->e:Z

    iget-boolean v9, v8, Lj6h;->f:Z

    iput-boolean v9, v0, Ltv3;->d:Z

    iget-boolean v9, v8, Lj6h;->g:Z

    iput-boolean v9, v0, Ltv3;->f:Z

    iget-boolean v9, v8, Lj6h;->h:Z

    iput-boolean v9, v0, Ltv3;->g:Z

    iget-boolean v9, v8, Lj6h;->i:Z

    iput-boolean v9, v0, Ltv3;->h:Z

    iget-boolean v9, v8, Lj6h;->j:Z

    iput-boolean v9, v0, Ltv3;->i:Z

    iget-boolean v9, v8, Lj6h;->k:Z

    iput-boolean v9, v0, Ltv3;->j:Z

    iget-boolean v9, v8, Lj6h;->l:Z

    iput-boolean v9, v0, Ltv3;->k:Z

    iget-boolean v9, v8, Lj6h;->m:Z

    iput-boolean v9, v0, Ltv3;->l:Z

    iget-boolean v9, v8, Lj6h;->n:Z

    iput-boolean v9, v0, Ltv3;->m:Z

    iget-boolean v9, v8, Lj6h;->o:Z

    iput-boolean v9, v0, Ltv3;->n:Z

    iget-boolean v9, v8, Lj6h;->p:Z

    iput-boolean v9, v0, Ltv3;->o:Z

    iget-boolean v9, v8, Lj6h;->q:Z

    iput-boolean v9, v0, Ltv3;->p:Z

    iget-boolean v9, v8, Lj6h;->r:Z

    iput-boolean v9, v0, Ltv3;->q:Z

    iget-boolean v9, v8, Lj6h;->s:Z

    iput-boolean v9, v0, Ltv3;->r:Z

    iget-boolean v9, v8, Lj6h;->t:Z

    iput-boolean v9, v0, Ltv3;->s:Z

    iget-boolean v8, v8, Lj6h;->u:Z

    iput-boolean v8, v0, Ltv3;->t:Z

    new-instance v8, Luv3;

    invoke-direct {v8, v0}, Luv3;-><init>(Ltv3;)V

    iput-object v8, v3, Lov3;->K:Luv3;

    :cond_26
    iget v0, v1, Lr6h;->v:I

    if-eqz v0, :cond_27

    if-ne v0, v4, :cond_28

    iput v5, v3, Lov3;->y0:I

    goto :goto_c

    :cond_27
    iput v4, v3, Lov3;->y0:I

    :cond_28
    :goto_c
    iget-object v0, v1, Lr6h;->w:Ljava/lang/String;

    iput-object v0, v3, Lov3;->E:Ljava/lang/String;

    new-instance v0, Lcw3;

    iget v8, v1, Lr6h;->y:I

    invoke-direct {v0, v6, v8}, Lcw3;-><init>(BI)V

    iput-object v0, v3, Lov3;->F:Lcw3;

    iget-wide v8, v1, Lr6h;->G:J

    iput-wide v8, v3, Lov3;->L:J

    iget-boolean v0, v1, Lr6h;->H:Z

    iput-boolean v0, v3, Lov3;->M:Z

    iget-boolean v0, v1, Lr6h;->I:Z

    iput-boolean v0, v3, Lov3;->N:Z

    iget-boolean v0, v1, Lr6h;->J:Z

    iput-boolean v0, v3, Lov3;->O:Z

    iget v0, v1, Lr6h;->L:I

    iput v0, v3, Lov3;->R:I

    iget v0, v1, Lr6h;->Q:I

    iput v0, v3, Lov3;->T:I

    iget-object v0, v1, Lr6h;->R:Lq6h;

    if-eqz v0, :cond_2e

    iget-object v0, v0, Lq6h;->f:[J

    new-instance v8, Ljava/util/ArrayList;

    array-length v9, v0

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    :goto_d
    array-length v9, v0

    if-ge v6, v9, :cond_29

    aget-wide v9, v0, v6

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_d

    :cond_29
    iget-object v0, v1, Lr6h;->R:Lq6h;

    iget v6, v0, Lq6h;->g:I

    if-eq v6, v4, :cond_2b

    if-eq v6, v5, :cond_2a

    move v6, v4

    goto :goto_e

    :cond_2a
    move v6, v7

    goto :goto_e

    :cond_2b
    move v6, v5

    :goto_e
    iget-object v0, v0, Lq6h;->h:Ljava/lang/String;

    const-string v9, "AUDIO"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2d

    const-string v4, "VIDEO"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    move v4, v7

    goto :goto_f

    :cond_2c
    move v4, v5

    :cond_2d
    :goto_f
    invoke-static {}, Lhw3;->b()Lhw3;

    move-result-object v0

    iget-object v7, v1, Lr6h;->R:Lq6h;

    iget-object v7, v7, Lq6h;->b:Ljava/lang/String;

    invoke-virtual {v0, v7}, Lhw3;->d(Ljava/lang/String;)V

    iget-object v7, v1, Lr6h;->R:Lq6h;

    iget-wide v9, v7, Lq6h;->c:J

    invoke-virtual {v0, v9, v10}, Lhw3;->h(J)V

    iget-object v7, v1, Lr6h;->R:Lq6h;

    iget-object v7, v7, Lq6h;->d:Ljava/lang/String;

    invoke-virtual {v0, v7}, Lhw3;->e(Ljava/lang/String;)V

    iget-object v7, v1, Lr6h;->R:Lq6h;

    iget v7, v7, Lq6h;->e:I

    invoke-virtual {v0, v7}, Lhw3;->c(I)V

    invoke-virtual {v0, v8}, Lhw3;->g(Ljava/util/List;)V

    invoke-virtual {v0, v6}, Lhw3;->i(I)V

    invoke-virtual {v0, v4}, Lhw3;->f(I)V

    invoke-virtual {v0}, Lhw3;->a()Lhw3;

    move-result-object v0

    iput-object v0, v3, Lov3;->U:Lhw3;

    :cond_2e
    iget-wide v6, v1, Lr6h;->S:J

    iput-wide v6, v3, Lov3;->V:J

    iget v0, v1, Lr6h;->T:I

    iput v0, v3, Lov3;->W:I

    iget-wide v6, v1, Lr6h;->U:J

    iput-wide v6, v3, Lov3;->X:J

    iget-wide v6, v1, Lr6h;->X:J

    long-to-int v0, v6

    iput v0, v3, Lov3;->Y:I

    iget-wide v6, v1, Lr6h;->W:J

    iput-wide v6, v3, Lov3;->Z:J

    iget-wide v6, v1, Lr6h;->V:J

    iput-wide v6, v3, Lov3;->a0:J

    iget-object v0, v1, Lr6h;->e0:[B

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v4, v0

    if-nez v4, :cond_2f

    :goto_10
    move-object v7, v2

    goto :goto_15

    :cond_2f
    :try_start_1
    invoke-static {v0}, Lv6h;->g([B)Lv6h;

    move-result-object v0

    iget-object v4, v0, Lv6h;->f:Ljava/lang/String;

    iget-object v6, v0, Lv6h;->h:Ljava/lang/Object;

    check-cast v6, Lbw8;

    if-eqz v6, :cond_30

    iget-object v6, v6, Lbw8;->c:Ljava/lang/Object;

    check-cast v6, [Ly6h;

    if-eqz v6, :cond_30

    array-length v7, v6

    if-eqz v7, :cond_30

    invoke-static {v6}, Ls25;->y([Ly6h;)Ljava/util/ArrayList;

    move-result-object v6

    goto :goto_11

    :cond_30
    move-object v6, v2

    :goto_11
    new-instance v10, Llya;

    invoke-direct {v10, v4, v6}, Llya;-><init>(Ljava/lang/String;Ljava/util/List;)V

    new-instance v7, Lwhe;

    iget-wide v8, v0, Lv6h;->e:J

    iget-wide v11, v0, Lv6h;->d:J

    const-wide/16 v13, 0x0

    cmp-long v4, v11, v13

    if-nez v4, :cond_31

    move-object v11, v2

    :goto_12
    move-wide p0, v13

    goto :goto_13

    :cond_31
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object v11, v4

    goto :goto_12

    :goto_13
    iget-wide v13, v0, Lv6h;->c:J

    cmp-long v0, v13, p0

    if-nez v0, :cond_32

    move-object v12, v2

    goto :goto_14

    :cond_32
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v12, v0

    :goto_14
    invoke-direct/range {v7 .. v12}, Lwhe;-><init>(JLlya;Ljava/lang/Long;Ljava/lang/Long;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_15

    :catch_0
    move-exception v0

    const-class v4, Lcd7;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v6, "Can\'t parse draft"

    invoke-static {v4, v6, v0}, Lv5p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_10

    :goto_15
    iput-object v7, v3, Lov3;->d0:Lwhe;

    iget-wide v6, v1, Lr6h;->f0:J

    iput-wide v6, v3, Lov3;->e0:J

    iget-wide v6, v1, Lr6h;->j0:J

    iput-wide v6, v3, Lov3;->f0:J

    iget-object v0, v1, Lr6h;->b0:Lg6h;

    if-nez v0, :cond_33

    sget-object v0, Ltd1;->c:Ltd1;

    goto :goto_16

    :cond_33
    new-instance v4, Ltd1;

    iget-boolean v6, v0, Lg6h;->b:Z

    iget-boolean v0, v0, Lg6h;->c:Z

    invoke-direct {v4, v6, v0}, Ltd1;-><init>(ZZ)V

    move-object v0, v4

    :goto_16
    iput-object v0, v3, Lov3;->b0:Ltd1;

    iget-wide v6, v1, Lr6h;->d0:J

    iput-wide v6, v3, Lov3;->c0:J

    iget-object v0, v1, Lr6h;->g0:Ljava/util/Map;

    iput-object v0, v3, Lov3;->g0:Ljava/util/Map;

    iget-wide v6, v1, Lr6h;->h0:J

    iput-wide v6, v3, Lov3;->h0:J

    iget-wide v6, v1, Lr6h;->m0:J

    iput-wide v6, v3, Lov3;->k0:J

    iget-object v0, v1, Lr6h;->n0:Ljava/lang/String;

    invoke-static {v0}, Lhgd;->p0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_34

    iput-object v2, v3, Lov3;->l0:Ljava/lang/String;

    goto :goto_17

    :cond_34
    iput-object v0, v3, Lov3;->l0:Ljava/lang/String;

    :goto_17
    iget-object v0, v1, Lr6h;->l0:Lo6h;

    if-eqz v0, :cond_35

    iget-wide v10, v0, Lo6h;->c:J

    iget-object v7, v0, Lo6h;->e:Ljava/lang/String;

    iget-wide v8, v0, Lo6h;->d:J

    new-instance v6, Lbw3;

    invoke-direct/range {v6 .. v11}, Lbw3;-><init>(Ljava/lang/String;JJ)V

    iput-object v6, v3, Lov3;->j0:Lbw3;

    :cond_35
    iget-wide v6, v1, Lr6h;->o0:J

    iput-wide v6, v3, Lov3;->o0:J

    iget-wide v6, v1, Lr6h;->p0:J

    iput-wide v6, v3, Lov3;->m0:J

    iget v0, v1, Lr6h;->t0:I

    iput v0, v3, Lov3;->p0:I

    iget v0, v1, Lr6h;->x0:I

    iput v0, v3, Lov3;->q0:I

    iget-wide v6, v1, Lr6h;->v0:J

    iput-wide v6, v3, Lov3;->r0:J

    iget-wide v6, v1, Lr6h;->u0:J

    iput-wide v6, v3, Lov3;->n0:J

    iget-wide v6, v1, Lr6h;->y0:J

    iput-wide v6, v3, Lov3;->w0:J

    iget-object v0, v1, Lr6h;->z0:Ln6h;

    if-nez v0, :cond_36

    iput-object v2, v3, Lov3;->x0:Lpd3;

    goto :goto_18

    :cond_36
    iget-object v0, v0, Ln6h;->c:Lc6h;

    if-eqz v0, :cond_37

    invoke-static {v0}, Lk4h;->c(Lc6h;)Lxh0;

    move-result-object v2

    :cond_37
    new-instance v0, Lpd3;

    iget-object v4, v1, Lr6h;->z0:Ln6h;

    iget-wide v6, v4, Ln6h;->b:J

    invoke-direct {v0, v6, v7, v2, v5}, Lpd3;-><init>(JLjava/lang/Object;B)V

    iput-object v0, v3, Lov3;->x0:Lpd3;

    :goto_18
    iget v0, v1, Lr6h;->A0:I

    iput v0, v3, Lov3;->s0:I

    iget-wide v4, v1, Lr6h;->B0:J

    iput-wide v4, v3, Lov3;->t0:J

    iget-wide v4, v1, Lr6h;->D0:J

    iput-wide v4, v3, Lov3;->u0:J

    iget-wide v0, v1, Lr6h;->E0:J

    iput-wide v0, v3, Lov3;->v0:J

    new-instance v0, Liw3;

    invoke-direct {v0, v3}, Liw3;-><init>(Lov3;)V

    return-object v0

    :catch_1
    move-exception v0

    invoke-static {v0}, Ljk9;->w(Ljava/lang/Throwable;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static h(Li6h;)Lrv3;
    .locals 10

    iget v2, p0, Li6h;->c:I

    iget-wide v3, p0, Li6h;->d:J

    iget-wide v5, p0, Li6h;->e:J

    iget-object v0, p0, Li6h;->b:Lm6h;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lk4h;->j(Lm6h;)Lzv3;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object p0, p0, Li6h;->f:[Lm6h;

    if-eqz p0, :cond_2

    array-length v7, p0

    if-lez v7, :cond_2

    array-length v7, p0

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v7, :cond_2

    aget-object v9, p0, v8

    invoke-static {v9}, Lk4h;->j(Lm6h;)Lzv3;

    move-result-object v9

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    if-nez v1, :cond_3

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_3
    move-object v7, v1

    move-object v1, v0

    new-instance v0, Lrv3;

    invoke-direct/range {v0 .. v7}, Lrv3;-><init>(Lzv3;IJJLjava/util/List;)V

    return-object v0
.end method

.method public static i(Lrv3;)Li6h;
    .locals 4

    new-instance v0, Li6h;

    invoke-direct {v0}, Li6h;-><init>()V

    iget-wide v1, p0, Lrv3;->c:J

    iget-object v3, p0, Lrv3;->e:Ljava/util/List;

    iput-wide v1, v0, Li6h;->d:J

    iget-wide v1, p0, Lrv3;->d:J

    iput-wide v1, v0, Li6h;->e:J

    iget v1, p0, Lrv3;->b:I

    iput v1, v0, Li6h;->c:I

    iget-object p0, p0, Lrv3;->a:Lzv3;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lk4h;->k(Lzv3;)Lm6h;

    move-result-object p0

    iput-object p0, v0, Li6h;->b:Lm6h;

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p0

    new-array p0, p0, [Lm6h;

    iput-object p0, v0, Li6h;->f:[Lm6h;

    const/4 p0, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-ge p0, v1, :cond_1

    iget-object v1, v0, Li6h;->f:[Lm6h;

    invoke-interface {v3, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzv3;

    invoke-static {v2}, Lk4h;->k(Lzv3;)Lm6h;

    move-result-object v2

    aput-object v2, v1, p0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static j(Lm6h;)Lzv3;
    .locals 9

    iget-wide v0, p0, Lm6h;->b:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    const-string v5, ""

    const-string v6, "Chunk.Builder"

    if-nez v4, :cond_0

    const-string v4, "start time is -1"

    invoke-static {v4, v6, v5}, Lbv0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-wide v7, p0, Lm6h;->c:J

    cmp-long p0, v7, v2

    if-nez p0, :cond_1

    const-string p0, "end time is -1"

    invoke-static {p0, v6, v5}, Lbv0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance p0, Lzv3;

    invoke-direct {p0, v0, v1, v7, v8}, Lzv3;-><init>(JJ)V

    return-object p0
.end method

.method public static k(Lzv3;)Lm6h;
    .locals 3

    new-instance v0, Lm6h;

    invoke-direct {v0}, Lm6h;-><init>()V

    iget-wide v1, p0, Lzv3;->a:J

    iput-wide v1, v0, Lm6h;->b:J

    iget-wide v1, p0, Lzv3;->b:J

    iput-wide v1, v0, Lm6h;->c:J

    return-object v0
.end method

.method public static l(Li5h;)Lxea;
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    :goto_0
    iget-object v4, v0, Li5h;->b:[Lbw8;

    array-length v5, v4

    if-ge v3, v5, :cond_4

    aget-object v4, v4, v3

    new-instance v5, Lrk1;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x0

    :goto_1
    iget-object v6, v4, Lbw8;->c:Ljava/lang/Object;

    check-cast v6, [Ld5h;

    array-length v7, v6

    if-ge v5, v7, :cond_3

    aget-object v6, v6, v5

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrk1;

    iget v8, v6, Ld5h;->c:I

    packed-switch v8, :pswitch_data_0

    :pswitch_0
    sget-object v8, Lru/ok/tamtam/models/button/ButtonType;->UNKNOWN:Lru/ok/tamtam/models/button/ButtonType;

    goto :goto_2

    :pswitch_1
    sget-object v8, Lru/ok/tamtam/models/button/ButtonType;->CLIPBOARD:Lru/ok/tamtam/models/button/ButtonType;

    goto :goto_2

    :pswitch_2
    sget-object v8, Lru/ok/tamtam/models/button/ButtonType;->OPEN_APP:Lru/ok/tamtam/models/button/ButtonType;

    goto :goto_2

    :pswitch_3
    sget-object v8, Lru/ok/tamtam/models/button/ButtonType;->MESSAGE:Lru/ok/tamtam/models/button/ButtonType;

    goto :goto_2

    :pswitch_4
    sget-object v8, Lru/ok/tamtam/models/button/ButtonType;->CHAT:Lru/ok/tamtam/models/button/ButtonType;

    goto :goto_2

    :pswitch_5
    sget-object v8, Lru/ok/tamtam/models/button/ButtonType;->REQUEST_GEO_LOCATION:Lru/ok/tamtam/models/button/ButtonType;

    goto :goto_2

    :pswitch_6
    sget-object v8, Lru/ok/tamtam/models/button/ButtonType;->REQUEST_CONTACT:Lru/ok/tamtam/models/button/ButtonType;

    goto :goto_2

    :pswitch_7
    sget-object v8, Lru/ok/tamtam/models/button/ButtonType;->LINK:Lru/ok/tamtam/models/button/ButtonType;

    goto :goto_2

    :pswitch_8
    sget-object v8, Lru/ok/tamtam/models/button/ButtonType;->CALLBACK:Lru/ok/tamtam/models/button/ButtonType;

    :goto_2
    iget v9, v6, Ld5h;->d:I

    if-eqz v9, :cond_2

    const/4 v10, 0x1

    if-eq v9, v10, :cond_1

    const/4 v10, 0x2

    if-eq v9, v10, :cond_0

    sget-object v9, Lru/ok/tamtam/models/bots/Button$Intent;->UNKNOWN:Lru/ok/tamtam/models/bots/Button$Intent;

    goto :goto_3

    :cond_0
    sget-object v9, Lru/ok/tamtam/models/bots/Button$Intent;->NEGATIVE:Lru/ok/tamtam/models/bots/Button$Intent;

    goto :goto_3

    :cond_1
    sget-object v9, Lru/ok/tamtam/models/bots/Button$Intent;->POSITIVE:Lru/ok/tamtam/models/bots/Button$Intent;

    goto :goto_3

    :cond_2
    sget-object v9, Lru/ok/tamtam/models/bots/Button$Intent;->DEFAULT:Lru/ok/tamtam/models/bots/Button$Intent;

    :goto_3
    iget-object v10, v6, Ld5h;->b:Ljava/lang/String;

    sget-object v11, Lru/ok/tamtam/models/button/ButtonIconType;->UNKNOWN:Lru/ok/tamtam/models/button/ButtonIconType;

    iget-object v11, v6, Ld5h;->e:Ljava/lang/String;

    iget-object v12, v6, Ld5h;->f:Ljava/lang/String;

    iget-boolean v13, v6, Ld5h;->h:Z

    iget-wide v14, v6, Ld5h;->i:J

    iget v2, v6, Ld5h;->j:I

    invoke-static {v2}, Lru/ok/tamtam/models/button/ButtonIconType;->fromProtoValue(I)Lru/ok/tamtam/models/button/ButtonIconType;

    move-result-object v2

    iget-boolean v6, v6, Ld5h;->g:Z

    move/from16 v16, v3

    new-instance v3, Ljk1;

    invoke-direct {v3, v10, v8, v9}, Ljk1;-><init>(Ljava/lang/String;Lru/ok/tamtam/models/button/ButtonType;Lru/ok/tamtam/models/bots/Button$Intent;)V

    iput-object v11, v3, Ljk1;->d:Ljava/lang/String;

    iput-object v12, v3, Ljk1;->e:Ljava/lang/String;

    iput-wide v14, v3, Ljk1;->h:J

    iput-boolean v13, v3, Ljk1;->f:Z

    iput-object v2, v3, Ljk1;->i:Lru/ok/tamtam/models/button/ButtonIconType;

    iput-boolean v6, v3, Ljk1;->g:Z

    new-instance v2, Lnk1;

    invoke-direct {v2, v3}, Lnk1;-><init>(Ljk1;)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    move/from16 v3, v16

    goto :goto_1

    :cond_3
    move/from16 v16, v3

    add-int/lit8 v3, v16, 0x1

    goto/16 :goto_0

    :cond_4
    new-instance v2, Lwea;

    invoke-direct {v2}, Lwea;-><init>()V

    iput-object v1, v2, Lwea;->a:Ljava/util/ArrayList;

    iget-object v0, v0, Li5h;->c:Ljava/lang/String;

    iput-object v0, v2, Lwea;->b:Ljava/lang/String;

    new-instance v0, Lxea;

    invoke-direct {v0, v2}, Lxea;-><init>(Lwea;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static m(Lxea;)Li5h;
    .locals 15

    new-instance v0, Li5h;

    invoke-direct {v0}, Li5h;-><init>()V

    iget-object v1, p0, Lxea;->a:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x6

    const-string v5, ""

    const/4 v6, 0x0

    if-eqz v3, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnk1;

    new-instance v9, Ld5h;

    invoke-direct {v9}, Ld5h;-><init>()V

    iget-object v10, v8, Lnk1;->c:Lru/ok/tamtam/models/bots/Button$Intent;

    sget-object v11, Lj4h;->k:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v10, v11, v10

    const/4 v11, 0x1

    const/4 v12, 0x3

    const/4 v13, 0x2

    if-eq v10, v11, :cond_3

    if-eq v10, v13, :cond_2

    if-eq v10, v12, :cond_1

    move v10, v12

    goto :goto_1

    :cond_1
    move v10, v13

    goto :goto_1

    :cond_2
    move v10, v11

    goto :goto_1

    :cond_3
    move v10, v6

    :goto_1
    iput v10, v9, Ld5h;->d:I

    iget-object v10, v8, Lnk1;->b:Lru/ok/tamtam/models/button/ButtonType;

    sget-object v14, Lj4h;->n:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v10, v14, v10

    packed-switch v10, :pswitch_data_0

    const/4 v11, 0x4

    goto :goto_2

    :pswitch_0
    const/16 v11, 0x8

    goto :goto_2

    :pswitch_1
    const/4 v11, 0x7

    goto :goto_2

    :pswitch_2
    move v11, v4

    goto :goto_2

    :pswitch_3
    const/4 v11, 0x5

    goto :goto_2

    :pswitch_4
    move v11, v12

    goto :goto_2

    :pswitch_5
    move v11, v13

    goto :goto_2

    :pswitch_6
    move v11, v6

    :goto_2
    :pswitch_7
    iput v11, v9, Ld5h;->c:I

    iget-object v10, v8, Lnk1;->a:Ljava/lang/String;

    if-nez v10, :cond_4

    move-object v10, v5

    :cond_4
    iput-object v10, v9, Ld5h;->b:Ljava/lang/String;

    iget-object v10, v8, Lnk1;->d:Ljava/lang/String;

    if-nez v10, :cond_5

    move-object v10, v5

    :cond_5
    iput-object v10, v9, Ld5h;->e:Ljava/lang/String;

    iget-object v10, v8, Lnk1;->e:Ljava/lang/String;

    if-nez v10, :cond_6

    move-object v10, v5

    :cond_6
    iput-object v10, v9, Ld5h;->f:Ljava/lang/String;

    iget-boolean v10, v8, Lnk1;->h:Z

    iput-boolean v10, v9, Ld5h;->g:Z

    iget-boolean v10, v8, Lnk1;->f:Z

    iput-boolean v10, v9, Ld5h;->h:Z

    iget-wide v10, v8, Lnk1;->g:J

    iput-wide v10, v9, Ld5h;->i:J

    iget-object v8, v8, Lnk1;->i:Lru/ok/tamtam/models/button/ButtonIconType;

    invoke-virtual {v8}, Lru/ok/tamtam/models/button/ButtonIconType;->getProtoValue()I

    move-result v8

    iput v8, v9, Ld5h;->j:I

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Lbw8;

    new-array v3, v6, [Ld5h;

    :goto_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v6, v7, :cond_8

    new-instance v7, Lbw8;

    invoke-direct {v7, v4}, Lbw8;-><init>(B)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-interface {v8, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Ld5h;

    iput-object v8, v7, Lbw8;->c:Ljava/lang/Object;

    aput-object v7, v1, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_8
    iput-object v1, v0, Li5h;->b:[Lbw8;

    iget-object p0, p0, Lxea;->b:Ljava/lang/String;

    if-eqz p0, :cond_9

    move-object v5, p0

    :cond_9
    iput-object v5, v0, Li5h;->c:Ljava/lang/String;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static n(Lfh0;)Ld6h;
    .locals 4

    new-instance v0, Ld6h;

    invoke-direct {v0}, Ld6h;-><init>()V

    iget-object v1, p0, Lfh0;->a:Lycb;

    iget-wide v2, v1, Lycb;->a:D

    iput-wide v2, v0, Ld6h;->b:D

    iget-wide v2, v1, Lycb;->b:D

    iput-wide v2, v0, Ld6h;->c:D

    iget-wide v2, v1, Lycb;->c:D

    iput-wide v2, v0, Ld6h;->e:D

    iget v2, v1, Lycb;->d:F

    iput v2, v0, Ld6h;->f:F

    iget v2, v1, Lycb;->e:F

    iput v2, v0, Ld6h;->g:F

    iget v1, v1, Lycb;->f:F

    iput v1, v0, Ld6h;->h:F

    iget-wide v1, p0, Lfh0;->b:J

    iput-wide v1, v0, Ld6h;->d:J

    return-object v0
.end method

.method public static o(Lk5h;)Lhh0;
    .locals 3

    invoke-static {}, Lhh0;->o()Lgh0;

    move-result-object v0

    iget-object v1, p0, Lk5h;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lgh0;->b(Ljava/lang/String;)V

    iget-object v1, p0, Lk5h;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lgh0;->h(Ljava/lang/String;)V

    iget v1, p0, Lk5h;->c:I

    invoke-virtual {v0, v1}, Lgh0;->l(I)V

    iget v1, p0, Lk5h;->d:I

    invoke-virtual {v0, v1}, Lgh0;->d(I)V

    iget-boolean v1, p0, Lk5h;->e:Z

    invoke-virtual {v0, v1}, Lgh0;->c(Z)V

    iget-object v1, p0, Lk5h;->f:[B

    invoke-virtual {v0, v1}, Lgh0;->i([B)V

    iget-object v1, p0, Lk5h;->l:[B

    invoke-virtual {v0, v1}, Lgh0;->k([B)V

    iget-object v1, p0, Lk5h;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lgh0;->g(Ljava/lang/String;)V

    iget-wide v1, p0, Lk5h;->h:J

    invoke-virtual {v0, v1, v2}, Lgh0;->f(J)V

    iget-object v1, p0, Lk5h;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lgh0;->e(Ljava/lang/String;)V

    iget-object v1, p0, Lk5h;->k:Ljava/lang/String;

    invoke-static {v1}, Lhgd;->p0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lk5h;->k:Ljava/lang/String;

    :goto_0
    invoke-virtual {v0, p0}, Lgh0;->j(Ljava/lang/String;)V

    invoke-virtual {v0}, Lgh0;->a()Lhh0;

    move-result-object p0

    return-object p0
.end method

.method public static p(Lhh0;)Lk5h;
    .locals 5

    new-instance v0, Lk5h;

    invoke-direct {v0}, Lk5h;-><init>()V

    invoke-virtual {p0}, Lhh0;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    iput-object v1, v0, Lk5h;->j:Ljava/lang/String;

    invoke-virtual {p0}, Lhh0;->e()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    iput-object v1, v0, Lk5h;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lhh0;->m()I

    move-result v1

    iput v1, v0, Lk5h;->c:I

    invoke-virtual {p0}, Lhh0;->c()I

    move-result v1

    iput v1, v0, Lk5h;->d:I

    invoke-virtual {p0}, Lhh0;->n()Z

    move-result v1

    iput-boolean v1, v0, Lk5h;->e:Z

    invoke-virtual {p0}, Lhh0;->j()[B

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lhh0;->j()[B

    move-result-object v1

    iput-object v1, v0, Lk5h;->f:[B

    :cond_2
    invoke-virtual {p0}, Lhh0;->l()[B

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lhh0;->l()[B

    move-result-object v1

    iput-object v1, v0, Lk5h;->l:[B

    :cond_3
    invoke-virtual {p0}, Lhh0;->k()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    move-object v1, v2

    :cond_4
    iput-object v1, v0, Lk5h;->k:Ljava/lang/String;

    invoke-virtual {p0}, Lhh0;->g()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    move-object v1, v2

    :cond_5
    iput-object v1, v0, Lk5h;->g:Ljava/lang/String;

    invoke-virtual {p0}, Lhh0;->f()J

    move-result-wide v3

    iput-wide v3, v0, Lk5h;->h:J

    invoke-virtual {p0}, Lhh0;->d()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_6

    move-object v2, p0

    :cond_6
    iput-object v2, v0, Lk5h;->i:Ljava/lang/String;

    return-object v0
.end method

.method public static q(Lg70;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0
.end method

.method public static r(Lqh0;)I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v1, 0x4

    if-ne p0, v1, :cond_0

    return v0

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_1
    const/4 p0, 0x5

    return p0

    :cond_2
    return v0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method
