.class public abstract Lkxg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, Lkxg;->a:[B

    new-instance v0, Lfyl;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lfyl;-><init>(B)V

    sput-object v0, Lrjj;->d:Lfyl;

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

    check-cast v3, Lezg;

    invoke-static {}, Lds3;->a()Lcs3;

    move-result-object v4

    iget-wide v5, v3, Lezg;->b:J

    invoke-virtual {v4, v5, v6}, Lcs3;->c(J)V

    iget v5, v3, Lezg;->c:I

    invoke-virtual {v4, v5}, Lcs3;->e(I)V

    iget-wide v5, v3, Lezg;->d:J

    invoke-virtual {v4, v5, v6}, Lcs3;->d(J)V

    iget-object v3, v3, Lezg;->e:Ljava/lang/String;

    invoke-virtual {v4, v3}, Lcs3;->b(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcs3;->a()Lds3;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static b(I)Lp60;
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

    sget-object p0, Lp60;->b:Lp60;

    return-object p0

    :cond_0
    sget-object p0, Lp60;->g:Lp60;

    return-object p0

    :cond_1
    sget-object p0, Lp60;->f:Lp60;

    return-object p0

    :cond_2
    sget-object p0, Lp60;->e:Lp60;

    return-object p0

    :cond_3
    sget-object p0, Lp60;->d:Lp60;

    return-object p0

    :cond_4
    sget-object p0, Lp60;->c:Lp60;

    return-object p0
.end method

.method public static c(Lbzg;)Leh0;
    .locals 32

    move-object/from16 v0, p0

    new-instance v1, Lcg0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-wide v2, v0, Lbzg;->l:J

    iput-wide v2, v1, Lcg0;->j:J

    iget v2, v0, Lbzg;->z:F

    const/4 v3, 0x0

    cmpl-float v3, v2, v3

    if-nez v3, :cond_0

    iget v2, v0, Lbzg;->m:I

    int-to-float v2, v2

    :cond_0
    iput v2, v1, Lcg0;->k:F

    iget-object v2, v0, Lbzg;->n:Ljava/lang/String;

    iput-object v2, v1, Lcg0;->l:Ljava/lang/String;

    iget-object v2, v0, Lbzg;->o:Ljava/lang/String;

    iput-object v2, v1, Lcg0;->m:Ljava/lang/String;

    iget-boolean v2, v0, Lbzg;->q:Z

    iput-boolean v2, v1, Lcg0;->n:Z

    iget-wide v2, v0, Lbzg;->r:J

    iput-wide v2, v1, Lcg0;->o:J

    iget-wide v2, v0, Lbzg;->s:J

    iput-wide v2, v1, Lcg0;->p:J

    iget-wide v2, v0, Lbzg;->v:J

    iput-wide v2, v1, Lcg0;->u:J

    iget-boolean v2, v0, Lbzg;->B:Z

    iput-boolean v2, v1, Lcg0;->z:Z

    iget-boolean v2, v0, Lbzg;->C:Z

    iput-boolean v2, v1, Lcg0;->A:Z

    iget-object v2, v0, Lbzg;->E:Ljava/lang/String;

    invoke-static {v2}, Lcja;->H(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    iget-object v2, v0, Lbzg;->E:Ljava/lang/String;

    :goto_0
    iput-object v2, v1, Lcg0;->B:Ljava/lang/String;

    iget v2, v0, Lbzg;->b:I

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    sget-object v2, Lyg0;->a:Lyg0;

    goto :goto_1

    :pswitch_1
    sget-object v2, Lyg0;->p:Lyg0;

    goto :goto_1

    :pswitch_2
    sget-object v2, Lyg0;->o:Lyg0;

    goto :goto_1

    :pswitch_3
    sget-object v2, Lyg0;->n:Lyg0;

    goto :goto_1

    :pswitch_4
    sget-object v2, Lyg0;->m:Lyg0;

    goto :goto_1

    :pswitch_5
    sget-object v2, Lyg0;->l:Lyg0;

    goto :goto_1

    :pswitch_6
    sget-object v2, Lyg0;->k:Lyg0;

    goto :goto_1

    :pswitch_7
    sget-object v2, Lyg0;->j:Lyg0;

    goto :goto_1

    :pswitch_8
    sget-object v2, Lyg0;->h:Lyg0;

    goto :goto_1

    :pswitch_9
    sget-object v2, Lyg0;->i:Lyg0;

    goto :goto_1

    :pswitch_a
    sget-object v2, Lyg0;->g:Lyg0;

    goto :goto_1

    :pswitch_b
    sget-object v2, Lyg0;->f:Lyg0;

    goto :goto_1

    :pswitch_c
    sget-object v2, Lyg0;->e:Lyg0;

    goto :goto_1

    :pswitch_d
    sget-object v2, Lyg0;->d:Lyg0;

    goto :goto_1

    :pswitch_e
    sget-object v2, Lyg0;->c:Lyg0;

    goto :goto_1

    :pswitch_f
    sget-object v2, Lyg0;->b:Lyg0;

    :goto_1
    iput-object v2, v1, Lcg0;->a:Lyg0;

    iget v2, v0, Lbzg;->k:I

    const/4 v4, 0x1

    sget-object v5, Lug0;->a:Lug0;

    const/4 v6, 0x3

    const/4 v7, 0x4

    const/4 v8, 0x2

    if-eqz v2, :cond_5

    if-eq v2, v4, :cond_4

    if-eq v2, v8, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v7, :cond_5

    sget-object v5, Lug0;->e:Lug0;

    goto :goto_2

    :cond_2
    sget-object v5, Lug0;->d:Lug0;

    goto :goto_2

    :cond_3
    sget-object v5, Lug0;->c:Lug0;

    goto :goto_2

    :cond_4
    sget-object v5, Lug0;->b:Lug0;

    :cond_5
    :goto_2
    iput-object v5, v1, Lcg0;->i:Lug0;

    iget-object v2, v0, Lbzg;->c:Ljyg;

    if-eqz v2, :cond_6

    invoke-static {v2}, Lkxg;->o(Ljyg;)Log0;

    move-result-object v2

    iput-object v2, v1, Lcg0;->b:Log0;

    :cond_6
    iget-object v2, v0, Lbzg;->d:Lfyg;

    const/4 v5, 0x6

    const/4 v9, 0x5

    if-eqz v2, :cond_c

    sget v10, Lhg0;->p:I

    new-instance v10, Lgg0;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget v11, v2, Lfyg;->b:I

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
    iput v11, v10, Lgg0;->a:I

    iget-wide v11, v2, Lfyg;->c:J

    iput-wide v11, v10, Lgg0;->b:J

    iget-object v2, v2, Lfyg;->d:[J

    invoke-static {v2}, Le5e;->i([J)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v10, Lgg0;->c:Ljava/util/Collection;

    iget-object v2, v0, Lbzg;->d:Lfyg;

    iget-object v11, v2, Lfyg;->e:Ljava/lang/String;

    iput-object v11, v10, Lgg0;->d:Ljava/lang/String;

    iget-object v11, v2, Lfyg;->f:Ljava/lang/String;

    iput-object v11, v10, Lgg0;->e:Ljava/lang/String;

    iget-object v11, v2, Lfyg;->g:Ljava/lang/String;

    iput-object v11, v10, Lgg0;->f:Ljava/lang/String;

    iget-object v11, v2, Lfyg;->m:Ljava/lang/String;

    iput-object v11, v10, Lgg0;->g:Ljava/lang/String;

    iget-boolean v11, v2, Lfyg;->k:Z

    iput-boolean v11, v10, Lgg0;->k:Z

    iget v11, v2, Lfyg;->l:I

    if-eq v11, v4, :cond_a

    if-eq v11, v8, :cond_9

    if-eq v11, v6, :cond_8

    if-eq v11, v7, :cond_7

    sget-object v11, Lru/ok/tamtam/models/chat/ChatType;->UNKNOWN:Lru/ok/tamtam/models/chat/ChatType;

    iput-object v11, v10, Lgg0;->l:Lru/ok/tamtam/models/chat/ChatType;

    goto :goto_4

    :cond_7
    sget-object v11, Lru/ok/tamtam/models/chat/ChatType;->DIALOG:Lru/ok/tamtam/models/chat/ChatType;

    iput-object v11, v10, Lgg0;->l:Lru/ok/tamtam/models/chat/ChatType;

    goto :goto_4

    :cond_8
    sget-object v11, Lru/ok/tamtam/models/chat/ChatType;->GROUP_CHAT:Lru/ok/tamtam/models/chat/ChatType;

    iput-object v11, v10, Lgg0;->l:Lru/ok/tamtam/models/chat/ChatType;

    goto :goto_4

    :cond_9
    sget-object v11, Lru/ok/tamtam/models/chat/ChatType;->CHANNEL:Lru/ok/tamtam/models/chat/ChatType;

    iput-object v11, v10, Lgg0;->l:Lru/ok/tamtam/models/chat/ChatType;

    goto :goto_4

    :cond_a
    sget-object v11, Lru/ok/tamtam/models/chat/ChatType;->CHAT:Lru/ok/tamtam/models/chat/ChatType;

    iput-object v11, v10, Lgg0;->l:Lru/ok/tamtam/models/chat/ChatType;

    :goto_4
    iget-object v11, v2, Lfyg;->h:Lpyg;

    if-eqz v11, :cond_b

    new-instance v12, Lrg0;

    iget v13, v11, Lpyg;->c:F

    iget v14, v11, Lpyg;->d:F

    iget v15, v11, Lpyg;->e:F

    iget v11, v11, Lpyg;->f:F

    const/16 v17, 0x0

    move/from16 v16, v11

    invoke-direct/range {v12 .. v17}, Lrg0;-><init>(FFFFB)V

    iput-object v12, v10, Lgg0;->h:Lrg0;

    :cond_b
    iget-object v11, v2, Lfyg;->i:Ljava/lang/String;

    iput-object v11, v10, Lgg0;->i:Ljava/lang/String;

    iget-object v11, v2, Lfyg;->j:Ljava/lang/String;

    iput-object v11, v10, Lgg0;->j:Ljava/lang/String;

    iget-wide v11, v2, Lfyg;->n:J

    iput-wide v11, v10, Lgg0;->m:J

    iget-wide v11, v2, Lfyg;->o:J

    iput-wide v11, v10, Lgg0;->n:J

    iget-object v2, v2, Lfyg;->p:Ljava/lang/String;

    iput-object v2, v10, Lgg0;->o:Ljava/lang/String;

    invoke-virtual {v10}, Lgg0;->a()Lhg0;

    move-result-object v2

    iput-object v2, v1, Lcg0;->c:Lhg0;

    :cond_c
    iget-object v2, v0, Lbzg;->e:Lzyg;

    sget-object v10, Lxg0;->b:Lxg0;

    sget-object v11, Lxg0;->c:Lxg0;

    sget-object v12, Lxg0;->e:Lxg0;

    sget-object v13, Lxg0;->d:Lxg0;

    sget-object v14, Lxg0;->a:Lxg0;

    if-eqz v2, :cond_15

    invoke-static {}, Ldh0;->x()Lzg0;

    move-result-object v2

    iget-object v15, v0, Lbzg;->e:Lzyg;

    iget v3, v15, Lzyg;->v:I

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
    iget-wide v9, v15, Lzyg;->b:J

    invoke-virtual {v2, v9, v10}, Lzg0;->t(J)V

    iget-object v9, v0, Lbzg;->e:Lzyg;

    iget v9, v9, Lzyg;->r:I

    invoke-static {v9}, Lv;->a(I)I

    move-result v9

    invoke-virtual {v2, v9}, Lzg0;->u(I)V

    iget-object v9, v0, Lbzg;->e:Lzyg;

    iget v9, v9, Lzyg;->c:I

    int-to-long v9, v9

    invoke-virtual {v2, v9, v10}, Lzg0;->e(J)V

    iget-object v9, v0, Lbzg;->e:Lzyg;

    iget-wide v9, v9, Lzyg;->x:J

    invoke-virtual {v2, v9, v10}, Lzg0;->l(J)V

    iget-object v9, v0, Lbzg;->e:Lzyg;

    iget-object v9, v9, Lzyg;->d:Ljava/lang/String;

    invoke-virtual {v2, v9}, Lzg0;->o(Ljava/lang/String;)V

    iget-object v9, v0, Lbzg;->e:Lzyg;

    iget v9, v9, Lzyg;->e:I

    invoke-virtual {v2, v9}, Lzg0;->w(I)V

    iget-object v9, v0, Lbzg;->e:Lzyg;

    iget v9, v9, Lzyg;->f:I

    invoke-virtual {v2, v9}, Lzg0;->h(I)V

    iget-object v9, v0, Lbzg;->e:Lzyg;

    iget-boolean v9, v9, Lzyg;->g:Z

    invoke-virtual {v2, v9}, Lzg0;->j(Z)V

    iget-object v9, v0, Lbzg;->e:Lzyg;

    iget-object v9, v9, Lzyg;->s:Ljava/lang/String;

    invoke-virtual {v2, v9}, Lzg0;->f(Ljava/lang/String;)V

    iget-object v9, v0, Lbzg;->e:Lzyg;

    iget-object v9, v9, Lzyg;->k:Ljava/lang/String;

    invoke-virtual {v2, v9}, Lzg0;->g(Ljava/lang/String;)V

    iget-object v9, v0, Lbzg;->e:Lzyg;

    iget-object v9, v9, Lzyg;->h:[B

    invoke-virtual {v2, v9}, Lzg0;->k([B)V

    iget-object v9, v0, Lbzg;->e:Lzyg;

    iget-object v9, v9, Lzyg;->w:[B

    invoke-virtual {v2, v9}, Lzg0;->n([B)V

    iget-object v9, v0, Lbzg;->e:Lzyg;

    iget-wide v9, v9, Lzyg;->j:J

    invoke-virtual {v2, v9, v10}, Lzg0;->m(J)V

    iget-object v9, v0, Lbzg;->e:Lzyg;

    iget-object v9, v9, Lzyg;->m:Ljava/lang/String;

    invoke-virtual {v2, v9}, Lzg0;->p(Ljava/lang/String;)V

    iget-object v9, v0, Lbzg;->e:Lzyg;

    iget-boolean v9, v9, Lzyg;->o:Z

    invoke-virtual {v2, v9}, Lzg0;->i(Z)V

    iget-object v9, v0, Lbzg;->e:Lzyg;

    iget v9, v9, Lzyg;->p:I

    invoke-virtual {v2, v9}, Lzg0;->c(I)V

    iget-object v9, v0, Lbzg;->e:Lzyg;

    iget v9, v9, Lzyg;->q:I

    invoke-virtual {v2, v9}, Lzg0;->b(I)V

    iget-object v9, v0, Lbzg;->e:Lzyg;

    iget-object v9, v9, Lzyg;->t:[B

    invoke-virtual {v2, v9}, Lzg0;->v([B)V

    iget-object v9, v0, Lbzg;->e:Lzyg;

    iget-object v9, v9, Lzyg;->u:Ljava/lang/String;

    invoke-virtual {v2, v9}, Lzg0;->q(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lzg0;->r(Lxg0;)V

    iget-object v3, v0, Lbzg;->e:Lzyg;

    iget-object v3, v3, Lzyg;->l:Lxyg;

    if-eqz v3, :cond_13

    invoke-static {}, Lbh0;->f()Lah0;

    move-result-object v3

    iget-object v9, v0, Lbzg;->e:Lzyg;

    iget-object v9, v9, Lzyg;->l:Lxyg;

    iget v9, v9, Lxyg;->c:F

    invoke-virtual {v3, v9}, Lah0;->f(F)V

    iget-object v9, v0, Lbzg;->e:Lzyg;

    iget-object v9, v9, Lzyg;->l:Lxyg;

    iget v9, v9, Lxyg;->d:F

    invoke-virtual {v3, v9}, Lah0;->b(F)V

    iget-object v9, v0, Lbzg;->e:Lzyg;

    iget-object v9, v9, Lzyg;->l:Lxyg;

    iget-boolean v9, v9, Lxyg;->f:Z

    invoke-virtual {v3, v9}, Lah0;->d(Z)V

    iget-object v9, v0, Lbzg;->e:Lzyg;

    iget-object v9, v9, Lzyg;->l:Lxyg;

    iget-object v9, v9, Lxyg;->g:[Ljava/lang/String;

    if-eqz v9, :cond_11

    array-length v10, v9

    if-lez v10, :cond_11

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v3, v9}, Lah0;->c(Ljava/util/List;)V

    :cond_11
    iget-object v9, v0, Lbzg;->e:Lzyg;

    iget-object v9, v9, Lzyg;->l:Lxyg;

    iget-object v9, v9, Lxyg;->b:Lyyg;

    if-eqz v9, :cond_12

    invoke-static {}, Ls5h;->values()[Ls5h;

    move-result-object v9

    iget-object v10, v0, Lbzg;->e:Lzyg;

    iget-object v10, v10, Lzyg;->l:Lxyg;

    iget-object v10, v10, Lxyg;->b:Lyyg;

    iget v10, v10, Lyyg;->b:I

    aget-object v9, v9, v10

    invoke-virtual {v3, v9}, Lah0;->e(Ls5h;)V

    goto :goto_6

    :cond_12
    invoke-static {}, Ls5h;->values()[Ls5h;

    move-result-object v9

    iget-object v10, v0, Lbzg;->e:Lzyg;

    iget-object v10, v10, Lzyg;->l:Lxyg;

    iget v10, v10, Lxyg;->e:I

    aget-object v9, v9, v10

    invoke-virtual {v3, v9}, Lah0;->e(Ls5h;)V

    :goto_6
    invoke-virtual {v3}, Lah0;->a()Lbh0;

    move-result-object v3

    invoke-virtual {v2, v3}, Lzg0;->d(Lbh0;)V

    :cond_13
    iget-object v3, v0, Lbzg;->e:Lzyg;

    iget-object v3, v3, Lzyg;->n:Llyg;

    if-eqz v3, :cond_14

    new-instance v19, Lch0;

    iget-object v9, v3, Llyg;->g:Ljava/io/Serializable;

    move-object/from16 v20, v9

    check-cast v20, Ljava/lang/String;

    iget v9, v3, Llyg;->c:I

    iget v10, v3, Llyg;->d:I

    iget v15, v3, Llyg;->e:I

    iget v3, v3, Llyg;->f:I

    move/from16 v24, v3

    move/from16 v21, v9

    move/from16 v22, v10

    move/from16 v23, v15

    invoke-direct/range {v19 .. v24}, Lch0;-><init>(Ljava/lang/String;IIII)V

    move-object/from16 v3, v19

    invoke-virtual {v2, v3}, Lzg0;->s(Lch0;)V

    :cond_14
    invoke-virtual {v2}, Lzg0;->a()Ldh0;

    move-result-object v2

    iput-object v2, v1, Lcg0;->d:Ldh0;

    goto :goto_7

    :cond_15
    move-object/from16 v18, v10

    :goto_7
    iget-object v2, v0, Lbzg;->f:Lbyg;

    if-eqz v2, :cond_1a

    iget v3, v2, Lbyg;->j:I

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
    sget-object v3, Lbg0;->j:Lbg0;

    new-instance v3, Lag0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-wide v11, v2, Lbyg;->b:J

    iput-wide v11, v3, Lag0;->a:J

    iget-object v9, v2, Lbyg;->c:Ljava/lang/String;

    iput-object v9, v3, Lag0;->b:Ljava/lang/String;

    iget-wide v11, v2, Lbyg;->d:J

    iput-wide v11, v3, Lag0;->c:J

    iget-wide v11, v2, Lbyg;->g:J

    iput-wide v11, v3, Lag0;->g:J

    iget-wide v11, v2, Lbyg;->h:J

    iput-wide v11, v3, Lag0;->h:J

    iget-object v9, v2, Lbyg;->e:[B

    iput-object v9, v3, Lag0;->d:[B

    iget-object v9, v2, Lbyg;->i:Ljava/lang/String;

    iput-object v9, v3, Lag0;->f:Ljava/lang/String;

    iput-object v10, v3, Lag0;->i:Lxg0;

    iget-object v2, v2, Lbyg;->f:Ljava/lang/String;

    iput-object v2, v3, Lag0;->e:Ljava/lang/String;

    new-instance v2, Lbg0;

    invoke-direct {v2, v3}, Lbg0;-><init>(Lag0;)V

    iput-object v2, v1, Lcg0;->e:Lbg0;

    :cond_1a
    iget-object v2, v0, Lbzg;->g:Luyg;

    if-eqz v2, :cond_20

    invoke-static {}, Lwg0;->q()Lvg0;

    move-result-object v2

    iget-object v3, v0, Lbzg;->g:Luyg;

    iget-wide v9, v3, Luyg;->b:J

    invoke-virtual {v2, v9, v10}, Lvg0;->k(J)V

    iget-object v3, v0, Lbzg;->g:Luyg;

    iget-object v3, v3, Luyg;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lvg0;->o(Ljava/lang/String;)V

    iget-object v3, v0, Lbzg;->g:Luyg;

    iget v3, v3, Luyg;->d:I

    invoke-virtual {v2, v3}, Lvg0;->q(I)V

    iget-object v3, v0, Lbzg;->g:Luyg;

    iget v3, v3, Luyg;->e:I

    invoke-virtual {v2, v3}, Lvg0;->e(I)V

    iget-object v3, v0, Lbzg;->g:Luyg;

    iget-object v3, v3, Luyg;->f:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lvg0;->g(Ljava/lang/String;)V

    iget-object v3, v0, Lbzg;->g:Luyg;

    iget-object v3, v3, Luyg;->g:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lvg0;->d(Ljava/lang/String;)V

    iget-object v3, v0, Lbzg;->g:Luyg;

    iget-object v3, v3, Luyg;->h:[Ljava/lang/String;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v9, v3}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    invoke-virtual {v2, v9}, Lvg0;->m(Ljava/util/List;)V

    iget-object v3, v0, Lbzg;->g:Luyg;

    iget-object v3, v3, Luyg;->i:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lvg0;->h(Ljava/lang/String;)V

    iget-object v3, v0, Lbzg;->g:Luyg;

    iget-wide v9, v3, Luyg;->j:J

    invoke-virtual {v2, v9, v10}, Lvg0;->n(J)V

    iget-object v3, v0, Lbzg;->g:Luyg;

    iget-wide v9, v3, Luyg;->l:J

    invoke-virtual {v2, v9, v10}, Lvg0;->i(J)V

    iget-object v3, v0, Lbzg;->g:Luyg;

    iget-object v3, v3, Luyg;->m:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lvg0;->f(Ljava/lang/String;)V

    iget-object v3, v0, Lbzg;->g:Luyg;

    iget-object v3, v3, Luyg;->p:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lvg0;->p(Ljava/lang/String;)V

    iget-object v3, v0, Lbzg;->g:Luyg;

    iget-boolean v3, v3, Luyg;->n:Z

    invoke-virtual {v2, v3}, Lvg0;->c(Z)V

    iget-object v3, v0, Lbzg;->g:Luyg;

    iget v3, v3, Luyg;->k:I

    if-eq v3, v4, :cond_1d

    if-eq v3, v8, :cond_1c

    if-eq v3, v7, :cond_1b

    invoke-virtual {v2, v4}, Lvg0;->l(I)V

    goto :goto_9

    :cond_1b
    invoke-virtual {v2, v7}, Lvg0;->l(I)V

    goto :goto_9

    :cond_1c
    invoke-virtual {v2, v6}, Lvg0;->l(I)V

    goto :goto_9

    :cond_1d
    invoke-virtual {v2, v8}, Lvg0;->l(I)V

    :goto_9
    iget-object v3, v0, Lbzg;->g:Luyg;

    iget v3, v3, Luyg;->o:I

    if-eq v3, v4, :cond_1f

    if-eq v3, v8, :cond_1e

    invoke-virtual {v2, v4}, Lvg0;->j(I)V

    goto :goto_a

    :cond_1e
    invoke-virtual {v2, v6}, Lvg0;->j(I)V

    goto :goto_a

    :cond_1f
    invoke-virtual {v2, v8}, Lvg0;->j(I)V

    :goto_a
    invoke-virtual {v2}, Lvg0;->b()Lwg0;

    move-result-object v2

    iput-object v2, v1, Lcg0;->f:Lwg0;

    :cond_20
    iget-object v2, v0, Lbzg;->h:Ltyg;

    if-eqz v2, :cond_23

    invoke-static {}, Ltg0;->m()Lsg0;

    move-result-object v2

    iget-object v3, v0, Lbzg;->h:Ltyg;

    iget-wide v9, v3, Ltyg;->b:J

    invoke-virtual {v2, v9, v10}, Lsg0;->y(J)V

    iget-object v3, v0, Lbzg;->h:Ltyg;

    iget-object v3, v3, Ltyg;->d:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lsg0;->B(Ljava/lang/String;)V

    iget-object v3, v0, Lbzg;->h:Ltyg;

    iget-object v3, v3, Ltyg;->e:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lsg0;->A(Ljava/lang/String;)V

    iget-object v3, v0, Lbzg;->h:Ltyg;

    iget-object v3, v3, Ltyg;->f:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lsg0;->q(Ljava/lang/String;)V

    iget-object v3, v0, Lbzg;->h:Ltyg;

    iget-object v3, v3, Ltyg;->g:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lsg0;->t(Ljava/lang/String;)V

    iget-object v3, v0, Lbzg;->h:Ltyg;

    iget-object v3, v3, Ltyg;->h:Ljyg;

    if-eqz v3, :cond_21

    invoke-static {v3}, Lkxg;->o(Ljyg;)Log0;

    move-result-object v3

    invoke-virtual {v2, v3}, Lsg0;->u(Log0;)V

    :cond_21
    iget-object v3, v0, Lbzg;->h:Ltyg;

    iget-object v3, v3, Ltyg;->i:Lbzg;

    if-eqz v3, :cond_22

    invoke-static {v3}, Lkxg;->c(Lbzg;)Leh0;

    move-result-object v3

    invoke-virtual {v2, v3}, Lsg0;->w(Leh0;)V

    :cond_22
    iget-object v3, v0, Lbzg;->h:Ltyg;

    iget-boolean v3, v3, Ltyg;->j:Z

    invoke-virtual {v2, v3}, Lsg0;->p(Z)V

    iget-object v3, v0, Lbzg;->h:Ltyg;

    iget-boolean v3, v3, Ltyg;->k:Z

    invoke-virtual {v2, v3}, Lsg0;->n(Z)V

    invoke-virtual {v2}, Lsg0;->j()Ltg0;

    move-result-object v2

    iput-object v2, v1, Lcg0;->g:Ltg0;

    :cond_23
    iget-object v2, v0, Lbzg;->i:Layg;

    if-eqz v2, :cond_24

    new-instance v3, Lyf0;

    invoke-direct {v3}, Lyf0;-><init>()V

    iget-wide v9, v2, Layg;->b:J

    invoke-virtual {v3, v9, v10}, Lyf0;->b(J)V

    iget-object v2, v0, Lbzg;->i:Layg;

    iget-object v2, v2, Layg;->c:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lyf0;->f(Ljava/lang/String;)V

    iget-object v2, v0, Lbzg;->i:Layg;

    iget-object v2, v2, Layg;->e:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lyf0;->e(Ljava/lang/String;)V

    iget-object v2, v0, Lbzg;->i:Layg;

    iget-object v2, v2, Layg;->d:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lyf0;->d(Ljava/lang/String;)V

    iget-object v2, v0, Lbzg;->i:Layg;

    iget-wide v9, v2, Layg;->g:J

    invoke-virtual {v3, v9, v10}, Lyf0;->h(J)V

    iget-object v2, v0, Lbzg;->i:Layg;

    iget v2, v2, Layg;->f:I

    invoke-virtual {v3, v2}, Lyf0;->g(I)V

    iget-object v2, v0, Lbzg;->i:Layg;

    iget-object v2, v2, Layg;->h:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lyf0;->c(Ljava/lang/String;)V

    invoke-virtual {v3}, Lyf0;->a()Lzf0;

    move-result-object v2

    iput-object v2, v1, Lcg0;->h:Lzf0;

    :cond_24
    iget-object v2, v0, Lbzg;->j:Ldyg;

    const-wide/16 v9, 0x0

    if-eqz v2, :cond_2c

    iget v3, v2, Ldyg;->c:I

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
    iget v11, v2, Ldyg;->d:I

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
    iget-wide v12, v2, Ldyg;->g:J

    cmp-long v14, v12, v9

    if-nez v14, :cond_2b

    iget v12, v2, Ldyg;->e:I

    int-to-long v12, v12

    :cond_2b
    new-instance v14, Ldg0;

    invoke-direct {v14}, Ldg0;-><init>()V

    iget-object v2, v2, Ldyg;->b:Ljava/lang/String;

    invoke-virtual {v14, v2}, Ldg0;->e(Ljava/lang/String;)V

    iget-object v2, v0, Lbzg;->j:Ldyg;

    iget-object v2, v2, Ldyg;->h:Ljava/lang/String;

    invoke-virtual {v14, v2}, Ldg0;->h(Ljava/lang/String;)V

    invoke-virtual {v14, v3}, Ldg0;->c(I)V

    invoke-virtual {v14, v11}, Ldg0;->g(I)V

    invoke-virtual {v14, v12, v13}, Ldg0;->f(J)V

    iget-object v2, v0, Lbzg;->j:Ldyg;

    iget-object v2, v2, Ldyg;->f:[J

    invoke-static {v2}, Le5e;->i([J)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v14, v2}, Ldg0;->d(Ljava/util/List;)V

    invoke-virtual {v14}, Ldg0;->a()Leg0;

    move-result-object v2

    iput-object v2, v1, Lcg0;->q:Leg0;

    :cond_2c
    iget-object v2, v0, Lbzg;->t:Lgyg;

    const/4 v3, -0x1

    if-eqz v2, :cond_2f

    new-instance v11, Lig0;

    invoke-direct {v11}, Lig0;-><init>()V

    iget-wide v12, v2, Lgyg;->b:J

    invoke-virtual {v11, v12, v13}, Lig0;->c(J)V

    iget-object v2, v0, Lbzg;->t:Lgyg;

    iget-wide v12, v2, Lgyg;->c:J

    invoke-virtual {v11, v12, v13}, Lig0;->f(J)V

    iget-object v2, v0, Lbzg;->t:Lgyg;

    iget-object v2, v2, Lgyg;->d:Ljava/lang/String;

    invoke-static {v2}, Lcja;->H(Ljava/lang/CharSequence;)Z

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
    invoke-virtual {v11, v2}, Lig0;->d(Ljava/lang/String;)V

    iget-object v2, v0, Lbzg;->t:Lgyg;

    iget-object v2, v2, Lgyg;->e:Lbzg;

    if-eqz v2, :cond_2e

    invoke-static {v2}, Lkxg;->c(Lbzg;)Leh0;

    move-result-object v2

    goto :goto_d

    :cond_2e
    const/4 v2, 0x0

    :goto_d
    invoke-virtual {v11, v2}, Lig0;->e(Leh0;)V

    iget-object v2, v0, Lbzg;->t:Lgyg;

    iget-object v2, v2, Lgyg;->f:Ljava/lang/String;

    invoke-virtual {v11, v2}, Lig0;->g(Ljava/lang/String;)V

    invoke-virtual {v11}, Lig0;->a()Ljg0;

    move-result-object v2

    iput-object v2, v1, Lcg0;->r:Ljg0;

    :cond_2f
    iget-object v2, v0, Lbzg;->u:Leyg;

    if-eqz v2, :cond_30

    new-instance v11, Lqqf;

    invoke-direct {v11}, Lqqf;-><init>()V

    iget-object v2, v2, Leyg;->b:Ljava/lang/String;

    invoke-virtual {v11, v2}, Lqqf;->m(Ljava/lang/String;)V

    iget-object v2, v0, Lbzg;->u:Leyg;

    iget-wide v12, v2, Leyg;->c:J

    invoke-virtual {v11, v12, v13}, Lqqf;->e(J)V

    iget-object v2, v0, Lbzg;->u:Leyg;

    iget-object v2, v2, Leyg;->d:Ljava/lang/String;

    invoke-virtual {v11, v2}, Lqqf;->j(Ljava/lang/String;)V

    iget-object v2, v0, Lbzg;->u:Leyg;

    iget-object v2, v2, Leyg;->e:Ljava/lang/String;

    invoke-virtual {v11, v2}, Lqqf;->k(Ljava/lang/String;)V

    iget-object v2, v0, Lbzg;->u:Leyg;

    iget-object v2, v2, Leyg;->f:Ljava/lang/String;

    invoke-virtual {v11, v2}, Lqqf;->l(Ljava/lang/String;)V

    iget-object v2, v0, Lbzg;->u:Leyg;

    iget-object v2, v2, Leyg;->g:Ljava/lang/String;

    invoke-virtual {v11, v2}, Lqqf;->i(Ljava/lang/String;)V

    iget-object v2, v0, Lbzg;->u:Leyg;

    iget-object v2, v2, Leyg;->h:Ljava/lang/String;

    invoke-virtual {v11, v2}, Lqqf;->f(Ljava/lang/String;)V

    iget-object v2, v0, Lbzg;->u:Leyg;

    iget-object v2, v2, Leyg;->i:Ljava/lang/String;

    invoke-virtual {v11, v2}, Lqqf;->h(Ljava/lang/String;)V

    iget-object v2, v0, Lbzg;->u:Leyg;

    iget-object v2, v2, Leyg;->j:Ljava/lang/String;

    invoke-virtual {v11, v2}, Lqqf;->g(Ljava/lang/String;)V

    invoke-virtual {v11}, Lqqf;->a()Lfg0;

    move-result-object v2

    iput-object v2, v1, Lcg0;->s:Lfg0;

    :cond_30
    iget-object v2, v0, Lbzg;->w:Loyg;

    if-eqz v2, :cond_36

    iget v11, v2, Loyg;->f:I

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
    new-instance v5, Lpg0;

    invoke-direct {v5}, Lpg0;-><init>()V

    iget-wide v11, v2, Loyg;->b:J

    invoke-virtual {v5, v11, v12}, Lpg0;->i(J)V

    iget-object v2, v0, Lbzg;->w:Loyg;

    iget-wide v11, v2, Loyg;->c:J

    invoke-virtual {v5, v11, v12}, Lpg0;->h(J)V

    iget-object v2, v0, Lbzg;->w:Loyg;

    iget-wide v11, v2, Loyg;->d:J

    invoke-virtual {v5, v11, v12}, Lpg0;->l(J)V

    iget-object v2, v0, Lbzg;->w:Loyg;

    iget-wide v11, v2, Loyg;->e:J

    invoke-virtual {v5, v11, v12}, Lpg0;->k(J)V

    invoke-virtual {v5, v6}, Lpg0;->m(I)V

    iget-object v2, v0, Lbzg;->w:Loyg;

    iget-object v2, v2, Loyg;->g:Ljava/lang/String;

    invoke-virtual {v5, v2}, Lpg0;->j(Ljava/lang/String;)V

    invoke-virtual {v5}, Lpg0;->a()Lpg0;

    move-result-object v2

    iput-object v2, v1, Lcg0;->t:Lpg0;

    :cond_36
    iget-object v2, v0, Lbzg;->y:Liyg;

    if-eqz v2, :cond_3a

    new-instance v6, Lkg0;

    invoke-direct {v6}, Lkg0;-><init>()V

    new-instance v18, Lr6b;

    iget-wide v11, v2, Liyg;->b:D

    iget-wide v13, v2, Liyg;->c:D

    move-wide/from16 v28, v9

    iget-wide v9, v2, Liyg;->j:D

    iget v7, v2, Liyg;->k:F

    iget v15, v2, Liyg;->l:F

    iget v4, v2, Liyg;->m:F

    move/from16 v27, v4

    move/from16 v25, v7

    move-wide/from16 v23, v9

    move-wide/from16 v19, v11

    move-wide/from16 v21, v13

    move/from16 v26, v15

    invoke-direct/range {v18 .. v27}, Lr6b;-><init>(DDDFFF)V

    move-object/from16 v4, v18

    invoke-virtual {v6, v4}, Lkg0;->g(Lr6b;)V

    iget-wide v9, v2, Liyg;->f:J

    invoke-virtual {v6, v9, v10}, Lkg0;->f(J)V

    iget-wide v9, v2, Liyg;->o:J

    invoke-virtual {v6, v9, v10}, Lkg0;->h(J)V

    iget-wide v9, v2, Liyg;->p:J

    invoke-virtual {v6, v9, v10}, Lkg0;->d(J)V

    iget-object v4, v2, Liyg;->g:[Lczg;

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

    new-instance v12, Lmg0;

    new-instance v18, Lr6b;

    iget-wide v13, v11, Lczg;->b:D

    move-object/from16 v30, v4

    iget-wide v3, v11, Lczg;->c:D

    move/from16 v31, v9

    iget-wide v8, v11, Lczg;->e:D

    iget v15, v11, Lczg;->f:F

    iget v5, v11, Lczg;->g:F

    move-wide/from16 v21, v3

    iget v3, v11, Lczg;->h:F

    move/from16 v27, v3

    move/from16 v26, v5

    move-wide/from16 v23, v8

    move-wide/from16 v19, v13

    move/from16 v25, v15

    invoke-direct/range {v18 .. v27}, Lr6b;-><init>(DDDFFF)V

    move-object/from16 v3, v18

    iget-wide v4, v11, Lczg;->d:J

    invoke-direct {v12, v3, v4, v5}, Lmg0;-><init>(Lr6b;J)V

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v4, v30

    move/from16 v9, v31

    goto :goto_f

    :cond_38
    move-object v4, v7

    :goto_10
    invoke-virtual {v6, v4}, Lkg0;->i(Ljava/util/List;)V

    iget-object v3, v2, Liyg;->h:Ljava/lang/String;

    invoke-virtual {v6, v3}, Lkg0;->c(Ljava/lang/String;)V

    iget v3, v2, Liyg;->d:F

    invoke-virtual {v6, v3}, Lkg0;->j(F)V

    iget-boolean v3, v2, Liyg;->n:Z

    invoke-virtual {v6, v3}, Lkg0;->b(Z)V

    iget-object v2, v2, Liyg;->i:Lczg;

    if-eqz v2, :cond_39

    new-instance v3, Lmg0;

    new-instance v18, Lr6b;

    iget-wide v4, v2, Lczg;->b:D

    iget-wide v7, v2, Lczg;->c:D

    iget-wide v9, v2, Lczg;->e:D

    iget v11, v2, Lczg;->f:F

    iget v12, v2, Lczg;->g:F

    iget v13, v2, Lczg;->h:F

    move-wide/from16 v19, v4

    move-wide/from16 v21, v7

    move-wide/from16 v23, v9

    move/from16 v25, v11

    move/from16 v26, v12

    move/from16 v27, v13

    invoke-direct/range {v18 .. v27}, Lr6b;-><init>(DDDFFF)V

    move-object/from16 v4, v18

    iget-wide v7, v2, Lczg;->d:J

    invoke-direct {v3, v4, v7, v8}, Lmg0;-><init>(Lr6b;J)V

    invoke-virtual {v6, v3}, Lkg0;->e(Lmg0;)V

    :cond_39
    invoke-virtual {v6}, Lkg0;->a()Llg0;

    move-result-object v2

    iput-object v2, v1, Lcg0;->v:Llg0;

    goto :goto_11

    :cond_3a
    move-wide/from16 v28, v9

    :goto_11
    iget-object v2, v0, Lbzg;->D:Li8a;

    if-eqz v2, :cond_43

    iget-object v2, v2, Li8a;->c:Ljava/io/Serializable;

    check-cast v2, [Lazg;

    new-instance v3, Ljava/util/ArrayList;

    array-length v4, v2

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_12
    array-length v5, v2

    if-ge v4, v5, :cond_41

    aget-object v5, v2, v4

    iget v6, v5, Lazg;->b:I

    packed-switch v6, :pswitch_data_2

    const/4 v6, 0x0

    goto :goto_13

    :pswitch_1b
    sget-object v6, Lqzn;->f:Lqzn;

    goto :goto_13

    :pswitch_1c
    sget-object v6, Lqzn;->e:Lqzn;

    goto :goto_13

    :pswitch_1d
    sget-object v6, Lqzn;->d:Lqzn;

    goto :goto_13

    :pswitch_1e
    sget-object v6, Lqzn;->c:Lqzn;

    goto :goto_13

    :pswitch_1f
    sget-object v6, Lqzn;->b:Lqzn;

    goto :goto_13

    :pswitch_20
    sget-object v6, Lqzn;->a:Lqzn;

    :goto_13
    if-eqz v6, :cond_40

    iget-object v7, v5, Lazg;->d:Ljava/lang/String;

    iget-object v8, v5, Lazg;->e:[Lxzg;

    if-eqz v8, :cond_3b

    array-length v9, v8

    if-lez v9, :cond_3b

    invoke-static {v8}, Lsg6;->x([Lxzg;)Ljava/util/ArrayList;

    move-result-object v8

    goto :goto_14

    :cond_3b
    const/4 v8, 0x0

    :goto_14
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_3c

    new-instance v9, Lykb;

    const/4 v10, 0x0

    const/4 v11, 0x2

    invoke-direct {v9, v7, v8, v10, v11}, Lykb;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    goto :goto_15

    :cond_3c
    const/4 v9, 0x0

    :goto_15
    iget-object v7, v5, Lazg;->c:Lhyg;

    if-eqz v7, :cond_3d

    invoke-static {v7}, Lkxg;->l(Lhyg;)Lb9a;

    move-result-object v7

    goto :goto_16

    :cond_3d
    const/4 v7, 0x0

    :goto_16
    iget-object v8, v5, Lazg;->f:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_3e

    new-instance v8, Lc;

    iget-object v10, v5, Lazg;->f:Ljava/lang/String;

    iget v11, v5, Lazg;->g:I

    iget v5, v5, Lazg;->h:I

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
    new-instance v5, Lrzn;

    invoke-direct {v5, v6, v9, v7, v8}, Lrzn;-><init>(Lqzn;Lykb;Lb9a;Lc;)V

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
    new-instance v2, Lvzn;

    invoke-direct {v2, v3}, Lvzn;-><init>(Ljava/util/ArrayList;)V

    :goto_18
    iput-object v2, v1, Lcg0;->w:Lvzn;

    :cond_43
    iget-object v2, v0, Lbzg;->F:Lnyg;

    if-eqz v2, :cond_51

    iget-wide v3, v2, Lnyg;->b:J

    iget-object v5, v2, Lnyg;->c:Ljava/lang/String;

    iget-object v6, v2, Lnyg;->d:[Ll8a;

    new-instance v7, Lafd;

    array-length v8, v6

    invoke-direct {v7, v8}, Lafd;-><init>(I)V

    const/4 v8, 0x0

    :goto_19
    array-length v9, v6

    if-ge v8, v9, :cond_45

    aget-object v9, v6, v8

    iget-object v10, v9, Ll8a;->c:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Lcja;->I(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_44

    new-instance v11, Lpxf;

    iget v9, v9, Ll8a;->d:I

    invoke-direct {v11, v10, v9}, Lpxf;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v7, v11}, Lafd;->b(Ljava/lang/Object;)V

    :cond_44
    add-int/lit8 v8, v8, 0x1

    goto :goto_19

    :cond_45
    invoke-static {v5}, Lcja;->H(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_50

    invoke-virtual {v7}, Lafd;->j()Z

    move-result v6

    if-nez v6, :cond_50

    iget-object v6, v2, Lnyg;->f:Lmyg;

    if-nez v6, :cond_46

    move-object/from16 v20, v1

    move-wide/from16 v17, v3

    move-object/from16 v19, v5

    move-object/from16 v22, v7

    const/4 v8, 0x0

    goto/16 :goto_23

    :cond_46
    iget v8, v6, Lmyg;->c:I

    iget-object v9, v6, Lmyg;->d:[Lpfc;

    check-cast v9, [Llyg;

    new-instance v10, Lafd;

    if-eqz v9, :cond_47

    array-length v11, v9

    invoke-direct {v10, v11}, Lafd;-><init>(I)V

    goto :goto_1a

    :cond_47
    const/4 v11, 0x0

    invoke-direct {v10, v11}, Lafd;-><init>(I)V

    :goto_1a
    if-eqz v9, :cond_4c

    array-length v11, v9

    if-lez v11, :cond_4c

    const/4 v11, 0x0

    :goto_1b
    array-length v12, v9

    if-ge v11, v12, :cond_4c

    aget-object v12, v9, v11

    iget v13, v12, Llyg;->c:I

    iget v14, v12, Llyg;->d:I

    iget-object v15, v12, Llyg;->g:Ljava/io/Serializable;

    check-cast v15, [Lkyg;

    move-wide/from16 v17, v3

    new-instance v3, Lafd;

    if-eqz v15, :cond_48

    array-length v4, v15

    invoke-direct {v3, v4}, Lafd;-><init>(I)V

    goto :goto_1c

    :cond_48
    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lafd;-><init>(I)V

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

    iget-wide v0, v5, Lkyg;->c:J

    move/from16 v21, v4

    iget-wide v4, v5, Lkyg;->d:J

    cmp-long v22, v0, v28

    if-eqz v22, :cond_49

    cmp-long v22, v4, v28

    if-eqz v22, :cond_49

    move-object/from16 v22, v7

    new-instance v7, Lqxf;

    invoke-direct {v7, v0, v1, v4, v5}, Lqxf;-><init>(JJ)V

    invoke-virtual {v3, v7}, Lafd;->b(Ljava/lang/Object;)V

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
    iget v0, v12, Llyg;->e:I

    iget v1, v12, Llyg;->f:I

    invoke-static {v13, v14, v3, v0, v1}, Ldnp;->a(IILafd;II)Lrxf;

    move-result-object v0

    invoke-virtual {v10, v0}, Lafd;->b(Ljava/lang/Object;)V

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

    iget-object v0, v6, Lmyg;->e:Ljava/lang/Object;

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
    new-instance v0, Lsxf;

    invoke-direct {v0, v8, v10, v1}, Lsxf;-><init>(ILafd;Ljava/util/LinkedHashSet;)V

    move-object v8, v0

    :goto_23
    iget v0, v2, Lnyg;->g:I

    const/4 v15, -0x1

    if-ne v0, v15, :cond_4f

    const/4 v9, 0x0

    goto :goto_24

    :cond_4f
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v9, v0

    :goto_24
    iget v7, v2, Lnyg;->e:I

    move-wide/from16 v3, v17

    move-object/from16 v5, v19

    move-object/from16 v6, v22

    invoke-static/range {v3 .. v9}, Lbnp;->c(JLjava/lang/String;Lafd;ILsxf;Ljava/lang/Integer;)Ltxf;

    move-result-object v0

    :goto_25
    move-object/from16 v1, v20

    goto :goto_26

    :cond_50
    move-object/from16 v20, v1

    const/4 v0, 0x0

    goto :goto_25

    :goto_26
    iput-object v0, v1, Lcg0;->x:Ltxf;

    :cond_51
    move-object/from16 v0, p0

    iget-object v2, v0, Lbzg;->G:Lwyg;

    if-eqz v2, :cond_55

    iget-wide v5, v2, Lwyg;->c:J

    iget-object v3, v2, Lwyg;->b:Lvyg;

    iget-wide v7, v3, Lvyg;->c:J

    iget v3, v3, Lvyg;->b:I

    const/4 v4, 0x1

    if-eq v3, v4, :cond_53

    const/4 v11, 0x2

    if-eq v3, v11, :cond_52

    new-instance v3, Ljok;

    invoke-direct {v3, v7, v8}, Ljok;-><init>(J)V

    :goto_27
    move-object v4, v3

    goto :goto_28

    :cond_52
    new-instance v3, Lhok;

    invoke-direct {v3, v7, v8}, Lhok;-><init>(J)V

    goto :goto_27

    :cond_53
    new-instance v3, Liok;

    invoke-direct {v3, v7, v8}, Liok;-><init>(J)V

    goto :goto_27

    :goto_28
    iget-object v3, v2, Lwyg;->d:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_54

    const/4 v7, 0x0

    goto :goto_29

    :cond_54
    iget-object v3, v2, Lwyg;->d:Ljava/lang/String;

    move-object v7, v3

    :goto_29
    iget-wide v8, v2, Lwyg;->e:J

    new-instance v3, Lehk;

    invoke-direct/range {v3 .. v9}, Lehk;-><init>(Lkok;JLjava/lang/String;J)V

    iput-object v3, v1, Lcg0;->C:Lehk;

    :cond_55
    iget v0, v0, Lbzg;->A:I

    const/4 v4, 0x1

    if-eq v0, v4, :cond_57

    const/4 v11, 0x2

    if-eq v0, v11, :cond_56

    sget-object v0, Lqg0;->a:Lqg0;

    goto :goto_2a

    :cond_56
    sget-object v0, Lqg0;->c:Lqg0;

    goto :goto_2a

    :cond_57
    sget-object v0, Lqg0;->b:Lqg0;

    :goto_2a
    iput-object v0, v1, Lcg0;->y:Lqg0;

    invoke-virtual {v1}, Lcg0;->a()Leh0;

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

.method public static d(Leh0;)Lbzg;
    .locals 21

    move-object/from16 v0, p0

    new-instance v1, Lbzg;

    invoke-direct {v1}, Lbzg;-><init>()V

    iget-wide v2, v0, Leh0;->r:J

    iget-object v4, v0, Leh0;->m:Llg0;

    iget-object v5, v0, Leh0;->e:Lbg0;

    iget-object v6, v0, Leh0;->j:Ljg0;

    iget-object v7, v0, Leh0;->i:Leg0;

    iget-object v8, v0, Leh0;->c:Lhg0;

    iget-object v9, v0, Leh0;->k:Lfg0;

    iget-object v10, v0, Leh0;->h:Lzf0;

    iget-object v11, v0, Leh0;->g:Ltg0;

    iget-object v12, v0, Leh0;->d:Ldh0;

    iput-wide v2, v1, Lbzg;->l:J

    iget v2, v0, Leh0;->s:F

    iput v2, v1, Lbzg;->z:F

    const/4 v2, 0x0

    iput v2, v1, Lbzg;->m:I

    iget-object v3, v0, Leh0;->t:Ljava/lang/String;

    invoke-static {v3}, Lcja;->H(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_0
    iput-object v3, v1, Lbzg;->n:Ljava/lang/String;

    iget-object v3, v0, Leh0;->u:Ljava/lang/String;

    const-string v13, ""

    if-nez v3, :cond_1

    move-object v3, v13

    :cond_1
    iput-object v3, v1, Lbzg;->o:Ljava/lang/String;

    iget-boolean v3, v0, Leh0;->v:Z

    iput-boolean v3, v1, Lbzg;->q:Z

    iget-wide v14, v0, Leh0;->w:J

    iput-wide v14, v1, Lbzg;->r:J

    iget-wide v14, v0, Leh0;->x:J

    iput-wide v14, v1, Lbzg;->s:J

    iget-wide v14, v0, Leh0;->y:J

    iput-wide v14, v1, Lbzg;->v:J

    iget-boolean v3, v0, Leh0;->A:Z

    iput-boolean v3, v1, Lbzg;->B:Z

    iget-boolean v3, v0, Leh0;->B:Z

    iput-boolean v3, v1, Lbzg;->C:Z

    iget-object v3, v0, Leh0;->C:Ljava/lang/String;

    if-nez v3, :cond_2

    move-object v3, v13

    :cond_2
    iput-object v3, v1, Lbzg;->E:Ljava/lang/String;

    iget-object v3, v0, Leh0;->a:Lyg0;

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
    iput v3, v1, Lbzg;->b:I

    iget-object v3, v0, Leh0;->q:Lug0;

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
    iput v3, v1, Lbzg;->k:I

    invoke-virtual {v0}, Leh0;->e()Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v3, v0, Leh0;->b:Log0;

    invoke-static {v3}, Lkxg;->p(Log0;)Ljyg;

    move-result-object v3

    iput-object v3, v1, Lbzg;->c:Ljyg;

    :cond_7
    if-eqz v8, :cond_15

    iget-object v3, v8, Lhg0;->h:Lrg0;

    new-instance v14, Lfyg;

    invoke-direct {v14}, Lfyg;-><init>()V

    iget v2, v8, Lhg0;->a:I

    invoke-static {v2}, Lo36;->E(I)I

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
    iput v2, v14, Lfyg;->b:I

    move-object/from16 v16, v3

    iget-wide v2, v8, Lhg0;->b:J

    iput-wide v2, v14, Lfyg;->c:J

    iget-object v2, v8, Lhg0;->c:Ljava/util/ArrayList;

    invoke-static {v2}, Le5e;->j(Ljava/util/List;)[J

    move-result-object v2

    iput-object v2, v14, Lfyg;->d:[J

    iget-object v2, v8, Lhg0;->d:Ljava/lang/String;

    if-nez v2, :cond_8

    move-object v2, v13

    :cond_8
    iput-object v2, v14, Lfyg;->e:Ljava/lang/String;

    iget-object v2, v8, Lhg0;->e:Ljava/lang/String;

    if-nez v2, :cond_9

    move-object v2, v13

    :cond_9
    iput-object v2, v14, Lfyg;->f:Ljava/lang/String;

    iget-object v2, v8, Lhg0;->f:Ljava/lang/String;

    if-nez v2, :cond_a

    move-object v2, v13

    :cond_a
    iput-object v2, v14, Lfyg;->g:Ljava/lang/String;

    iget-object v2, v8, Lhg0;->g:Ljava/lang/String;

    if-nez v2, :cond_b

    move-object v2, v13

    :cond_b
    iput-object v2, v14, Lfyg;->m:Ljava/lang/String;

    if-eqz v16, :cond_c

    new-instance v2, Lpyg;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lpyg;-><init>(B)V

    iput-object v2, v14, Lfyg;->h:Lpyg;

    invoke-virtual/range {v16 .. v16}, Lrg0;->b()F

    move-result v3

    iput v3, v2, Lpyg;->c:F

    iget-object v2, v14, Lfyg;->h:Lpyg;

    invoke-virtual/range {v16 .. v16}, Lrg0;->d()F

    move-result v3

    iput v3, v2, Lpyg;->d:F

    iget-object v2, v14, Lfyg;->h:Lpyg;

    invoke-virtual/range {v16 .. v16}, Lrg0;->c()F

    move-result v3

    iput v3, v2, Lpyg;->e:F

    iget-object v2, v14, Lfyg;->h:Lpyg;

    invoke-virtual/range {v16 .. v16}, Lrg0;->a()F

    move-result v3

    iput v3, v2, Lpyg;->f:F

    :cond_c
    iget-object v2, v8, Lhg0;->i:Ljava/lang/String;

    if-nez v2, :cond_d

    move-object v2, v13

    :cond_d
    iput-object v2, v14, Lfyg;->i:Ljava/lang/String;

    iget-object v2, v8, Lhg0;->j:Ljava/lang/String;

    if-nez v2, :cond_e

    move-object v2, v13

    :cond_e
    iput-object v2, v14, Lfyg;->j:Ljava/lang/String;

    iget-boolean v2, v8, Lhg0;->k:Z

    iput-boolean v2, v14, Lfyg;->k:Z

    iget-object v2, v8, Lhg0;->l:Lru/ok/tamtam/models/chat/ChatType;

    if-eqz v2, :cond_13

    sget-object v3, Ljxg;->r:[I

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

    iput v2, v14, Lfyg;->l:I

    goto :goto_3

    :cond_f
    iput v3, v14, Lfyg;->l:I

    goto :goto_3

    :cond_10
    iput v15, v14, Lfyg;->l:I

    goto :goto_3

    :cond_11
    iput v3, v14, Lfyg;->l:I

    goto :goto_3

    :cond_12
    move v2, v15

    iput v2, v14, Lfyg;->l:I

    :cond_13
    :goto_3
    iget-wide v2, v8, Lhg0;->m:J

    iput-wide v2, v14, Lfyg;->n:J

    iget-wide v2, v8, Lhg0;->n:J

    iput-wide v2, v14, Lfyg;->o:J

    iget-object v2, v8, Lhg0;->o:Ljava/lang/String;

    if-nez v2, :cond_14

    move-object v2, v13

    :cond_14
    iput-object v2, v14, Lfyg;->p:Ljava/lang/String;

    iput-object v14, v1, Lbzg;->d:Lfyg;

    :cond_15
    invoke-virtual {v0}, Leh0;->h()Z

    move-result v2

    if-eqz v2, :cond_22

    new-instance v2, Lzyg;

    invoke-direct {v2}, Lzyg;-><init>()V

    invoke-virtual {v12}, Ldh0;->r()J

    move-result-wide v14

    iput-wide v14, v2, Lzyg;->b:J

    invoke-virtual {v12}, Ldh0;->s()I

    move-result v3

    invoke-static {v3}, Lv;->b(I)I

    move-result v3

    iput v3, v2, Lzyg;->r:I

    invoke-virtual {v12}, Ldh0;->e()J

    move-result-wide v14

    long-to-int v3, v14

    iput v3, v2, Lzyg;->c:I

    invoke-virtual {v12}, Ldh0;->j()J

    move-result-wide v14

    iput-wide v14, v2, Lzyg;->x:J

    invoke-virtual {v12}, Ldh0;->m()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_16

    move-object v3, v13

    :cond_16
    iput-object v3, v2, Lzyg;->d:Ljava/lang/String;

    invoke-virtual {v12}, Ldh0;->u()I

    move-result v3

    iput v3, v2, Lzyg;->e:I

    invoke-virtual {v12}, Ldh0;->h()I

    move-result v3

    iput v3, v2, Lzyg;->f:I

    invoke-virtual {v12}, Ldh0;->w()Z

    move-result v3

    iput-boolean v3, v2, Lzyg;->g:Z

    invoke-virtual {v12}, Ldh0;->f()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_17

    move-object v3, v13

    :cond_17
    iput-object v3, v2, Lzyg;->s:Ljava/lang/String;

    invoke-virtual {v12}, Ldh0;->g()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_18

    move-object v3, v13

    :cond_18
    iput-object v3, v2, Lzyg;->k:Ljava/lang/String;

    invoke-virtual {v12}, Ldh0;->i()[B

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-virtual {v12}, Ldh0;->i()[B

    move-result-object v3

    iput-object v3, v2, Lzyg;->h:[B

    :cond_19
    invoke-virtual {v12}, Ldh0;->l()[B

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-virtual {v12}, Ldh0;->l()[B

    move-result-object v3

    iput-object v3, v2, Lzyg;->w:[B

    :cond_1a
    invoke-virtual {v12}, Ldh0;->k()J

    move-result-wide v14

    iput-wide v14, v2, Lzyg;->j:J

    invoke-virtual {v12}, Ldh0;->n()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1b

    move-object v3, v13

    :cond_1b
    iput-object v3, v2, Lzyg;->m:Ljava/lang/String;

    invoke-virtual {v12}, Ldh0;->v()Z

    move-result v3

    iput-boolean v3, v2, Lzyg;->o:Z

    invoke-virtual {v12}, Ldh0;->c()I

    move-result v3

    iput v3, v2, Lzyg;->p:I

    invoke-virtual {v12}, Ldh0;->b()I

    move-result v3

    iput v3, v2, Lzyg;->q:I

    invoke-virtual {v12}, Ldh0;->d()Lbh0;

    move-result-object v3

    if-eqz v3, :cond_1d

    new-instance v3, Lxyg;

    invoke-direct {v3}, Lxyg;-><init>()V

    invoke-virtual {v12}, Ldh0;->d()Lbh0;

    move-result-object v8

    invoke-virtual {v8}, Lbh0;->c()Ls5h;

    move-result-object v8

    iget-byte v8, v8, Ls5h;->b:B

    iput v8, v3, Lxyg;->e:I

    invoke-virtual {v12}, Ldh0;->d()Lbh0;

    move-result-object v8

    invoke-virtual {v8}, Lbh0;->d()F

    move-result v8

    iput v8, v3, Lxyg;->c:F

    invoke-virtual {v12}, Ldh0;->d()Lbh0;

    move-result-object v8

    invoke-virtual {v8}, Lbh0;->a()F

    move-result v8

    iput v8, v3, Lxyg;->d:F

    invoke-virtual {v12}, Ldh0;->d()Lbh0;

    move-result-object v8

    invoke-virtual {v8}, Lbh0;->b()Ljava/util/List;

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

    iput-object v8, v3, Lxyg;->g:[Ljava/lang/String;

    :cond_1c
    invoke-virtual {v12}, Ldh0;->d()Lbh0;

    move-result-object v8

    invoke-virtual {v8}, Lbh0;->e()Z

    move-result v8

    iput-boolean v8, v3, Lxyg;->f:Z

    iput-object v3, v2, Lzyg;->l:Lxyg;

    :cond_1d
    invoke-virtual {v12}, Ldh0;->q()Lch0;

    move-result-object v3

    if-eqz v3, :cond_1e

    new-instance v3, Llyg;

    const/4 v8, 0x1

    invoke-direct {v3, v8}, Llyg;-><init>(B)V

    invoke-virtual {v12}, Ldh0;->q()Lch0;

    move-result-object v8

    iget-object v14, v8, Lch0;->e:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iput-object v14, v3, Llyg;->g:Ljava/io/Serializable;

    iget v14, v8, Lch0;->a:I

    iput v14, v3, Llyg;->c:I

    iget v14, v8, Lch0;->b:I

    iput v14, v3, Llyg;->d:I

    iget v14, v8, Lch0;->c:I

    iput v14, v3, Llyg;->e:I

    iget v8, v8, Lch0;->d:I

    iput v8, v3, Llyg;->f:I

    iput-object v3, v2, Lzyg;->n:Llyg;

    :cond_1e
    invoke-virtual {v12}, Ldh0;->t()[B

    move-result-object v3

    if-eqz v3, :cond_1f

    invoke-virtual {v12}, Ldh0;->t()[B

    move-result-object v3

    iput-object v3, v2, Lzyg;->t:[B

    :cond_1f
    invoke-virtual {v12}, Ldh0;->o()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_20

    move-object v3, v13

    :cond_20
    iput-object v3, v2, Lzyg;->u:Ljava/lang/String;

    invoke-virtual {v12}, Ldh0;->p()Lxg0;

    move-result-object v3

    if-eqz v3, :cond_21

    invoke-virtual {v12}, Ldh0;->p()Lxg0;

    move-result-object v3

    invoke-static {v3}, Lkxg;->r(Lxg0;)I

    move-result v3

    iput v3, v2, Lzyg;->v:I

    :cond_21
    iput-object v2, v1, Lbzg;->e:Lzyg;

    :cond_22
    invoke-virtual {v0}, Leh0;->a()Z

    move-result v2

    if-eqz v2, :cond_28

    new-instance v2, Lbyg;

    invoke-direct {v2}, Lbyg;-><init>()V

    iget-wide v14, v5, Lbg0;->a:J

    iput-wide v14, v2, Lbyg;->b:J

    iget-object v3, v5, Lbg0;->b:Ljava/lang/String;

    if-nez v3, :cond_23

    move-object v3, v13

    :cond_23
    iput-object v3, v2, Lbyg;->c:Ljava/lang/String;

    iget-wide v14, v5, Lbg0;->c:J

    iput-wide v14, v2, Lbyg;->d:J

    iget-object v3, v5, Lbg0;->d:[B

    if-eqz v3, :cond_24

    iput-object v3, v2, Lbyg;->e:[B

    :cond_24
    iget-object v3, v5, Lbg0;->f:Ljava/lang/String;

    if-eqz v3, :cond_25

    iput-object v3, v2, Lbyg;->i:Ljava/lang/String;

    :cond_25
    iget-object v3, v5, Lbg0;->i:Lxg0;

    if-eqz v3, :cond_26

    invoke-static {v3}, Lkxg;->r(Lxg0;)I

    move-result v3

    iput v3, v2, Lbyg;->j:I

    :cond_26
    iget-object v3, v5, Lbg0;->e:Ljava/lang/String;

    if-nez v3, :cond_27

    move-object v3, v13

    :cond_27
    iput-object v3, v2, Lbyg;->f:Ljava/lang/String;

    iget-wide v14, v5, Lbg0;->g:J

    iput-wide v14, v2, Lbyg;->g:J

    iget-wide v14, v5, Lbg0;->h:J

    iput-wide v14, v2, Lbyg;->h:J

    iput-object v2, v1, Lbzg;->f:Lbyg;

    :cond_28
    iget-object v2, v0, Leh0;->f:Lwg0;

    if-eqz v2, :cond_36

    new-instance v3, Luyg;

    invoke-direct {v3}, Luyg;-><init>()V

    invoke-virtual {v2}, Lwg0;->i()J

    move-result-wide v14

    iput-wide v14, v3, Luyg;->b:J

    invoke-virtual {v2}, Lwg0;->m()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_29

    move-object v5, v13

    :cond_29
    iput-object v5, v3, Luyg;->c:Ljava/lang/String;

    invoke-virtual {v2}, Lwg0;->o()I

    move-result v5

    iput v5, v3, Luyg;->d:I

    invoke-virtual {v2}, Lwg0;->b()I

    move-result v5

    iput v5, v3, Luyg;->e:I

    invoke-virtual {v2}, Lwg0;->d()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2a

    move-object v5, v13

    :cond_2a
    iput-object v5, v3, Luyg;->f:Ljava/lang/String;

    invoke-virtual {v2}, Lwg0;->a()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2b

    move-object v5, v13

    :cond_2b
    iput-object v5, v3, Luyg;->g:Ljava/lang/String;

    invoke-virtual {v2}, Lwg0;->k()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    new-array v8, v8, [Ljava/lang/String;

    invoke-interface {v5, v8}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    iput-object v5, v3, Luyg;->h:[Ljava/lang/String;

    invoke-virtual {v2}, Lwg0;->e()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2c

    move-object v5, v13

    :cond_2c
    iput-object v5, v3, Luyg;->i:Ljava/lang/String;

    invoke-virtual {v2}, Lwg0;->l()J

    move-result-wide v14

    iput-wide v14, v3, Luyg;->j:J

    invoke-virtual {v2}, Lwg0;->j()I

    move-result v5

    if-eqz v5, :cond_30

    sget v8, Lsz8;->e:I

    invoke-static {v5}, Lo36;->E(I)I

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
    iput v5, v3, Luyg;->k:I

    :cond_30
    invoke-virtual {v2}, Lwg0;->g()J

    move-result-wide v14

    iput-wide v14, v3, Luyg;->l:J

    invoke-virtual {v2}, Lwg0;->c()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_31

    move-object v5, v13

    :cond_31
    iput-object v5, v3, Luyg;->m:Ljava/lang/String;

    invoke-virtual {v2}, Lwg0;->p()Z

    move-result v5

    iput-boolean v5, v3, Luyg;->n:Z

    invoke-virtual {v2}, Lwg0;->h()I

    move-result v5

    if-eqz v5, :cond_34

    sget v8, Lsz8;->e:I

    invoke-static {v5}, Lo36;->E(I)I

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
    iput v5, v3, Luyg;->o:I

    :cond_34
    invoke-virtual {v2}, Lwg0;->n()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_35

    move-object v2, v13

    :cond_35
    iput-object v2, v3, Luyg;->p:Ljava/lang/String;

    iput-object v3, v1, Lbzg;->g:Luyg;

    :cond_36
    invoke-virtual {v0}, Leh0;->g()Z

    move-result v2

    if-eqz v2, :cond_3d

    new-instance v2, Ltyg;

    invoke-direct {v2}, Ltyg;-><init>()V

    invoke-virtual {v11}, Ltg0;->f()J

    move-result-wide v14

    iput-wide v14, v2, Ltyg;->b:J

    invoke-virtual {v11}, Ltg0;->h()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_37

    move-object v3, v13

    :cond_37
    iput-object v3, v2, Ltyg;->d:Ljava/lang/String;

    invoke-virtual {v11}, Ltg0;->g()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_38

    move-object v3, v13

    :cond_38
    iput-object v3, v2, Ltyg;->e:Ljava/lang/String;

    invoke-virtual {v11}, Ltg0;->a()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_39

    move-object v3, v13

    :cond_39
    iput-object v3, v2, Ltyg;->f:Ljava/lang/String;

    invoke-virtual {v11}, Ltg0;->c()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3a

    move-object v3, v13

    :cond_3a
    iput-object v3, v2, Ltyg;->g:Ljava/lang/String;

    invoke-virtual {v11}, Ltg0;->d()Log0;

    move-result-object v3

    if-eqz v3, :cond_3b

    invoke-virtual {v11}, Ltg0;->d()Log0;

    move-result-object v3

    invoke-static {v3}, Lkxg;->p(Log0;)Ljyg;

    move-result-object v3

    iput-object v3, v2, Ltyg;->h:Ljyg;

    :cond_3b
    invoke-virtual {v11}, Ltg0;->e()Leh0;

    move-result-object v3

    if-eqz v3, :cond_3c

    invoke-virtual {v11}, Ltg0;->e()Leh0;

    move-result-object v3

    invoke-static {v3}, Lkxg;->d(Leh0;)Lbzg;

    move-result-object v3

    iput-object v3, v2, Ltyg;->i:Lbzg;

    :cond_3c
    invoke-virtual {v11}, Ltg0;->l()Z

    move-result v3

    iput-boolean v3, v2, Ltyg;->j:Z

    invoke-virtual {v11}, Ltg0;->k()Z

    move-result v3

    iput-boolean v3, v2, Ltyg;->k:Z

    iput-object v2, v1, Lbzg;->h:Ltyg;

    :cond_3d
    if-eqz v10, :cond_42

    new-instance v2, Layg;

    invoke-direct {v2}, Layg;-><init>()V

    invoke-virtual {v10}, Lzf0;->a()J

    move-result-wide v11

    iput-wide v11, v2, Layg;->b:J

    invoke-virtual {v10}, Lzf0;->e()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3e

    invoke-virtual {v10}, Lzf0;->e()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Layg;->c:Ljava/lang/String;

    :cond_3e
    invoke-virtual {v10}, Lzf0;->c()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3f

    invoke-virtual {v10}, Lzf0;->c()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Layg;->d:Ljava/lang/String;

    :cond_3f
    invoke-virtual {v10}, Lzf0;->d()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_40

    invoke-virtual {v10}, Lzf0;->d()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Layg;->e:Ljava/lang/String;

    :cond_40
    invoke-virtual {v10}, Lzf0;->f()I

    move-result v3

    iput v3, v2, Layg;->f:I

    invoke-virtual {v10}, Lzf0;->g()J

    move-result-wide v11

    iput-wide v11, v2, Layg;->g:J

    invoke-virtual {v10}, Lzf0;->b()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_41

    invoke-virtual {v10}, Lzf0;->b()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Layg;->h:Ljava/lang/String;

    :cond_41
    iput-object v2, v1, Lbzg;->i:Layg;

    :cond_42
    if-eqz v7, :cond_4c

    new-instance v2, Ldyg;

    invoke-direct {v2}, Ldyg;-><init>()V

    invoke-virtual {v7}, Leg0;->c()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Ldyg;->b:Ljava/lang/String;

    invoke-virtual {v7}, Leg0;->a()I

    move-result v3

    if-eqz v3, :cond_45

    invoke-static {v3}, Lo36;->E(I)I

    move-result v3

    const/4 v8, 0x1

    if-eq v3, v8, :cond_44

    const/4 v5, 0x2

    if-eq v3, v5, :cond_43

    const/4 v3, 0x0

    iput v3, v2, Ldyg;->c:I

    goto :goto_6

    :cond_43
    const/4 v3, 0x0

    iput v5, v2, Ldyg;->c:I

    goto :goto_6

    :cond_44
    const/4 v3, 0x0

    const/4 v5, 0x2

    iput v8, v2, Ldyg;->c:I

    goto :goto_6

    :cond_45
    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v8, 0x1

    iput v3, v2, Ldyg;->c:I

    :goto_6
    invoke-virtual {v7}, Leg0;->e()I

    move-result v10

    if-eqz v10, :cond_4a

    invoke-static {v10}, Lo36;->E(I)I

    move-result v10

    if-eq v10, v8, :cond_49

    if-eq v10, v5, :cond_48

    const/4 v15, 0x3

    if-eq v10, v15, :cond_47

    const/4 v14, 0x4

    if-eq v10, v14, :cond_46

    iput v3, v2, Ldyg;->d:I

    goto :goto_7

    :cond_46
    iput v14, v2, Ldyg;->d:I

    goto :goto_7

    :cond_47
    iput v15, v2, Ldyg;->d:I

    goto :goto_7

    :cond_48
    iput v5, v2, Ldyg;->d:I

    goto :goto_7

    :cond_49
    iput v8, v2, Ldyg;->d:I

    goto :goto_7

    :cond_4a
    iput v3, v2, Ldyg;->d:I

    :goto_7
    invoke-virtual {v7}, Leg0;->d()J

    move-result-wide v10

    iput-wide v10, v2, Ldyg;->g:J

    invoke-virtual {v7}, Leg0;->b()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Le5e;->j(Ljava/util/List;)[J

    move-result-object v3

    iput-object v3, v2, Ldyg;->f:[J

    invoke-virtual {v7}, Leg0;->f()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4b

    move-object v3, v13

    :cond_4b
    iput-object v3, v2, Ldyg;->h:Ljava/lang/String;

    iput-object v2, v1, Lbzg;->j:Ldyg;

    :cond_4c
    invoke-virtual {v0}, Leh0;->c()Z

    move-result v2

    if-eqz v2, :cond_50

    new-instance v2, Lgyg;

    invoke-direct {v2}, Lgyg;-><init>()V

    invoke-virtual {v6}, Ljg0;->a()J

    move-result-wide v7

    iput-wide v7, v2, Lgyg;->b:J

    invoke-virtual {v6}, Ljg0;->d()J

    move-result-wide v7

    iput-wide v7, v2, Lgyg;->c:J

    invoke-virtual {v6}, Ljg0;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4d

    move-object v3, v13

    :cond_4d
    iput-object v3, v2, Lgyg;->d:Ljava/lang/String;

    invoke-virtual {v6}, Ljg0;->c()Leh0;

    move-result-object v3

    if-eqz v3, :cond_4e

    invoke-virtual {v6}, Ljg0;->c()Leh0;

    move-result-object v3

    invoke-static {v3}, Lkxg;->d(Leh0;)Lbzg;

    move-result-object v3

    iput-object v3, v2, Lgyg;->e:Lbzg;

    :cond_4e
    invoke-virtual {v6}, Ljg0;->e()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4f

    move-object v3, v13

    :cond_4f
    iput-object v3, v2, Lgyg;->f:Ljava/lang/String;

    iput-object v2, v1, Lbzg;->t:Lgyg;

    :cond_50
    invoke-virtual {v0}, Leh0;->b()Z

    move-result v2

    if-eqz v2, :cond_59

    new-instance v2, Leyg;

    invoke-direct {v2}, Leyg;-><init>()V

    invoke-virtual {v9}, Lfg0;->i()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_51

    move-object v3, v13

    :cond_51
    iput-object v3, v2, Leyg;->b:Ljava/lang/String;

    invoke-virtual {v9}, Lfg0;->a()J

    move-result-wide v5

    iput-wide v5, v2, Leyg;->c:J

    invoke-virtual {v9}, Lfg0;->f()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_52

    move-object v3, v13

    :cond_52
    iput-object v3, v2, Leyg;->d:Ljava/lang/String;

    invoke-virtual {v9}, Lfg0;->g()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_53

    move-object v3, v13

    :cond_53
    iput-object v3, v2, Leyg;->e:Ljava/lang/String;

    invoke-virtual {v9}, Lfg0;->h()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_54

    move-object v3, v13

    :cond_54
    iput-object v3, v2, Leyg;->f:Ljava/lang/String;

    invoke-virtual {v9}, Lfg0;->e()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_55

    move-object v3, v13

    :cond_55
    iput-object v3, v2, Leyg;->g:Ljava/lang/String;

    invoke-virtual {v9}, Lfg0;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_56

    move-object v3, v13

    :cond_56
    iput-object v3, v2, Leyg;->h:Ljava/lang/String;

    invoke-virtual {v9}, Lfg0;->d()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_57

    move-object v3, v13

    :cond_57
    iput-object v3, v2, Leyg;->i:Ljava/lang/String;

    invoke-virtual {v9}, Lfg0;->c()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_58

    move-object v3, v13

    :cond_58
    iput-object v3, v2, Leyg;->j:Ljava/lang/String;

    iput-object v2, v1, Lbzg;->u:Leyg;

    :cond_59
    iget-object v2, v0, Leh0;->l:Lpg0;

    if-eqz v2, :cond_60

    new-instance v3, Loyg;

    invoke-direct {v3}, Loyg;-><init>()V

    invoke-virtual {v2}, Lpg0;->c()J

    move-result-wide v5

    iput-wide v5, v3, Loyg;->b:J

    invoke-virtual {v2}, Lpg0;->b()J

    move-result-wide v5

    iput-wide v5, v3, Loyg;->c:J

    invoke-virtual {v2}, Lpg0;->f()J

    move-result-wide v5

    iput-wide v5, v3, Loyg;->d:J

    invoke-virtual {v2}, Lpg0;->e()J

    move-result-wide v5

    iput-wide v5, v3, Loyg;->e:J

    invoke-virtual {v2}, Lpg0;->g()I

    move-result v5

    invoke-static {v5}, Lo36;->E(I)I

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
    iput v5, v3, Loyg;->f:I

    invoke-virtual {v2}, Lpg0;->d()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5f

    move-object v2, v13

    :cond_5f
    iput-object v2, v3, Loyg;->g:Ljava/lang/String;

    iput-object v3, v1, Lbzg;->w:Loyg;

    goto :goto_9

    :cond_60
    const/4 v6, 0x5

    :goto_9
    if-eqz v4, :cond_65

    new-instance v2, Liyg;

    invoke-direct {v2}, Liyg;-><init>()V

    invoke-virtual {v4}, Llg0;->e()Lr6b;

    move-result-object v3

    iget-wide v7, v3, Lr6b;->a:D

    iput-wide v7, v2, Liyg;->b:D

    iget-wide v7, v3, Lr6b;->b:D

    iput-wide v7, v2, Liyg;->c:D

    iget-wide v7, v3, Lr6b;->c:D

    iput-wide v7, v2, Liyg;->j:D

    iget v5, v3, Lr6b;->d:F

    iput v5, v2, Liyg;->k:F

    iget v5, v3, Lr6b;->e:F

    iput v5, v2, Liyg;->l:F

    iget v3, v3, Lr6b;->f:F

    iput v3, v2, Liyg;->m:F

    invoke-virtual {v4}, Llg0;->d()J

    move-result-wide v7

    iput-wide v7, v2, Liyg;->f:J

    invoke-virtual {v4}, Llg0;->f()J

    move-result-wide v7

    iput-wide v7, v2, Liyg;->o:J

    invoke-virtual {v4}, Llg0;->b()J

    move-result-wide v7

    iput-wide v7, v2, Liyg;->p:J

    invoke-virtual {v4}, Llg0;->g()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_62

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    new-array v5, v5, [Lczg;

    const/4 v7, 0x0

    :goto_a
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_61

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmg0;

    invoke-static {v8}, Lkxg;->n(Lmg0;)Lczg;

    move-result-object v8

    aput-object v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    :cond_61
    iput-object v5, v2, Liyg;->g:[Lczg;

    :cond_62
    invoke-virtual {v4}, Llg0;->a()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_63

    move-object v3, v13

    :cond_63
    iput-object v3, v2, Liyg;->h:Ljava/lang/String;

    invoke-virtual {v4}, Llg0;->h()F

    move-result v3

    iput v3, v2, Liyg;->d:F

    invoke-virtual {v4}, Llg0;->i()Z

    move-result v3

    iput-boolean v3, v2, Liyg;->n:Z

    invoke-virtual {v4}, Llg0;->c()Lmg0;

    move-result-object v3

    if-eqz v3, :cond_64

    invoke-static {v3}, Lkxg;->n(Lmg0;)Lczg;

    move-result-object v3

    iput-object v3, v2, Liyg;->i:Lczg;

    :cond_64
    iput-object v2, v1, Lbzg;->y:Liyg;

    :cond_65
    iget-object v2, v0, Leh0;->n:Lvzn;

    if-eqz v2, :cond_71

    invoke-virtual {v2}, Lvzn;->a()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v3, v3, [Lazg;

    const/4 v4, 0x0

    :goto_b
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_70

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrzn;

    invoke-virtual {v5}, Lrzn;->e()Lqzn;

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

    new-instance v9, Lazg;

    invoke-direct {v9}, Lazg;-><init>()V

    iput v7, v9, Lazg;->b:I

    invoke-virtual {v5}, Lrzn;->d()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v9, Lazg;->d:Ljava/lang/String;

    invoke-virtual {v5}, Lrzn;->a()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_6c

    invoke-static {v7}, Lsg6;->m0(Ljava/util/List;)Lcr8;

    move-result-object v7

    iget-object v7, v7, Lcr8;->c:Ljava/lang/Object;

    check-cast v7, [Lxzg;

    iput-object v7, v9, Lazg;->e:[Lxzg;

    :cond_6c
    invoke-virtual {v5}, Lrzn;->c()Lb9a;

    move-result-object v7

    invoke-virtual {v5}, Lrzn;->f()Z

    move-result v10

    if-eqz v10, :cond_6d

    if-eqz v7, :cond_6d

    invoke-static {v7}, Lkxg;->m(Lb9a;)Lhyg;

    move-result-object v7

    iput-object v7, v9, Lazg;->c:Lhyg;

    :cond_6d
    invoke-virtual {v5}, Lrzn;->b()Lc;

    move-result-object v5

    if-eqz v5, :cond_6e

    invoke-virtual {v5}, Lc;->c()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v9, Lazg;->f:Ljava/lang/String;

    invoke-virtual {v5}, Lc;->d()I

    move-result v7

    iput v7, v9, Lazg;->g:I

    invoke-virtual {v5}, Lc;->a()I

    move-result v5

    iput v5, v9, Lazg;->h:I

    :cond_6e
    aput-object v9, v3, v4

    :cond_6f
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_b

    :cond_70
    new-instance v2, Li8a;

    const/4 v8, 0x2

    invoke-direct {v2, v8}, Li8a;-><init>(B)V

    iput-object v3, v2, Li8a;->c:Ljava/io/Serializable;

    iput-object v2, v1, Lbzg;->D:Li8a;

    :cond_71
    iget-object v2, v0, Leh0;->o:Ltxf;

    if-eqz v2, :cond_7d

    new-instance v3, Lnyg;

    invoke-direct {v3}, Lnyg;-><init>()V

    invoke-virtual {v2}, Ltxf;->c()J

    move-result-wide v4

    iput-wide v4, v3, Lnyg;->b:J

    invoke-virtual {v2}, Ltxf;->f()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_72

    move-object v4, v13

    :cond_72
    iput-object v4, v3, Lnyg;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ltxf;->b()Lafd;

    move-result-object v4

    iget v5, v4, Lafd;->b:I

    new-array v5, v5, [Ll8a;

    const/4 v6, 0x0

    :goto_d
    iget v7, v4, Lafd;->b:I

    if-ge v6, v7, :cond_74

    invoke-virtual {v4, v6}, Lafd;->h(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpxf;

    invoke-virtual {v7}, Lpxf;->b()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcja;->H(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_73

    new-instance v9, Ll8a;

    const/4 v10, 0x1

    invoke-direct {v9, v10}, Ll8a;-><init>(B)V

    invoke-virtual {v7}, Lpxf;->a()I

    move-result v7

    iput v7, v9, Ll8a;->d:I

    iput-object v8, v9, Ll8a;->c:Ljava/lang/Object;

    aput-object v9, v5, v6

    :cond_73
    add-int/lit8 v6, v6, 0x1

    goto :goto_d

    :cond_74
    iput-object v5, v3, Lnyg;->d:[Ll8a;

    invoke-virtual {v2}, Ltxf;->d()I

    move-result v4

    iput v4, v3, Lnyg;->e:I

    invoke-virtual {v2}, Ltxf;->g()Ljava/lang/Integer;

    move-result-object v4

    if-nez v4, :cond_75

    const/4 v4, -0x1

    goto :goto_e

    :cond_75
    invoke-virtual {v2}, Ltxf;->g()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_e
    iput v4, v3, Lnyg;->g:I

    invoke-virtual {v2}, Ltxf;->e()Lsxf;

    move-result-object v2

    if-nez v2, :cond_76

    const/4 v2, 0x0

    move-object v4, v2

    move-object/from16 v18, v13

    const/4 v2, 0x0

    goto/16 :goto_13

    :cond_76
    new-instance v4, Lmyg;

    const/4 v14, 0x0

    invoke-direct {v4, v14}, Lmyg;-><init>(B)V

    invoke-virtual {v2}, Lsxf;->b()I

    move-result v5

    invoke-virtual {v2}, Lsxf;->a()Lafd;

    move-result-object v6

    invoke-virtual {v6}, Lafd;->k()Z

    move-result v7

    if-eqz v7, :cond_77

    iget v7, v6, Lafd;->b:I

    new-array v7, v7, [Llyg;

    goto :goto_f

    :cond_77
    new-array v7, v14, [Llyg;

    :goto_f
    const/4 v8, 0x0

    :goto_10
    iget v9, v6, Lafd;->b:I

    if-ge v8, v9, :cond_79

    invoke-virtual {v6, v8}, Lafd;->h(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lrxf;

    invoke-virtual {v9}, Lrxf;->f()Lafd;

    move-result-object v10

    iget v11, v10, Lafd;->b:I

    new-array v11, v11, [Lkyg;

    const/4 v12, 0x0

    :goto_11
    iget v14, v10, Lafd;->b:I

    if-ge v12, v14, :cond_78

    invoke-virtual {v10, v12}, Lafd;->h(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lqxf;

    move v15, v8

    move-object/from16 v17, v9

    invoke-virtual {v14}, Lqxf;->b()J

    move-result-wide v8

    move/from16 v19, v12

    move-object/from16 v18, v13

    invoke-virtual {v14}, Lqxf;->a()J

    move-result-wide v12

    new-instance v14, Lkyg;

    move-object/from16 v20, v2

    const/4 v2, 0x0

    invoke-direct {v14, v2}, Lkyg;-><init>(B)V

    iput-wide v8, v14, Lkyg;->c:J

    iput-wide v12, v14, Lkyg;->d:J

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

    new-instance v8, Llyg;

    invoke-direct {v8, v2}, Llyg;-><init>(B)V

    invoke-virtual/range {v17 .. v17}, Lrxf;->a()I

    move-result v9

    iput v9, v8, Llyg;->c:I

    invoke-virtual/range {v17 .. v17}, Lrxf;->e()I

    move-result v9

    iput v9, v8, Llyg;->d:I

    invoke-virtual/range {v17 .. v17}, Lrxf;->d()I

    move-result v9

    iput v9, v8, Llyg;->e:I

    invoke-virtual/range {v17 .. v17}, Lrxf;->c()I

    move-result v9

    iput v9, v8, Llyg;->f:I

    iput-object v11, v8, Llyg;->g:Ljava/io/Serializable;

    aput-object v8, v7, v15

    add-int/lit8 v8, v15, 0x1

    move-object/from16 v2, v20

    goto :goto_10

    :cond_79
    move-object/from16 v20, v2

    move-object/from16 v18, v13

    const/4 v2, 0x0

    invoke-virtual/range {v20 .. v20}, Lsxf;->c()Ljava/util/LinkedHashSet;

    move-result-object v6

    invoke-static {v6}, Le5e;->C(Ljava/util/Collection;)Z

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
    iput-object v8, v4, Lmyg;->e:Ljava/lang/Object;

    :cond_7b
    iput v5, v4, Lmyg;->c:I

    iput-object v7, v4, Lmyg;->d:[Lpfc;

    :goto_13
    if-eqz v4, :cond_7c

    iput-object v4, v3, Lnyg;->f:Lmyg;

    :cond_7c
    iput-object v3, v1, Lbzg;->F:Lnyg;

    goto :goto_14

    :cond_7d
    move-object/from16 v18, v13

    const/4 v2, 0x0

    :goto_14
    iget-object v3, v0, Leh0;->p:Lehk;

    if-eqz v3, :cond_81

    new-instance v4, Lwyg;

    invoke-direct {v4}, Lwyg;-><init>()V

    new-instance v5, Lvyg;

    invoke-direct {v5}, Lvyg;-><init>()V

    invoke-virtual {v3}, Lehk;->d()J

    move-result-wide v6

    invoke-virtual {v3}, Lehk;->b()Lkok;

    move-result-object v8

    invoke-virtual {v8}, Lkok;->a()J

    move-result-wide v8

    invoke-virtual {v3}, Lehk;->b()Lkok;

    move-result-object v10

    instance-of v11, v10, Liok;

    if-eqz v11, :cond_7e

    const/4 v10, 0x1

    goto :goto_15

    :cond_7e
    instance-of v10, v10, Lhok;

    if-eqz v10, :cond_7f

    const/4 v10, 0x2

    goto :goto_15

    :cond_7f
    move v10, v2

    :goto_15
    invoke-virtual {v3}, Lehk;->a()J

    move-result-wide v11

    invoke-virtual {v3}, Lehk;->c()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_80

    move-object/from16 v13, v18

    goto :goto_16

    :cond_80
    move-object v13, v3

    :goto_16
    iput-wide v8, v5, Lvyg;->c:J

    iput v10, v5, Lvyg;->b:I

    iput-object v5, v4, Lwyg;->b:Lvyg;

    iput-wide v6, v4, Lwyg;->c:J

    iput-wide v11, v4, Lwyg;->e:J

    iput-object v13, v4, Lwyg;->d:Ljava/lang/String;

    iput-object v4, v1, Lbzg;->G:Lwyg;

    :cond_81
    iget-object v0, v0, Leh0;->z:Lqg0;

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
    iput v2, v1, Lbzg;->A:I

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

.method public static e(Ldzg;)Ltf0;
    .locals 22

    move-object/from16 v0, p0

    new-instance v1, Lfh0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, v0, Ldzg;->c:Lhyg;

    if-eqz v2, :cond_0

    invoke-static {v2}, Lkxg;->l(Lhyg;)Lb9a;

    move-result-object v2

    iput-object v2, v1, Lfh0;->b:Lb9a;

    :cond_0
    iget-object v2, v0, Ldzg;->e:Lryg;

    const/4 v3, 0x0

    if-eqz v2, :cond_c

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move v5, v3

    :goto_0
    iget-object v6, v2, Lryg;->b:[Li8a;

    array-length v7, v6

    if-ge v5, v7, :cond_b

    aget-object v6, v6, v5

    if-eqz v6, :cond_a

    new-instance v7, Llsh;

    invoke-direct {v7}, Llsh;-><init>()V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v7, v3

    :goto_1
    iget-object v8, v6, Li8a;->c:Ljava/io/Serializable;

    check-cast v8, [Lqyg;

    array-length v9, v8

    if-ge v7, v9, :cond_a

    aget-object v8, v8, v7

    if-eqz v8, :cond_9

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Llsh;

    iget v10, v8, Lqyg;->c:I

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
    iget v10, v8, Lqyg;->d:I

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
    iget-object v10, v8, Lqyg;->e:Ljyg;

    if-eqz v10, :cond_8

    invoke-static {v10}, Lkxg;->o(Ljyg;)Log0;

    move-result-object v10

    :goto_4
    move-object/from16 v19, v10

    goto :goto_5

    :cond_8
    const/4 v10, 0x0

    goto :goto_4

    :goto_5
    new-instance v15, Ljsh;

    iget-object v10, v8, Lqyg;->b:Ljava/lang/String;

    iget-wide v11, v8, Lqyg;->f:J

    move-object/from16 v18, v10

    move-wide/from16 v20, v11

    invoke-direct/range {v15 .. v21}, Ljsh;-><init>(IILjava/lang/String;Log0;J)V

    invoke-virtual {v9, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_a
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_b
    new-instance v5, Lmsh;

    iget-boolean v2, v2, Lryg;->c:Z

    invoke-direct {v5, v4, v2}, Lmsh;-><init>(Ljava/util/ArrayList;Z)V

    iput-object v5, v1, Lfh0;->c:Lmsh;

    :cond_c
    iget-object v0, v0, Ldzg;->b:[Lbzg;

    array-length v2, v0

    :goto_6
    if-ge v3, v2, :cond_e

    aget-object v4, v0, v3

    iget-object v5, v1, Lfh0;->b:Lb9a;

    if-nez v5, :cond_d

    iget-object v5, v4, Lbzg;->x:Lhyg;

    if-eqz v5, :cond_d

    invoke-static {v5}, Lkxg;->l(Lhyg;)Lb9a;

    move-result-object v4

    iput-object v4, v1, Lfh0;->b:Lb9a;

    goto :goto_7

    :cond_d
    invoke-static {v4}, Lkxg;->c(Lbzg;)Leh0;

    move-result-object v4

    invoke-virtual {v1, v4}, Lfh0;->a(Leh0;)V

    :goto_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_e
    invoke-virtual {v1}, Lfh0;->c()Ltf0;

    move-result-object v0

    return-object v0
.end method

.method public static f(Ltf0;)Ldzg;
    .locals 13

    new-instance v0, Ldzg;

    invoke-direct {v0}, Ldzg;-><init>()V

    iget-object v1, p0, Ltf0;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-array v2, v1, [Lbzg;

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_0

    invoke-virtual {p0, v4}, Ltf0;->g(I)Leh0;

    move-result-object v5

    invoke-static {v5}, Lkxg;->d(Leh0;)Lbzg;

    move-result-object v5

    aput-object v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iput-object v2, v0, Ldzg;->b:[Lbzg;

    iget-object v1, p0, Ltf0;->b:Ljava/lang/Object;

    check-cast v1, Lb9a;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkxg;->m(Lb9a;)Lhyg;

    move-result-object v1

    iput-object v1, v0, Ldzg;->c:Lhyg;

    :cond_1
    iget-object p0, p0, Ltf0;->c:Ljava/lang/Object;

    check-cast p0, Lmsh;

    if-eqz p0, :cond_c

    new-instance v1, Lryg;

    invoke-direct {v1}, Lryg;-><init>()V

    iget-object v2, p0, Lmsh;->a:Ljava/util/ArrayList;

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

    check-cast v8, Ljsh;

    new-instance v9, Lqyg;

    invoke-direct {v9}, Lqyg;-><init>()V

    iget v10, v8, Ljsh;->b:I

    invoke-static {v10}, Lo36;->E(I)I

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
    iput v10, v9, Lqyg;->d:I

    iget v10, v8, Ljsh;->a:I

    invoke-static {v10}, Lo36;->E(I)I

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
    iput v11, v9, Lqyg;->c:I

    iget-object v10, v8, Ljsh;->c:Ljava/lang/String;

    iput-object v10, v9, Lqyg;->b:Ljava/lang/String;

    iget-wide v10, v8, Ljsh;->e:J

    iput-wide v10, v9, Lqyg;->f:J

    iget-object v8, v8, Ljsh;->d:Log0;

    if-eqz v8, :cond_9

    invoke-static {v8}, Lkxg;->p(Log0;)Ljyg;

    move-result-object v8

    iput-object v8, v9, Lqyg;->e:Ljyg;

    :cond_9
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [Li8a;

    new-array v5, v3, [Lqyg;

    :goto_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v3, v7, :cond_b

    new-instance v7, Li8a;

    invoke-direct {v7, v6}, Li8a;-><init>(B)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-interface {v8, v5}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Lqyg;

    iput-object v8, v7, Li8a;->c:Ljava/io/Serializable;

    aput-object v7, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_b
    iput-object v2, v1, Lryg;->b:[Li8a;

    iget-boolean p0, p0, Lmsh;->b:Z

    iput-boolean p0, v1, Lryg;->c:Z

    iput-object v1, v0, Ldzg;->e:Lryg;

    :cond_c
    return-object v0
.end method

.method public static g([BLnbe;)Lys3;
    .locals 15

    new-instance v1, Lqzg;

    invoke-direct {v1}, Lqzg;-><init>()V

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v1, p0}, Lpfc;->c(Lpfc;[B)V
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_1

    new-instance v3, Les3;

    invoke-direct {v3}, Les3;-><init>()V

    iget-wide v4, v1, Lqzg;->b:J

    iput-wide v4, v3, Les3;->a:J

    iget v0, v1, Lqzg;->c:I

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz v0, :cond_1

    sget-object v6, Lws3;->b:Lws3;

    if-eq v0, v4, :cond_2

    if-eq v0, v5, :cond_0

    const/4 v7, 0x4

    if-ne v0, v7, :cond_2

    sget-object v6, Lws3;->d:Lws3;

    goto :goto_0

    :cond_0
    sget-object v6, Lws3;->c:Lws3;

    goto :goto_0

    :cond_1
    sget-object v6, Lws3;->a:Lws3;

    :cond_2
    :goto_0
    iput-object v6, v3, Les3;->b:Lws3;

    iget v0, v1, Lqzg;->d:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lvs3;->a:Lvs3;

    goto :goto_1

    :pswitch_0
    sget-object v0, Lvs3;->g:Lvs3;

    goto :goto_1

    :pswitch_1
    sget-object v0, Lvs3;->h:Lvs3;

    goto :goto_1

    :pswitch_2
    sget-object v0, Lvs3;->f:Lvs3;

    goto :goto_1

    :pswitch_3
    sget-object v0, Lvs3;->e:Lvs3;

    goto :goto_1

    :pswitch_4
    sget-object v0, Lvs3;->d:Lvs3;

    goto :goto_1

    :pswitch_5
    sget-object v0, Lvs3;->c:Lvs3;

    goto :goto_1

    :pswitch_6
    sget-object v0, Lvs3;->b:Lvs3;

    :goto_1
    iput-object v0, v3, Les3;->c:Lvs3;

    iget-wide v6, v1, Lqzg;->e:J

    iput-wide v6, v3, Les3;->d:J

    iget-object v0, v1, Lqzg;->f:Ljava/util/Map;

    iput-object v0, v3, Les3;->e:Ljava/util/Map;

    iget-wide v6, v1, Lqzg;->g:J

    iput-wide v6, v3, Les3;->f:J

    iget-object v0, v1, Lqzg;->h:Ljava/lang/String;

    iput-object v0, v3, Les3;->g:Ljava/lang/String;

    iget-object v0, v1, Lqzg;->N:Ljava/lang/String;

    iput-object v0, v3, Les3;->h:Ljava/lang/String;

    iget-object v0, v1, Lqzg;->O:Ljava/lang/String;

    iput-object v0, v3, Les3;->i:Ljava/lang/String;

    iget-wide v6, v1, Lqzg;->i:J

    iput-wide v6, v3, Les3;->j:J

    iget-wide v6, v1, Lqzg;->j:J

    iput-wide v6, v3, Les3;->k:J

    iget-wide v6, v1, Lqzg;->K:J

    iput-wide v6, v3, Les3;->P:J

    iget-wide v6, v1, Lqzg;->w0:J

    iput-wide v6, v3, Les3;->Q:J

    iget-wide v6, v1, Lqzg;->k:J

    iput-wide v6, v3, Les3;->l:J

    iget v0, v1, Lqzg;->l:I

    iput v0, v3, Les3;->m:I

    iget-boolean v0, v1, Lqzg;->k0:Z

    iput-boolean v0, v3, Les3;->i0:Z

    iget-object v0, v1, Lqzg;->m:[Llzg;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    array-length v7, v0

    if-lez v7, :cond_3

    array-length v7, v0

    move v8, v6

    :goto_2
    if-ge v8, v7, :cond_3

    aget-object v9, v0, v8

    iget-object v10, v3, Les3;->n:Lqs3;

    invoke-static {v9}, Lkxg;->j(Llzg;)Lps3;

    move-result-object v9

    sget-object v11, Lys6;->e:Lys6;

    invoke-virtual {v10, v9, v11}, Lqs3;->a(Lps3;Lys6;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_3
    iget-object v0, v1, Lqzg;->q0:[Llzg;

    if-eqz v0, :cond_4

    array-length v7, v0

    if-lez v7, :cond_4

    array-length v7, v0

    move v8, v6

    :goto_3
    if-ge v8, v7, :cond_4

    aget-object v9, v0, v8

    iget-object v10, v3, Les3;->n:Lqs3;

    invoke-static {v9}, Lkxg;->j(Llzg;)Lps3;

    move-result-object v9

    sget-object v11, Lys6;->f:Lys6;

    invoke-virtual {v10, v9, v11}, Lqs3;->a(Lps3;Lys6;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_4
    iget-object v0, v1, Lqzg;->n:Lkzg;

    if-eqz v0, :cond_9

    new-instance v7, Lms3;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-wide v8, v0, Lkzg;->d:J

    iput-wide v8, v7, Lms3;->c:J

    iget-wide v8, v0, Lkzg;->i:J

    iput-wide v8, v7, Lms3;->d:J

    iget-wide v8, v0, Lkzg;->b:J

    iput-wide v8, v7, Lms3;->a:J

    iget-object v8, v0, Lkzg;->c:[I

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

    sget-object v11, Lis3;->c:Lis3;

    invoke-virtual {v7, v11}, Lms3;->a(Lis3;)V

    goto :goto_5

    :cond_5
    sget-object v11, Lis3;->b:Lis3;

    invoke-virtual {v7, v11}, Lms3;->a(Lis3;)V

    goto :goto_5

    :cond_6
    sget-object v11, Lis3;->a:Lis3;

    invoke-virtual {v7, v11}, Lms3;->a(Lis3;)V

    :cond_7
    :goto_5
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_8
    iget-wide v8, v0, Lkzg;->e:J

    iput-wide v8, v7, Lms3;->e:J

    iget-wide v8, v0, Lkzg;->g:J

    iput-wide v8, v7, Lms3;->f:J

    iget-wide v8, v0, Lkzg;->h:J

    iput-wide v8, v7, Lms3;->g:J

    new-instance v0, Lns3;

    invoke-direct {v0, v7}, Lns3;-><init>(Lms3;)V

    iput-object v0, v3, Les3;->o:Lns3;

    :cond_9
    iget-object v0, v1, Lqzg;->s0:Ljzg;

    if-eqz v0, :cond_b

    new-instance v7, Lls3;

    invoke-direct {v7}, Lls3;-><init>()V

    iget-boolean v8, v0, Ljzg;->b:Z

    invoke-virtual {v7, v8}, Lls3;->i(Z)V

    iget v8, v0, Ljzg;->c:I

    invoke-virtual {v7, v8}, Lls3;->g(I)V

    iget-wide v8, v0, Ljzg;->d:J

    invoke-virtual {v7, v8, v9}, Lls3;->k(J)V

    iget-boolean v8, v0, Ljzg;->e:Z

    invoke-virtual {v7, v8}, Lls3;->h(Z)V

    iget-boolean v8, v0, Ljzg;->g:Z

    if-eqz v8, :cond_a

    iget-object v0, v0, Ljzg;->f:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_6

    :cond_a
    move-object v0, v2

    :goto_6
    invoke-virtual {v7, v0}, Lls3;->j(Ljava/util/List;)V

    invoke-virtual {v7}, Lls3;->a()Lls3;

    move-result-object v0

    iput-object v0, v3, Les3;->p:Lls3;

    :cond_b
    iget-object v0, v1, Lqzg;->o:Lhzg;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lkxg;->h(Lhzg;)Lhs3;

    move-result-object v0

    iput-object v0, v3, Les3;->q:Lhs3;

    :cond_c
    iget-object v0, v1, Lqzg;->Y:Lhzg;

    if-eqz v0, :cond_d

    invoke-static {v0}, Lkxg;->h(Lhzg;)Lhs3;

    move-result-object v0

    iput-object v0, v3, Les3;->r:Lhs3;

    :cond_d
    iget-object v0, v1, Lqzg;->E:Lhzg;

    if-eqz v0, :cond_e

    invoke-static {v0}, Lkxg;->h(Lhzg;)Lhs3;

    move-result-object v0

    iput-object v0, v3, Les3;->t:Lhs3;

    :cond_e
    iget-object v0, v1, Lqzg;->F:Lhzg;

    if-eqz v0, :cond_f

    invoke-static {v0}, Lkxg;->h(Lhzg;)Lhs3;

    move-result-object v0

    iput-object v0, v3, Les3;->u:Lhs3;

    :cond_f
    iget-object v0, v1, Lqzg;->r0:Lhzg;

    if-eqz v0, :cond_10

    invoke-static {v0}, Lkxg;->h(Lhzg;)Lhs3;

    move-result-object v0

    iput-object v0, v3, Les3;->v:Lhs3;

    :cond_10
    iget-object v0, v1, Lqzg;->a0:Lhzg;

    if-eqz v0, :cond_11

    invoke-static {v0}, Lkxg;->h(Lhzg;)Lhs3;

    move-result-object v0

    iput-object v0, v3, Les3;->w:Lhs3;

    :cond_11
    iget-object v0, v1, Lqzg;->c0:Lhzg;

    if-eqz v0, :cond_12

    invoke-static {v0}, Lkxg;->h(Lhzg;)Lhs3;

    move-result-object v0

    iput-object v0, v3, Les3;->x:Lhs3;

    :cond_12
    iget-object v0, v1, Lqzg;->Z:Lhzg;

    if-eqz v0, :cond_13

    invoke-static {v0}, Lkxg;->h(Lhzg;)Lhs3;

    move-result-object v0

    iput-object v0, v3, Les3;->s:Lhs3;

    :cond_13
    iget-wide v7, v1, Lqzg;->p:J

    iput-wide v7, v3, Les3;->y:J

    iget-object v0, v1, Lqzg;->q:[Lozg;

    if-eqz v0, :cond_16

    array-length v7, v0

    if-lez v7, :cond_16

    array-length v7, v0

    move v8, v6

    :goto_7
    if-ge v8, v7, :cond_16

    aget-object v9, v0, v8

    new-instance v10, Lts3;

    invoke-direct {v10}, Lts3;-><init>()V

    iget-object v11, v9, Lozg;->b:Ljava/lang/String;

    invoke-virtual {v10, v11}, Lts3;->c(Ljava/lang/String;)V

    iget-object v11, v9, Lozg;->c:Ljava/lang/String;

    invoke-virtual {v10, v11}, Lts3;->f(Ljava/lang/String;)V

    iget-object v11, v9, Lozg;->d:[J

    if-eqz v11, :cond_14

    invoke-static {v11}, Le5e;->i([J)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v10, v11}, Lts3;->e(Ljava/util/ArrayList;)V

    :cond_14
    iget-wide v11, v9, Lozg;->e:J

    invoke-virtual {v10, v11, v12}, Lts3;->d(J)V

    iget-boolean v9, v9, Lozg;->f:Z

    invoke-virtual {v10, v9}, Lts3;->b(Z)V

    invoke-virtual {v10}, Lts3;->a()Lus3;

    move-result-object v9

    iget-object v10, v3, Les3;->z:Ljava/util/ArrayList;

    if-nez v10, :cond_15

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iput-object v10, v3, Les3;->z:Ljava/util/ArrayList;

    :cond_15
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_16
    iget-object v0, v1, Lqzg;->r:[Ljava/lang/String;

    if-eqz v0, :cond_17

    array-length v7, v0

    if-lez v7, :cond_17

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, Les3;->A:Ljava/util/List;

    :cond_17
    iget-wide v7, v1, Lqzg;->s:J

    iput-wide v7, v3, Les3;->B:J

    iget-object v0, v1, Lqzg;->t:[I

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

    sget-object v10, Lfs3;->d:Lfs3;

    invoke-virtual {v3, v10}, Les3;->a(Lfs3;)V

    goto :goto_9

    :cond_18
    sget-object v10, Lfs3;->c:Lfs3;

    invoke-virtual {v3, v10}, Les3;->a(Lfs3;)V

    goto :goto_9

    :cond_19
    sget-object v10, Lfs3;->b:Lfs3;

    invoke-virtual {v3, v10}, Les3;->a(Lfs3;)V

    goto :goto_9

    :cond_1a
    sget-object v10, Lfs3;->a:Lfs3;

    invoke-virtual {v3, v10}, Les3;->a(Lfs3;)V

    :cond_1b
    :goto_9
    add-int/lit8 v9, v9, 0x1

    goto :goto_8

    :cond_1c
    iget-object v0, v1, Lqzg;->x:Li8a;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Li8a;->c:Ljava/io/Serializable;

    check-cast v0, [J

    array-length v8, v0

    if-lez v8, :cond_1d

    new-instance v8, Los3;

    invoke-direct {v8, v0}, Los3;-><init>([J)V

    iput-object v8, v3, Les3;->D:Los3;

    :cond_1d
    iget-object v0, v1, Lqzg;->u:Lgzg;

    if-eqz v0, :cond_1e

    iget v8, v0, Lgzg;->b:I

    iput v8, v1, Lqzg;->z:I

    iget-object v8, v0, Lgzg;->c:Ljava/lang/String;

    iput-object v8, v1, Lqzg;->A:Ljava/lang/String;

    iget-object v8, v0, Lgzg;->d:[J

    iput-object v8, v1, Lqzg;->B:[J

    iget-boolean v0, v0, Lgzg;->e:Z

    if-eqz v0, :cond_1e

    new-instance v0, Lizg;

    invoke-direct {v0}, Lizg;-><init>()V

    iput-boolean v4, v0, Lizg;->b:Z

    iput-object v0, v1, Lqzg;->D:Lizg;

    :cond_1e
    iget v0, v1, Lqzg;->z:I

    if-nez v0, :cond_1f

    invoke-virtual {v3}, Les3;->d()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_1f

    invoke-virtual {v3}, Les3;->d()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    iput v0, v1, Lqzg;->z:I

    :cond_1f
    iget v0, v1, Lqzg;->z:I

    iput v0, v3, Les3;->G:I

    iget-object v0, v1, Lqzg;->A:Ljava/lang/String;

    iput-object v0, v3, Les3;->H:Ljava/lang/String;

    iget-object v0, v1, Lqzg;->B:[J

    invoke-static {v0}, Le5e;->i([J)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, Les3;->I:Ljava/util/List;

    iget-object v0, v1, Lqzg;->B:[J

    if-eqz v0, :cond_24

    iget-object v8, v1, Lqzg;->M:Ljava/util/Map;

    if-eqz v8, :cond_20

    array-length v0, v0

    invoke-interface {v8}, Ljava/util/Map;->size()I

    move-result v8

    if-le v0, v8, :cond_24

    :cond_20
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v8, v1, Lqzg;->M:Ljava/util/Map;

    if-eqz v8, :cond_21

    invoke-static {v8}, Lkxg;->a(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_21
    iget-object v8, v1, Lqzg;->B:[J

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

    invoke-static {}, Lds3;->a()Lcs3;

    move-result-object v14

    invoke-virtual {v14, v11, v12}, Lcs3;->c(J)V

    const/16 v11, 0xffb

    invoke-virtual {v14, v11}, Lcs3;->e(I)V

    invoke-virtual {v14}, Lcs3;->a()Lds3;

    move-result-object v11

    invoke-virtual {v0, v13, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    add-int/lit8 v10, v10, 0x1

    goto :goto_a

    :cond_23
    invoke-virtual {v3, v0}, Les3;->e(Ljava/util/Map;)V

    goto :goto_b

    :cond_24
    iget-object v0, v1, Lqzg;->M:Ljava/util/Map;

    invoke-static {v0}, Lkxg;->a(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v3, v0}, Les3;->e(Ljava/util/Map;)V

    :goto_b
    iget v0, v1, Lqzg;->C:I

    iput v0, v3, Les3;->J:I

    iget-object v0, v1, Lqzg;->D:Lizg;

    if-eqz v0, :cond_26

    iget-object v0, v3, Les3;->K:Lks3;

    if-nez v0, :cond_25

    sget-object v0, Lks3;->s:Lks3;

    iput-object v0, v3, Les3;->K:Lks3;

    :cond_25
    invoke-virtual {v0}, Lks3;->a()Ljs3;

    move-result-object v0

    iget-object v8, v1, Lqzg;->D:Lizg;

    iget-boolean v9, v8, Lizg;->c:Z

    iput-boolean v9, v0, Ljs3;->b:Z

    iget-boolean v9, v8, Lizg;->b:Z

    iput-boolean v9, v0, Ljs3;->a:Z

    iget-boolean v9, v8, Lizg;->d:Z

    iput-boolean v9, v0, Ljs3;->c:Z

    iget-boolean v9, v8, Lizg;->e:Z

    iput-boolean v9, v0, Ljs3;->e:Z

    iget-boolean v9, v8, Lizg;->f:Z

    iput-boolean v9, v0, Ljs3;->d:Z

    iget-boolean v9, v8, Lizg;->g:Z

    iput-boolean v9, v0, Ljs3;->f:Z

    iget-boolean v9, v8, Lizg;->h:Z

    iput-boolean v9, v0, Ljs3;->g:Z

    iget-boolean v9, v8, Lizg;->i:Z

    iput-boolean v9, v0, Ljs3;->h:Z

    iget-boolean v9, v8, Lizg;->j:Z

    iput-boolean v9, v0, Ljs3;->i:Z

    iget-boolean v9, v8, Lizg;->k:Z

    iput-boolean v9, v0, Ljs3;->j:Z

    iget-boolean v9, v8, Lizg;->l:Z

    iput-boolean v9, v0, Ljs3;->k:Z

    iget-boolean v9, v8, Lizg;->m:Z

    iput-boolean v9, v0, Ljs3;->l:Z

    iget-boolean v9, v8, Lizg;->n:Z

    iput-boolean v9, v0, Ljs3;->m:Z

    iget-boolean v9, v8, Lizg;->o:Z

    iput-boolean v9, v0, Ljs3;->n:Z

    iget-boolean v9, v8, Lizg;->p:Z

    iput-boolean v9, v0, Ljs3;->o:Z

    iget-boolean v9, v8, Lizg;->q:Z

    iput-boolean v9, v0, Ljs3;->p:Z

    iget-boolean v9, v8, Lizg;->r:Z

    iput-boolean v9, v0, Ljs3;->q:Z

    iget-boolean v8, v8, Lizg;->s:Z

    iput-boolean v8, v0, Ljs3;->r:Z

    new-instance v8, Lks3;

    invoke-direct {v8, v0}, Lks3;-><init>(Ljs3;)V

    iput-object v8, v3, Les3;->K:Lks3;

    :cond_26
    iget v0, v1, Lqzg;->v:I

    if-eqz v0, :cond_27

    if-ne v0, v4, :cond_28

    iput v5, v3, Les3;->y0:I

    goto :goto_c

    :cond_27
    iput v4, v3, Les3;->y0:I

    :cond_28
    :goto_c
    iget-object v0, v1, Lqzg;->w:Ljava/lang/String;

    iput-object v0, v3, Les3;->E:Ljava/lang/String;

    new-instance v0, Lss3;

    iget v8, v1, Lqzg;->y:I

    invoke-direct {v0, v6, v8}, Lss3;-><init>(BI)V

    iput-object v0, v3, Les3;->F:Lss3;

    iget-wide v8, v1, Lqzg;->G:J

    iput-wide v8, v3, Les3;->L:J

    iget-boolean v0, v1, Lqzg;->H:Z

    iput-boolean v0, v3, Les3;->M:Z

    iget-boolean v0, v1, Lqzg;->I:Z

    iput-boolean v0, v3, Les3;->N:Z

    iget-boolean v0, v1, Lqzg;->J:Z

    iput-boolean v0, v3, Les3;->O:Z

    iget v0, v1, Lqzg;->L:I

    iput v0, v3, Les3;->R:I

    iget v0, v1, Lqzg;->Q:I

    iput v0, v3, Les3;->T:I

    iget-object v0, v1, Lqzg;->R:Lpzg;

    if-eqz v0, :cond_2e

    iget-object v0, v0, Lpzg;->f:[J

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
    iget-object v0, v1, Lqzg;->R:Lpzg;

    iget v6, v0, Lpzg;->g:I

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
    iget-object v0, v0, Lpzg;->h:Ljava/lang/String;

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
    invoke-static {}, Lxs3;->b()Lxs3;

    move-result-object v0

    iget-object v7, v1, Lqzg;->R:Lpzg;

    iget-object v7, v7, Lpzg;->b:Ljava/lang/String;

    invoke-virtual {v0, v7}, Lxs3;->d(Ljava/lang/String;)V

    iget-object v7, v1, Lqzg;->R:Lpzg;

    iget-wide v9, v7, Lpzg;->c:J

    invoke-virtual {v0, v9, v10}, Lxs3;->h(J)V

    iget-object v7, v1, Lqzg;->R:Lpzg;

    iget-object v7, v7, Lpzg;->d:Ljava/lang/String;

    invoke-virtual {v0, v7}, Lxs3;->e(Ljava/lang/String;)V

    iget-object v7, v1, Lqzg;->R:Lpzg;

    iget v7, v7, Lpzg;->e:I

    invoke-virtual {v0, v7}, Lxs3;->c(I)V

    invoke-virtual {v0, v8}, Lxs3;->g(Ljava/util/List;)V

    invoke-virtual {v0, v6}, Lxs3;->i(I)V

    invoke-virtual {v0, v4}, Lxs3;->f(I)V

    invoke-virtual {v0}, Lxs3;->a()Lxs3;

    move-result-object v0

    iput-object v0, v3, Les3;->U:Lxs3;

    :cond_2e
    iget-wide v6, v1, Lqzg;->S:J

    iput-wide v6, v3, Les3;->V:J

    iget v0, v1, Lqzg;->T:I

    iput v0, v3, Les3;->W:I

    iget-wide v6, v1, Lqzg;->U:J

    iput-wide v6, v3, Les3;->X:J

    iget-wide v6, v1, Lqzg;->X:J

    long-to-int v0, v6

    iput v0, v3, Les3;->Y:I

    iget-wide v6, v1, Lqzg;->W:J

    iput-wide v6, v3, Les3;->Z:J

    iget-wide v6, v1, Lqzg;->V:J

    iput-wide v6, v3, Les3;->a0:J

    iget-object v0, v1, Lqzg;->e0:[B

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v4, v0

    if-nez v4, :cond_2f

    :goto_10
    move-object v7, v2

    goto :goto_15

    :cond_2f
    :try_start_1
    invoke-static {v0}, Luzg;->g([B)Luzg;

    move-result-object v0

    iget-object v4, v0, Luzg;->f:Ljava/lang/String;

    iget-object v6, v0, Luzg;->h:Ljava/lang/Object;

    check-cast v6, Lcr8;

    if-eqz v6, :cond_30

    iget-object v6, v6, Lcr8;->c:Ljava/lang/Object;

    check-cast v6, [Lxzg;

    if-eqz v6, :cond_30

    array-length v7, v6

    if-eqz v7, :cond_30

    invoke-static {v6}, Lsg6;->x([Lxzg;)Ljava/util/ArrayList;

    move-result-object v6

    goto :goto_11

    :cond_30
    move-object v6, v2

    :goto_11
    new-instance v10, Lfsa;

    invoke-direct {v10, v4, v6}, Lfsa;-><init>(Ljava/lang/String;Ljava/util/List;)V

    new-instance v7, Lmbe;

    iget-wide v8, v0, Luzg;->e:J

    iget-wide v11, v0, Luzg;->d:J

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
    iget-wide v13, v0, Luzg;->c:J

    cmp-long v0, v13, p0

    if-nez v0, :cond_32

    move-object v12, v2

    goto :goto_14

    :cond_32
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v12, v0

    :goto_14
    invoke-direct/range {v7 .. v12}, Lmbe;-><init>(JLfsa;Ljava/lang/Long;Ljava/lang/Long;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_15

    :catch_0
    move-exception v0

    const-class v4, Lp87;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v6, "Can\'t parse draft"

    invoke-static {v4, v6, v0}, Lr1i;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_10

    :goto_15
    iput-object v7, v3, Les3;->d0:Lmbe;

    iget-wide v6, v1, Lqzg;->f0:J

    iput-wide v6, v3, Les3;->e0:J

    iget-wide v6, v1, Lqzg;->j0:J

    iput-wide v6, v3, Les3;->f0:J

    iget-object v0, v1, Lqzg;->b0:Lfzg;

    if-nez v0, :cond_33

    sget-object v0, Lad1;->c:Lad1;

    goto :goto_16

    :cond_33
    new-instance v4, Lad1;

    iget-boolean v6, v0, Lfzg;->b:Z

    iget-boolean v0, v0, Lfzg;->c:Z

    invoke-direct {v4, v6, v0}, Lad1;-><init>(ZZ)V

    move-object v0, v4

    :goto_16
    iput-object v0, v3, Les3;->b0:Lad1;

    iget-wide v6, v1, Lqzg;->d0:J

    iput-wide v6, v3, Les3;->c0:J

    iget-object v0, v1, Lqzg;->g0:Ljava/util/Map;

    iput-object v0, v3, Les3;->g0:Ljava/util/Map;

    iget-wide v6, v1, Lqzg;->h0:J

    iput-wide v6, v3, Les3;->h0:J

    iget-wide v6, v1, Lqzg;->m0:J

    iput-wide v6, v3, Les3;->k0:J

    iget-object v0, v1, Lqzg;->n0:Ljava/lang/String;

    invoke-static {v0}, Lcja;->H(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_34

    iput-object v2, v3, Les3;->l0:Ljava/lang/String;

    goto :goto_17

    :cond_34
    iput-object v0, v3, Les3;->l0:Ljava/lang/String;

    :goto_17
    iget-object v0, v1, Lqzg;->l0:Lnzg;

    if-eqz v0, :cond_35

    iget-wide v10, v0, Lnzg;->c:J

    iget-object v7, v0, Lnzg;->e:Ljava/lang/String;

    iget-wide v8, v0, Lnzg;->d:J

    new-instance v6, Lrs3;

    invoke-direct/range {v6 .. v11}, Lrs3;-><init>(Ljava/lang/String;JJ)V

    iput-object v6, v3, Les3;->j0:Lrs3;

    :cond_35
    iget-wide v6, v1, Lqzg;->o0:J

    iput-wide v6, v3, Les3;->o0:J

    iget-wide v6, v1, Lqzg;->p0:J

    iput-wide v6, v3, Les3;->m0:J

    iget v0, v1, Lqzg;->t0:I

    iput v0, v3, Les3;->p0:I

    iget v0, v1, Lqzg;->x0:I

    iput v0, v3, Les3;->q0:I

    iget-wide v6, v1, Lqzg;->v0:J

    iput-wide v6, v3, Les3;->r0:J

    iget-wide v6, v1, Lqzg;->u0:J

    iput-wide v6, v3, Les3;->n0:J

    iget-wide v6, v1, Lqzg;->y0:J

    iput-wide v6, v3, Les3;->w0:J

    iget-object v0, v1, Lqzg;->z0:Lmzg;

    if-nez v0, :cond_36

    iput-object v2, v3, Les3;->x0:Lga3;

    goto :goto_18

    :cond_36
    iget-object v0, v0, Lmzg;->c:Lbzg;

    if-eqz v0, :cond_37

    invoke-static {v0}, Lkxg;->c(Lbzg;)Leh0;

    move-result-object v2

    :cond_37
    new-instance v0, Lga3;

    iget-object v4, v1, Lqzg;->z0:Lmzg;

    iget-wide v6, v4, Lmzg;->b:J

    invoke-direct {v0, v6, v7, v2, v5}, Lga3;-><init>(JLjava/lang/Object;B)V

    iput-object v0, v3, Les3;->x0:Lga3;

    :goto_18
    iget v0, v1, Lqzg;->A0:I

    iput v0, v3, Les3;->s0:I

    iget-wide v4, v1, Lqzg;->B0:J

    iput-wide v4, v3, Les3;->t0:J

    iget-wide v4, v1, Lqzg;->D0:J

    iput-wide v4, v3, Les3;->u0:J

    iget-wide v0, v1, Lqzg;->E0:J

    iput-wide v0, v3, Les3;->v0:J

    new-instance v0, Lys3;

    invoke-direct {v0, v3}, Lys3;-><init>(Les3;)V

    return-object v0

    :catch_1
    move-exception v0

    invoke-static {v0}, Lre9;->w(Ljava/lang/Throwable;)V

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

.method public static h(Lhzg;)Lhs3;
    .locals 10

    iget v2, p0, Lhzg;->c:I

    iget-wide v3, p0, Lhzg;->d:J

    iget-wide v5, p0, Lhzg;->e:J

    iget-object v0, p0, Lhzg;->b:Llzg;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkxg;->j(Llzg;)Lps3;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object p0, p0, Lhzg;->f:[Llzg;

    if-eqz p0, :cond_2

    array-length v7, p0

    if-lez v7, :cond_2

    array-length v7, p0

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v7, :cond_2

    aget-object v9, p0, v8

    invoke-static {v9}, Lkxg;->j(Llzg;)Lps3;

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

    new-instance v0, Lhs3;

    invoke-direct/range {v0 .. v7}, Lhs3;-><init>(Lps3;IJJLjava/util/List;)V

    return-object v0
.end method

.method public static i(Lhs3;)Lhzg;
    .locals 4

    new-instance v0, Lhzg;

    invoke-direct {v0}, Lhzg;-><init>()V

    iget-wide v1, p0, Lhs3;->c:J

    iget-object v3, p0, Lhs3;->e:Ljava/util/List;

    iput-wide v1, v0, Lhzg;->d:J

    iget-wide v1, p0, Lhs3;->d:J

    iput-wide v1, v0, Lhzg;->e:J

    iget v1, p0, Lhs3;->b:I

    iput v1, v0, Lhzg;->c:I

    iget-object p0, p0, Lhs3;->a:Lps3;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkxg;->k(Lps3;)Llzg;

    move-result-object p0

    iput-object p0, v0, Lhzg;->b:Llzg;

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p0

    new-array p0, p0, [Llzg;

    iput-object p0, v0, Lhzg;->f:[Llzg;

    const/4 p0, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-ge p0, v1, :cond_1

    iget-object v1, v0, Lhzg;->f:[Llzg;

    invoke-interface {v3, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lps3;

    invoke-static {v2}, Lkxg;->k(Lps3;)Llzg;

    move-result-object v2

    aput-object v2, v1, p0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static j(Llzg;)Lps3;
    .locals 9

    iget-wide v0, p0, Llzg;->b:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    const-string v5, ""

    const-string v6, "Chunk.Builder"

    if-nez v4, :cond_0

    const-string v4, "start time is -1"

    invoke-static {v4, v6, v5}, Lqt0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-wide v7, p0, Llzg;->c:J

    cmp-long p0, v7, v2

    if-nez p0, :cond_1

    const-string p0, "end time is -1"

    invoke-static {p0, v6, v5}, Lqt0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance p0, Lps3;

    invoke-direct {p0, v0, v1, v7, v8}, Lps3;-><init>(JJ)V

    return-object p0
.end method

.method public static k(Lps3;)Llzg;
    .locals 3

    new-instance v0, Llzg;

    invoke-direct {v0}, Llzg;-><init>()V

    iget-wide v1, p0, Lps3;->a:J

    iput-wide v1, v0, Llzg;->b:J

    iget-wide v1, p0, Lps3;->b:J

    iput-wide v1, v0, Llzg;->c:J

    return-object v0
.end method

.method public static l(Lhyg;)Lb9a;
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    :goto_0
    iget-object v4, v0, Lhyg;->b:[Lcr8;

    array-length v5, v4

    if-ge v3, v5, :cond_4

    aget-object v4, v4, v3

    new-instance v5, Lxj1;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x0

    :goto_1
    iget-object v6, v4, Lcr8;->c:Ljava/lang/Object;

    check-cast v6, [Lcyg;

    array-length v7, v6

    if-ge v5, v7, :cond_3

    aget-object v6, v6, v5

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lxj1;

    iget v8, v6, Lcyg;->c:I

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
    iget v9, v6, Lcyg;->d:I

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
    iget-object v10, v6, Lcyg;->b:Ljava/lang/String;

    sget-object v11, Lru/ok/tamtam/models/button/ButtonIconType;->UNKNOWN:Lru/ok/tamtam/models/button/ButtonIconType;

    iget-object v11, v6, Lcyg;->e:Ljava/lang/String;

    iget-object v12, v6, Lcyg;->f:Ljava/lang/String;

    iget-boolean v13, v6, Lcyg;->h:Z

    iget-wide v14, v6, Lcyg;->i:J

    iget v2, v6, Lcyg;->j:I

    invoke-static {v2}, Lru/ok/tamtam/models/button/ButtonIconType;->fromProtoValue(I)Lru/ok/tamtam/models/button/ButtonIconType;

    move-result-object v2

    iget-boolean v6, v6, Lcyg;->g:Z

    move/from16 v16, v3

    new-instance v3, Loj1;

    invoke-direct {v3, v10, v8, v9}, Loj1;-><init>(Ljava/lang/String;Lru/ok/tamtam/models/button/ButtonType;Lru/ok/tamtam/models/bots/Button$Intent;)V

    iput-object v11, v3, Loj1;->d:Ljava/lang/String;

    iput-object v12, v3, Loj1;->e:Ljava/lang/String;

    iput-wide v14, v3, Loj1;->h:J

    iput-boolean v13, v3, Loj1;->f:Z

    iput-object v2, v3, Loj1;->i:Lru/ok/tamtam/models/button/ButtonIconType;

    iput-boolean v6, v3, Loj1;->g:Z

    new-instance v2, Lsj1;

    invoke-direct {v2, v3}, Lsj1;-><init>(Loj1;)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    move/from16 v3, v16

    goto :goto_1

    :cond_3
    move/from16 v16, v3

    add-int/lit8 v3, v16, 0x1

    goto/16 :goto_0

    :cond_4
    new-instance v2, La9a;

    invoke-direct {v2}, La9a;-><init>()V

    iput-object v1, v2, La9a;->a:Ljava/util/ArrayList;

    iget-object v0, v0, Lhyg;->c:Ljava/lang/String;

    iput-object v0, v2, La9a;->b:Ljava/lang/String;

    new-instance v0, Lb9a;

    invoke-direct {v0, v2}, Lb9a;-><init>(La9a;)V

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

.method public static m(Lb9a;)Lhyg;
    .locals 15

    new-instance v0, Lhyg;

    invoke-direct {v0}, Lhyg;-><init>()V

    iget-object v1, p0, Lb9a;->a:Ljava/util/ArrayList;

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

    check-cast v8, Lsj1;

    new-instance v9, Lcyg;

    invoke-direct {v9}, Lcyg;-><init>()V

    iget-object v10, v8, Lsj1;->c:Lru/ok/tamtam/models/bots/Button$Intent;

    sget-object v11, Ljxg;->k:[I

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
    iput v10, v9, Lcyg;->d:I

    iget-object v10, v8, Lsj1;->b:Lru/ok/tamtam/models/button/ButtonType;

    sget-object v14, Ljxg;->n:[I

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
    iput v11, v9, Lcyg;->c:I

    iget-object v10, v8, Lsj1;->a:Ljava/lang/String;

    if-nez v10, :cond_4

    move-object v10, v5

    :cond_4
    iput-object v10, v9, Lcyg;->b:Ljava/lang/String;

    iget-object v10, v8, Lsj1;->d:Ljava/lang/String;

    if-nez v10, :cond_5

    move-object v10, v5

    :cond_5
    iput-object v10, v9, Lcyg;->e:Ljava/lang/String;

    iget-object v10, v8, Lsj1;->e:Ljava/lang/String;

    if-nez v10, :cond_6

    move-object v10, v5

    :cond_6
    iput-object v10, v9, Lcyg;->f:Ljava/lang/String;

    iget-boolean v10, v8, Lsj1;->h:Z

    iput-boolean v10, v9, Lcyg;->g:Z

    iget-boolean v10, v8, Lsj1;->f:Z

    iput-boolean v10, v9, Lcyg;->h:Z

    iget-wide v10, v8, Lsj1;->g:J

    iput-wide v10, v9, Lcyg;->i:J

    iget-object v8, v8, Lsj1;->i:Lru/ok/tamtam/models/button/ButtonIconType;

    invoke-virtual {v8}, Lru/ok/tamtam/models/button/ButtonIconType;->getProtoValue()I

    move-result v8

    iput v8, v9, Lcyg;->j:I

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Lcr8;

    new-array v3, v6, [Lcyg;

    :goto_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v6, v7, :cond_8

    new-instance v7, Lcr8;

    invoke-direct {v7, v4}, Lcr8;-><init>(B)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-interface {v8, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Lcyg;

    iput-object v8, v7, Lcr8;->c:Ljava/lang/Object;

    aput-object v7, v1, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_8
    iput-object v1, v0, Lhyg;->b:[Lcr8;

    iget-object p0, p0, Lb9a;->b:Ljava/lang/String;

    if-eqz p0, :cond_9

    move-object v5, p0

    :cond_9
    iput-object v5, v0, Lhyg;->c:Ljava/lang/String;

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

.method public static n(Lmg0;)Lczg;
    .locals 4

    new-instance v0, Lczg;

    invoke-direct {v0}, Lczg;-><init>()V

    iget-object v1, p0, Lmg0;->a:Lr6b;

    iget-wide v2, v1, Lr6b;->a:D

    iput-wide v2, v0, Lczg;->b:D

    iget-wide v2, v1, Lr6b;->b:D

    iput-wide v2, v0, Lczg;->c:D

    iget-wide v2, v1, Lr6b;->c:D

    iput-wide v2, v0, Lczg;->e:D

    iget v2, v1, Lr6b;->d:F

    iput v2, v0, Lczg;->f:F

    iget v2, v1, Lr6b;->e:F

    iput v2, v0, Lczg;->g:F

    iget v1, v1, Lr6b;->f:F

    iput v1, v0, Lczg;->h:F

    iget-wide v1, p0, Lmg0;->b:J

    iput-wide v1, v0, Lczg;->d:J

    return-object v0
.end method

.method public static o(Ljyg;)Log0;
    .locals 3

    sget-object v0, Log0;->l:Log0;

    new-instance v0, Lng0;

    invoke-direct {v0}, Lng0;-><init>()V

    iget-object v1, p0, Ljyg;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lng0;->m(Ljava/lang/String;)V

    iget-object v1, p0, Ljyg;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lng0;->s(Ljava/lang/String;)V

    iget v1, p0, Ljyg;->c:I

    invoke-virtual {v0, v1}, Lng0;->w(I)V

    iget v1, p0, Ljyg;->d:I

    invoke-virtual {v0, v1}, Lng0;->o(I)V

    iget-boolean v1, p0, Ljyg;->e:Z

    invoke-virtual {v0, v1}, Lng0;->n(Z)V

    iget-object v1, p0, Ljyg;->f:[B

    invoke-virtual {v0, v1}, Lng0;->t([B)V

    iget-object v1, p0, Ljyg;->l:[B

    invoke-virtual {v0, v1}, Lng0;->v([B)V

    iget-object v1, p0, Ljyg;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lng0;->r(Ljava/lang/String;)V

    iget-wide v1, p0, Ljyg;->h:J

    invoke-virtual {v0, v1, v2}, Lng0;->q(J)V

    iget-object v1, p0, Ljyg;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lng0;->p(Ljava/lang/String;)V

    iget-object v1, p0, Ljyg;->k:Ljava/lang/String;

    invoke-static {v1}, Lcja;->H(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ljyg;->k:Ljava/lang/String;

    :goto_0
    invoke-virtual {v0, p0}, Lng0;->u(Ljava/lang/String;)V

    invoke-virtual {v0}, Lng0;->l()Log0;

    move-result-object p0

    return-object p0
.end method

.method public static p(Log0;)Ljyg;
    .locals 5

    new-instance v0, Ljyg;

    invoke-direct {v0}, Ljyg;-><init>()V

    iget-object v1, p0, Log0;->a:Ljava/lang/String;

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    iput-object v1, v0, Ljyg;->j:Ljava/lang/String;

    iget-object v1, p0, Log0;->b:Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    iput-object v1, v0, Ljyg;->b:Ljava/lang/String;

    iget v1, p0, Log0;->c:I

    iput v1, v0, Ljyg;->c:I

    iget v1, p0, Log0;->d:I

    iput v1, v0, Ljyg;->d:I

    iget-boolean v1, p0, Log0;->e:Z

    iput-boolean v1, v0, Ljyg;->e:Z

    iget-object v1, p0, Log0;->f:[B

    if-eqz v1, :cond_2

    iput-object v1, v0, Ljyg;->f:[B

    :cond_2
    iget-object v1, p0, Log0;->g:[B

    if-eqz v1, :cond_3

    iput-object v1, v0, Ljyg;->l:[B

    :cond_3
    iget-object v1, p0, Log0;->k:Ljava/lang/String;

    if-nez v1, :cond_4

    move-object v1, v2

    :cond_4
    iput-object v1, v0, Ljyg;->k:Ljava/lang/String;

    iget-object v1, p0, Log0;->h:Ljava/lang/String;

    if-nez v1, :cond_5

    move-object v1, v2

    :cond_5
    iput-object v1, v0, Ljyg;->g:Ljava/lang/String;

    iget-wide v3, p0, Log0;->i:J

    iput-wide v3, v0, Ljyg;->h:J

    iget-object p0, p0, Log0;->j:Ljava/lang/String;

    if-eqz p0, :cond_6

    move-object v2, p0

    :cond_6
    iput-object v2, v0, Ljyg;->i:Ljava/lang/String;

    return-object v0
.end method

.method public static q(Lp60;)I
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

.method public static r(Lxg0;)I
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
