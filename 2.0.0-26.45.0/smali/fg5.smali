.class public final Lfg5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public b:I

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x1

    iput-byte v0, p0, Lfg5;->a:B

    .line 124
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 125
    const-string v0, ""

    iput-object v0, p0, Lfg5;->f:Ljava/lang/Object;

    .line 126
    iput-object v0, p0, Lfg5;->g:Ljava/lang/Object;

    const/4 v1, -0x1

    .line 127
    iput v1, p0, Lfg5;->b:I

    .line 128
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lfg5;->c:Ljava/lang/Object;

    .line 129
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>(ILi41;Lss3;Lss3;[I[I[I[I)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lfg5;->a:B

    .line 130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131
    iput p1, p0, Lfg5;->b:I

    .line 132
    iput-object p2, p0, Lfg5;->e:Ljava/lang/Object;

    .line 133
    iput-object p3, p0, Lfg5;->f:Ljava/lang/Object;

    .line 134
    iput-object p4, p0, Lfg5;->c:Ljava/lang/Object;

    .line 135
    iput-object p5, p0, Lfg5;->d:Ljava/lang/Object;

    .line 136
    iput-object p6, p0, Lfg5;->g:Ljava/lang/Object;

    .line 137
    iput-object p7, p0, Lfg5;->h:Ljava/lang/Object;

    .line 138
    iput-object p8, p0, Lfg5;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldg5;Lcg5;)V
    .locals 2

    const/4 v0, 0x0

    iput-byte v0, p0, Lfg5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lfg5;->c:Ljava/lang/Object;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, p0, Lfg5;->g:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lfg5;->d:Ljava/lang/Object;

    new-instance v0, Leg5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lfg5;->h:Ljava/lang/Object;

    iput-object p1, p0, Lfg5;->e:Ljava/lang/Object;

    iget-boolean p1, p2, Lcg5;->b:Z

    if-eqz p1, :cond_0

    new-instance p1, Lcj;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Lcj;-><init>(B)V

    iput-object p1, p0, Lfg5;->f:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p1, Lyga;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p1, Lyga;->a:Landroid/util/SparseArray;

    iput-object p1, p0, Lfg5;->f:Ljava/lang/Object;

    :goto_0
    iget p1, p2, Lcg5;->a:I

    iput p1, p0, Lfg5;->b:I

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    new-instance p1, Llkc;

    const/16 p2, 0xb

    invoke-direct {p1, p2}, Llkc;-><init>(B)V

    iput-object p1, p0, Lfg5;->i:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 p2, 0x2

    if-ne p1, p2, :cond_2

    new-instance p1, Lxyj;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p1, Lxyj;->a:J

    iput-object p1, p0, Lfg5;->i:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const/4 p2, 0x3

    if-ne p1, p2, :cond_3

    new-instance p1, Lhxe;

    const/4 p2, 0x7

    invoke-direct {p1, p2}, Lhxe;-><init>(B)V

    iput-object p1, p0, Lfg5;->i:Ljava/lang/Object;

    :goto_1
    return-void

    :cond_3
    const-string p0, "unknown stable id mode"

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lhy2;Lvsa;Lvsa;Lvsa;Lgb;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lfg5;->a:B

    .line 115
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 116
    iput-object p1, p0, Lfg5;->e:Ljava/lang/Object;

    .line 117
    iput-object p5, p0, Lfg5;->f:Ljava/lang/Object;

    .line 118
    iput-object p2, p0, Lfg5;->c:Ljava/lang/Object;

    .line 119
    iput-object p3, p0, Lfg5;->d:Ljava/lang/Object;

    .line 120
    iput-object p4, p0, Lfg5;->g:Ljava/lang/Object;

    .line 121
    new-instance p1, Lhfd;

    invoke-direct {p1}, Lhfd;-><init>()V

    iput-object p1, p0, Lfg5;->h:Ljava/lang/Object;

    const/16 p1, 0xf1

    .line 122
    iput p1, p0, Lfg5;->b:I

    .line 123
    sget-object p1, Ltn7;->a:Ltn7;

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lfg5;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(ILxlh;)Z
    .locals 5

    iget-object v0, p0, Lfg5;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-ltz p1, :cond_7

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-gt p1, v2, :cond_7

    iget v2, p0, Lfg5;->b:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_0

    iget-boolean v2, p2, Lxlh;->b:Z

    const-string v4, "All sub adapters must have stable ids when stable id mode is ISOLATED_STABLE_IDS or SHARED_STABLE_IDS"

    invoke-static {v4, v2}, Luhd;->n(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    iget-boolean v2, p2, Lxlh;->b:Z

    if-eqz v2, :cond_1

    const-string v2, "ConcatAdapter"

    const-string v4, "Stable ids in the adapter will be ignored as the ConcatAdapter is configured not to have stable ids"

    invoke-static {v2, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    invoke-virtual {p0, p2}, Lfg5;->i(Lxlh;)I

    move-result v2

    const/4 v4, -0x1

    if-ne v2, v4, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxid;

    :goto_1
    if-eqz v2, :cond_3

    return v1

    :cond_3
    new-instance v1, Lxid;

    iget-object v2, p0, Lfg5;->f:Ljava/lang/Object;

    check-cast v2, Ln8n;

    iget-object v4, p0, Lfg5;->i:Ljava/lang/Object;

    check-cast v4, Lbzj;

    invoke-interface {v4}, Lbzj;->l()Lazj;

    move-result-object v4

    invoke-direct {v1, p2, p0, v2, v4}, Lxid;-><init>(Lxlh;Lfg5;Ln8n;Lazj;)V

    invoke-virtual {v0, p1, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object p1, p0, Lfg5;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    invoke-virtual {p2, v0}, Lxlh;->u(Landroidx/recyclerview/widget/RecyclerView;)V

    goto :goto_2

    :cond_5
    iget p1, v1, Lxid;->e:I

    if-lez p1, :cond_6

    iget-object p1, p0, Lfg5;->e:Ljava/lang/Object;

    check-cast p1, Ldg5;

    invoke-virtual {p0, v1}, Lfg5;->d(Lxid;)I

    move-result p2

    iget v0, v1, Lxid;->e:I

    invoke-virtual {p1, p2, v0}, Lxlh;->s(II)V

    :cond_6
    invoke-virtual {p0}, Lfg5;->c()V

    return v3

    :cond_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const-string p2, ". Given:"

    const-string v0, "Index must be between 0 and "

    invoke-static {v0, p0, p2, p1}, Lre9;->n(Ljava/lang/String;ILjava/lang/Object;I)V

    return v1
.end method

.method public final b()Lvr9;
    .locals 12

    iget-object v0, p0, Lfg5;->e:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v2, :cond_6

    iget-object v1, p0, Lfg5;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x7

    invoke-static {v1, v3, v3, v4}, Lqpd;->q(Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v1

    iget-object v5, p0, Lfg5;->g:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v5, v3, v3, v4}, Lqpd;->q(Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lfg5;->h:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_5

    move v7, v4

    move-object v4, v5

    move-object v5, v6

    invoke-virtual {p0}, Lfg5;->e()I

    move-result v6

    iget-object v8, p0, Lfg5;->c:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v8, v10}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11, v3, v3, v7}, Lqpd;->q(Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v8, p0, Lfg5;->d:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    if-eqz v8, :cond_2

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v8, v10}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_1

    const/4 v11, 0x3

    invoke-static {v10, v3, v3, v11}, Lqpd;->q(Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_1
    move-object v10, v0

    :goto_2
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v9, v0

    :cond_3
    iget-object v8, p0, Lfg5;->i:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_4

    invoke-static {v8, v3, v3, v7}, Lqpd;->q(Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v0

    :cond_4
    move-object v8, v0

    invoke-virtual {p0}, Lfg5;->toString()Ljava/lang/String;

    move-result-object p0

    move-object v3, v1

    new-instance v1, Lvr9;

    move-object v7, v9

    move-object v9, p0

    invoke-direct/range {v1 .. v9}, Lvr9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_5
    const-string p0, "host == null"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v0

    :cond_6
    const-string p0, "scheme == null"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v0
.end method

.method public final c()V
    .locals 5

    iget-object v0, p0, Lfg5;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxid;

    iget-object v2, v1, Lxid;->c:Lxlh;

    iget v2, v2, Lxlh;->c:I

    const/4 v3, 0x3

    if-eq v2, v3, :cond_2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_0

    iget v1, v1, Lxid;->e:I

    if-nez v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    :cond_2
    :goto_0
    iget-object p0, p0, Lfg5;->e:Ljava/lang/Object;

    check-cast p0, Ldg5;

    iget v0, p0, Lxlh;->c:I

    if-eq v3, v0, :cond_3

    iput v3, p0, Lxlh;->c:I

    iget-object p0, p0, Lxlh;->a:Lylh;

    invoke-virtual {p0}, Lylh;->g()V

    :cond_3
    return-void
.end method

.method public final d(Lxid;)I
    .locals 2

    iget-object p0, p0, Lfg5;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxid;

    if-eq v1, p1, :cond_0

    iget v1, v1, Lxid;->e:I

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public final e()I
    .locals 2

    iget v0, p0, Lfg5;->b:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    iget-object p0, p0, Lfg5;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v0, "http"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0x50

    goto :goto_0

    :cond_1
    const-string v0, "https"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/16 v1, 0x1bb

    :cond_2
    :goto_0
    return v1
.end method

.method public final f(I)Leg5;
    .locals 4

    iget-object v0, p0, Lfg5;->h:Ljava/lang/Object;

    check-cast v0, Leg5;

    iget-boolean v1, v0, Leg5;->b:Z

    if-eqz v1, :cond_0

    new-instance v0, Leg5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, v0, Leg5;->b:Z

    :goto_0
    iget-object p0, p0, Lfg5;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v1, p1

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxid;

    iget v3, v2, Lxid;->e:I

    if-le v3, v1, :cond_1

    iput-object v2, v0, Leg5;->c:Ljava/lang/Object;

    iput v1, v0, Leg5;->a:I

    goto :goto_2

    :cond_1
    sub-int/2addr v1, v3

    goto :goto_1

    :cond_2
    :goto_2
    iget-object p0, v0, Leg5;->c:Ljava/lang/Object;

    check-cast p0, Lxid;

    if-eqz p0, :cond_3

    return-object v0

    :cond_3
    const-string p0, "Cannot find wrapper for "

    invoke-static {p1, p0}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final g(Lomh;)Lxid;
    .locals 1

    iget-object v0, p0, Lfg5;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxid;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p1, p0}, Ltz;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final h(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {p1, v0, v0, v1}, Lqpd;->q(Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lt5j;->T(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lfg5;->h:Ljava/lang/Object;

    return-void

    :cond_0
    const-string p0, "unexpected host: "

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final i(Lxlh;)I
    .locals 3

    iget-object p0, p0, Lfg5;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxid;

    iget-object v2, v2, Lxid;->c:Lxlh;

    if-ne v2, p1, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public final j(Lvr9;Ljava/lang/String;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    iget-object v2, v0, Lfg5;->c:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Ljava/util/ArrayList;

    sget-object v2, Ldom;->a:[B

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v8, 0x0

    invoke-static {v8, v4, v2}, Ldom;->n(ILjava/lang/String;I)I

    move-result v2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v2, v4, v3}, Ldom;->o(ILjava/lang/String;I)I

    move-result v9

    sub-int v3, v9, v2

    const/16 v10, 0x5b

    const/16 v11, 0x3a

    const/4 v12, -0x1

    const/4 v5, 0x2

    if-lt v3, v5, :cond_7

    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v6, 0x61

    invoke-static {v3, v6}, Luhd;->t(II)I

    move-result v13

    const/16 v14, 0x41

    if-ltz v13, :cond_0

    const/16 v13, 0x7a

    invoke-static {v3, v13}, Luhd;->t(II)I

    move-result v13

    if-lez v13, :cond_1

    :cond_0
    invoke-static {v3, v14}, Luhd;->t(II)I

    move-result v13

    if-ltz v13, :cond_7

    const/16 v13, 0x5a

    invoke-static {v3, v13}, Luhd;->t(II)I

    move-result v3

    if-gtz v3, :cond_7

    :cond_1
    add-int/lit8 v3, v2, 0x1

    :goto_0
    if-ge v3, v9, :cond_7

    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-gt v6, v13, :cond_2

    const/16 v15, 0x7b

    if-lt v13, v15, :cond_5

    :cond_2
    if-gt v14, v13, :cond_3

    if-lt v13, v10, :cond_5

    :cond_3
    const/16 v15, 0x30

    if-gt v15, v13, :cond_4

    if-lt v13, v11, :cond_5

    :cond_4
    const/16 v15, 0x2b

    if-eq v13, v15, :cond_5

    const/16 v15, 0x2d

    if-eq v13, v15, :cond_5

    const/16 v15, 0x2e

    if-ne v13, v15, :cond_6

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    if-eq v13, v11, :cond_8

    :cond_7
    move v3, v12

    :cond_8
    const-string v13, "http"

    const-string v14, "https"

    const/4 v15, 0x1

    if-eq v3, v12, :cond_b

    const-string v6, "https:"

    invoke-static {v2, v4, v6, v15}, Lhxk;->M0(ILjava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_9

    iput-object v14, v0, Lfg5;->e:Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x6

    goto :goto_1

    :cond_9
    const-string v6, "http:"

    invoke-static {v2, v4, v6, v15}, Lhxk;->M0(ILjava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_a

    iput-object v13, v0, Lfg5;->e:Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x5

    goto :goto_1

    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v4, v8, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Expected URL scheme \'http\' or \'https\' but was \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    if-eqz v1, :cond_29

    iget-object v3, v1, Lvr9;->a:Ljava/lang/String;

    iput-object v3, v0, Lfg5;->e:Ljava/lang/Object;

    :goto_1
    move v3, v2

    move v6, v8

    :goto_2
    const/16 v8, 0x2f

    move/from16 v16, v15

    const/16 v15, 0x5c

    if-ge v3, v9, :cond_d

    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-eq v10, v15, :cond_c

    if-ne v10, v8, :cond_d

    :cond_c
    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v3, v3, 0x1

    move/from16 v15, v16

    goto :goto_2

    :cond_d
    const/16 v10, 0x3f

    const/16 v3, 0x23

    if-ge v6, v5, :cond_10

    if-eqz v1, :cond_10

    iget-object v5, v1, Lvr9;->a:Ljava/lang/String;

    iget-object v11, v0, Lfg5;->e:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static {v5, v11}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-virtual {v1}, Lvr9;->e()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lfg5;->f:Ljava/lang/Object;

    invoke-virtual {v1}, Lvr9;->a()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lfg5;->g:Ljava/lang/Object;

    iget-object v5, v1, Lvr9;->d:Ljava/lang/String;

    iput-object v5, v0, Lfg5;->h:Ljava/lang/Object;

    iget v5, v1, Lvr9;->e:I

    iput v5, v0, Lfg5;->b:I

    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1}, Lvr9;->c()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-eq v2, v9, :cond_e

    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ne v5, v3, :cond_21

    :cond_e
    invoke-virtual {v1}, Lvr9;->d()Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_f

    const/16 v22, 0x1

    const/16 v19, 0xd3

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-string v21, " \"\'<>#"

    invoke-static/range {v17 .. v22}, Lqpd;->e(IIILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lqpd;->s(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_3

    :cond_f
    const/4 v1, 0x0

    :goto_3
    iput-object v1, v0, Lfg5;->d:Ljava/lang/Object;

    goto/16 :goto_c

    :cond_10
    add-int/2addr v2, v6

    move v1, v2

    const/4 v11, 0x0

    const/16 v19, 0x0

    :cond_11
    :goto_4
    const-string v2, "@/\\?#"

    invoke-static {v1, v9, v4, v2}, Ldom;->g(IILjava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-eq v2, v9, :cond_12

    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    goto :goto_5

    :cond_12
    move v5, v12

    :goto_5
    if-eq v5, v12, :cond_16

    if-eq v5, v3, :cond_16

    if-eq v5, v8, :cond_16

    if-eq v5, v15, :cond_16

    if-eq v5, v10, :cond_16

    const/16 v6, 0x40

    if-ne v5, v6, :cond_11

    const-string v5, "%40"

    if-nez v11, :cond_15

    move v3, v2

    const/16 v6, 0x3a

    invoke-static {v6, v1, v3, v4}, Ldom;->f(CIILjava/lang/String;)I

    move-result v2

    const/4 v6, 0x1

    move/from16 v21, v3

    const/16 v3, 0xf0

    move-object/from16 v22, v5

    const-string v5, " \"\':;<=>@[]^`{}|/\\?#"

    move/from16 v10, v21

    move-object/from16 v15, v22

    invoke-static/range {v1 .. v6}, Lqpd;->e(IIILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    if-eqz v19, :cond_13

    new-instance v3, Ljava/lang/StringBuilder;

    iget-object v4, v0, Lfg5;->f:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v15, v1}, Lhlh;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_13
    iput-object v1, v0, Lfg5;->f:Ljava/lang/Object;

    if-eq v2, v10, :cond_14

    add-int/lit8 v1, v2, 0x1

    const/4 v6, 0x1

    const/16 v3, 0xf0

    const-string v5, " \"\':;<=>@[]^`{}|/\\?#"

    move-object/from16 v4, p2

    move v2, v10

    invoke-static/range {v1 .. v6}, Lqpd;->e(IIILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lfg5;->g:Ljava/lang/Object;

    move/from16 v11, v16

    goto :goto_6

    :cond_14
    move v2, v10

    :goto_6
    move-object/from16 v4, p2

    move/from16 v19, v16

    goto :goto_7

    :cond_15
    move-object v15, v5

    new-instance v10, Ljava/lang/StringBuilder;

    iget-object v3, v0, Lfg5;->g:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-direct {v10, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x1

    const/16 v3, 0xf0

    const-string v5, " \"\':;<=>@[]^`{}|/\\?#"

    move-object/from16 v4, p2

    invoke-static/range {v1 .. v6}, Lqpd;->e(IIILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lfg5;->g:Ljava/lang/Object;

    :goto_7
    add-int/lit8 v1, v2, 0x1

    const/16 v3, 0x23

    const/16 v10, 0x3f

    const/16 v15, 0x5c

    goto/16 :goto_4

    :cond_16
    move v10, v1

    move v1, v10

    :goto_8
    if-ge v1, v2, :cond_1a

    invoke-virtual {v4, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v5, 0x5b

    if-ne v3, v5, :cond_18

    :cond_17
    add-int/lit8 v1, v1, 0x1

    if-ge v1, v2, :cond_19

    invoke-virtual {v4, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v6, 0x5d

    if-ne v3, v6, :cond_17

    goto :goto_9

    :cond_18
    const/16 v6, 0x3a

    if-ne v3, v6, :cond_19

    move v11, v1

    goto :goto_a

    :cond_19
    :goto_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_1a
    move v11, v2

    :goto_a
    add-int/lit8 v1, v11, 0x1

    const/4 v3, 0x4

    const/16 v15, 0x22

    if-ge v1, v2, :cond_1d

    invoke-static {v4, v10, v11, v3}, Lqpd;->q(Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lt5j;->T(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lfg5;->h:Ljava/lang/Object;

    :try_start_0
    const-string v5, ""

    const/4 v6, 0x0

    const/16 v3, 0xf8

    invoke-static/range {v1 .. v6}, Lqpd;->e(IIILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    move/from16 v5, v16

    if-gt v5, v3, :cond_1b

    const/high16 v5, 0x10000

    if-lt v3, v5, :cond_1c

    :catch_0
    :cond_1b
    move v3, v12

    :cond_1c
    iput v3, v0, Lfg5;->b:I

    if-ne v3, v12, :cond_20

    const-string v0, "Invalid URL port: \""

    invoke-virtual {v4, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1, v0}, Lre9;->g(ILjava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_1d
    invoke-static {v4, v10, v11, v3}, Lqpd;->q(Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lt5j;->T(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lfg5;->h:Ljava/lang/Object;

    iget-object v1, v0, Lfg5;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    const/16 v12, 0x50

    goto :goto_b

    :cond_1e
    invoke-virtual {v1, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    const/16 v12, 0x1bb

    :cond_1f
    :goto_b
    iput v12, v0, Lfg5;->b:I

    :cond_20
    iget-object v1, v0, Lfg5;->h:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_28

    :cond_21
    :goto_c
    const-string v1, "?#"

    invoke-static {v2, v9, v4, v1}, Ldom;->g(IILjava/lang/String;Ljava/lang/String;)I

    move-result v6

    if-eq v2, v6, :cond_25

    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const-string v3, ""

    if-eq v1, v8, :cond_22

    const/16 v5, 0x5c

    if-eq v1, v5, :cond_22

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v16, 0x1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v7, v1, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_22
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    :goto_d
    if-ge v2, v6, :cond_25

    const-string v1, "/\\"

    invoke-static {v2, v6, v4, v1}, Ldom;->g(IILjava/lang/String;Ljava/lang/String;)I

    move-result v3

    if-ge v3, v6, :cond_23

    const/4 v5, 0x1

    goto :goto_e

    :cond_23
    const/4 v5, 0x0

    :goto_e
    const/4 v1, 0x1

    move/from16 v23, v5

    move v5, v1

    move-object v1, v4

    move/from16 v4, v23

    invoke-virtual/range {v0 .. v5}, Lfg5;->k(Ljava/lang/String;IIZZ)V

    move-object v7, v0

    move v0, v4

    move-object v4, v1

    if-eqz v0, :cond_24

    add-int/lit8 v2, v3, 0x1

    :goto_f
    move-object v0, v7

    goto :goto_d

    :cond_24
    move v2, v3

    goto :goto_f

    :cond_25
    move-object v7, v0

    if-ge v6, v9, :cond_26

    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x3f

    if-ne v0, v1, :cond_26

    const/16 v8, 0x23

    invoke-static {v8, v6, v9, v4}, Ldom;->f(CIILjava/lang/String;)I

    move-result v1

    add-int/lit8 v0, v6, 0x1

    const/4 v5, 0x1

    const/16 v2, 0xd0

    const-string v4, " \"\'<>#"

    move-object/from16 v3, p2

    invoke-static/range {v0 .. v5}, Lqpd;->e(IIILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    move-object v4, v3

    invoke-static {v0}, Lqpd;->s(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v7, Lfg5;->d:Ljava/lang/Object;

    move v6, v1

    goto :goto_10

    :cond_26
    const/16 v8, 0x23

    :goto_10
    if-ge v6, v9, :cond_27

    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v8, :cond_27

    const/16 v16, 0x1

    add-int/lit8 v0, v6, 0x1

    const/4 v5, 0x1

    const/16 v2, 0xb0

    const-string v4, ""

    move-object/from16 v3, p2

    move v1, v9

    invoke-static/range {v0 .. v5}, Lqpd;->e(IIILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lfg5;->i:Ljava/lang/Object;

    :cond_27
    return-void

    :cond_28
    const-string v0, "Invalid URL host: \""

    invoke-virtual {v4, v10, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1, v0}, Lre9;->g(ILjava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_29
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x6

    if-le v0, v1, :cond_2a

    invoke-static {v1, v4}, Lzwk;->D1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "..."

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_11

    :cond_2a
    move-object v0, v4

    :goto_11
    const-string v1, "Expected URL scheme \'http\' or \'https\' but no scheme was found for "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llwh;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final k(Ljava/lang/String;IIZZ)V
    .locals 6

    iget-object p0, p0, Lfg5;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    const-string v4, " \"<>^`{}|/\\?#"

    const/16 v2, 0xf0

    move-object v3, p1

    move v0, p2

    move v1, p3

    move v5, p5

    invoke-static/range {v0 .. v5}, Lqpd;->e(IIILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    const-string p2, "."

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    const-string p2, "%2e"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_3

    const-string p2, ".."

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    const-string p3, ""

    if-nez p2, :cond_1

    const-string p2, "%2e."

    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_1

    const-string p2, ".%2e"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_1

    const-string p2, "%2e%2e"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p0, p2, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    if-eqz p4, :cond_3

    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1, p3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lfg5;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    const/4 v6, 0x0

    const/16 v3, 0xdb

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v5, " !\"#$&\'(),/:;<=>?@[]\\^`{|}~"

    move-object v4, p1

    invoke-static/range {v1 .. v6}, Lqpd;->e(IIILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lfg5;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    const/4 v2, -0x2

    invoke-static {v0, v1, v2}, Lsg6;->A(III)I

    move-result v1

    if-gt v1, v0, :cond_1

    :goto_0
    iget-object v2, p0, Lfg5;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lfg5;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    add-int/lit8 v3, v0, 0x1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v2, p0, Lfg5;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v2, p0, Lfg5;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lfg5;->d:Ljava/lang/Object;

    return-void

    :cond_0
    if-eq v0, v1, :cond_1

    add-int/lit8 v0, v0, -0x2

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 2

    const-string v0, "http"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p0, Lfg5;->e:Ljava/lang/Object;

    return-void

    :cond_0
    const-string v0, "https"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iput-object v0, p0, Lfg5;->e:Ljava/lang/Object;

    return-void

    :cond_1
    const-string p0, "unexpected scheme: "

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final n(Ljava/util/List;Lhy5;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    iget-object v2, v1, Lfg5;->h:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Lhfd;

    instance-of v2, v0, Lbze;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lbze;

    iget v3, v2, Lbze;->q:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lbze;->q:I

    goto :goto_0

    :cond_0
    new-instance v2, Lbze;

    invoke-direct {v2, v1, v0}, Lbze;-><init>(Lfg5;Lhy5;)V

    :goto_0
    iget-object v0, v2, Lbze;->o:Ljava/lang/Object;

    iget v3, v2, Lbze;->q:I

    sget-object v7, Lw5m;->a:Lw5m;

    const/4 v10, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v10, :cond_1

    iget-boolean v3, v2, Lbze;->m:Z

    iget v5, v2, Lbze;->l:I

    iget v11, v2, Lbze;->k:I

    iget v12, v2, Lbze;->j:I

    iget-wide v13, v2, Lbze;->n:J

    iget v15, v2, Lbze;->i:I

    iget v9, v2, Lbze;->h:I

    const/16 v16, 0x8

    iget-object v8, v2, Lbze;->g:Ljava/lang/String;

    iget-object v10, v2, Lbze;->f:[J

    iget-object v4, v2, Lbze;->e:Lhfd;

    move-object/from16 v19, v0

    iget-object v0, v2, Lbze;->d:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static/range {v19 .. v19}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v19, v7

    move/from16 v24, v9

    move-object/from16 v25, v10

    move/from16 v26, v11

    move/from16 v27, v12

    move-wide/from16 v28, v13

    :goto_1
    move/from16 v30, v15

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    move-object/from16 v19, v0

    const/16 v16, 0x8

    invoke-static/range {v19 .. v19}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v6, Lcei;->a:[J

    array-length v3, v0

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_f

    move v4, v3

    move-object v8, v6

    const/4 v5, 0x0

    move-object v3, v2

    move-object v2, v0

    move-object/from16 v0, p1

    :goto_2
    aget-wide v9, v2, v5

    not-long v11, v9

    const/4 v13, 0x7

    shl-long/2addr v11, v13

    and-long/2addr v11, v9

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v13

    cmp-long v11, v11, v13

    if-eqz v11, :cond_e

    sub-int v11, v5, v4

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    rsub-int/lit8 v11, v11, 0x8

    move-object v12, v2

    move v15, v5

    move v14, v11

    const/4 v13, 0x0

    move v11, v4

    move-object/from16 v32, v8

    move-object v8, v0

    move-wide/from16 v33, v9

    move-object v9, v3

    move-object/from16 v10, v32

    move-wide/from16 v2, v33

    :goto_3
    if-ge v13, v14, :cond_c

    const-wide/16 v4, 0xff

    and-long/2addr v4, v2

    const-wide/16 v19, 0x80

    cmp-long v0, v4, v19

    if-gez v0, :cond_a

    shl-int/lit8 v0, v15, 0x3

    add-int/2addr v0, v13

    iget-object v4, v10, Lcei;->b:[Ljava/lang/Object;

    aget-object v4, v4, v0

    iget-object v5, v10, Lcei;->c:[Ljava/lang/Object;

    aget-object v5, v5, v0

    check-cast v5, Lxye;

    check-cast v4, Lhm2;

    iget-object v4, v4, Lhm2;->a:Ljava/lang/String;

    move-object/from16 p1, v5

    move-object v5, v8

    check-cast v5, Ljava/lang/Iterable;

    move-object/from16 v19, v7

    instance-of v7, v5, Ljava/util/Collection;

    if-eqz v7, :cond_3

    move-object v7, v5

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_5

    :cond_3
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfm2;

    invoke-interface {v7}, Lfm2;->u()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/4 v7, 0x0

    goto :goto_4

    :cond_5
    const/4 v7, 0x1

    :goto_4
    if-eqz v7, :cond_9

    invoke-virtual/range {p1 .. p1}, Lxye;->b()Lvia;

    move-result-object v5

    check-cast v5, Lrja;

    move-object/from16 v20, v8

    const/4 v8, 0x0

    invoke-virtual {v5, v8}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual/range {p1 .. p1}, Lxye;->a()I

    move-result v5

    move-object/from16 v8, v20

    check-cast v8, Ljava/util/List;

    iput-object v8, v9, Lbze;->d:Ljava/util/List;

    iput-object v10, v9, Lbze;->e:Lhfd;

    iput-object v12, v9, Lbze;->f:[J

    iput-object v4, v9, Lbze;->g:Ljava/lang/String;

    iput v11, v9, Lbze;->h:I

    iput v15, v9, Lbze;->i:I

    iput-wide v2, v9, Lbze;->n:J

    iput v14, v9, Lbze;->j:I

    iput v13, v9, Lbze;->k:I

    iput v0, v9, Lbze;->l:I

    iput-boolean v7, v9, Lbze;->m:Z

    const/4 v8, 0x1

    iput v8, v9, Lbze;->q:I

    iget-object v8, v1, Lfg5;->c:Ljava/lang/Object;

    check-cast v8, Lvsa;

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgal;

    check-cast v8, Luae;

    invoke-virtual {v8}, Luae;->c()Ltf9;

    move-result-object v8

    move/from16 v21, v0

    new-instance v0, Lkse;

    move-wide/from16 v22, v2

    move v2, v5

    const/16 v5, 0x8

    move-object v3, v4

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lkse;-><init>(Ljava/lang/Object;ILjava/lang/Object;Lhy5;B)V

    invoke-static {v8, v0, v9}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lf46;->a:Lf46;

    if-eq v0, v2, :cond_6

    move-object/from16 v0, v19

    :cond_6
    if-ne v0, v2, :cond_7

    return-object v2

    :cond_7
    move-object v8, v3

    move v3, v7

    move-object v2, v9

    move-object v4, v10

    move/from16 v24, v11

    move-object/from16 v25, v12

    move/from16 v26, v13

    move/from16 v27, v14

    move-object/from16 v0, v20

    move/from16 v5, v21

    move-wide/from16 v28, v22

    goto/16 :goto_1

    :goto_5
    iget-object v7, v1, Lfg5;->i:Ljava/lang/Object;

    check-cast v7, Lu3k;

    :cond_8
    invoke-virtual {v7}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljava/util/Set;

    new-instance v11, Lhm2;

    invoke-direct {v11, v8}, Lhm2;-><init>(Ljava/lang/String;)V

    invoke-static {v10, v11}, Lt5j;->C(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v10

    invoke-virtual {v7, v9, v10}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    move-object v8, v0

    move-object v9, v2

    move v7, v3

    move-object v10, v4

    move v0, v5

    move/from16 v11, v24

    move-object/from16 v12, v25

    move/from16 v13, v26

    move/from16 v14, v27

    move-wide/from16 v2, v28

    move/from16 v15, v30

    :cond_9
    if-eqz v7, :cond_b

    invoke-virtual {v10, v0}, Lhfd;->m(I)Ljava/lang/Object;

    goto :goto_6

    :cond_a
    move-object/from16 v19, v7

    :cond_b
    :goto_6
    shr-long v2, v2, v16

    const/16 v17, 0x1

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v7, v19

    goto/16 :goto_3

    :cond_c
    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move/from16 v7, v16

    const/16 v18, 0x0

    if-ne v14, v7, :cond_d

    move-object v3, v9

    move-object v8, v10

    move v4, v11

    move-object v2, v12

    move v5, v15

    move-object/from16 v0, v20

    goto :goto_7

    :cond_d
    move-object/from16 v8, v20

    goto :goto_8

    :cond_e
    move-object/from16 v19, v7

    move/from16 v7, v16

    const/16 v18, 0x0

    :goto_7
    if-eq v5, v4, :cond_10

    add-int/lit8 v5, v5, 0x1

    move/from16 v16, v7

    move-object/from16 v7, v19

    goto/16 :goto_2

    :cond_f
    move-object/from16 v19, v7

    const/16 v18, 0x0

    move-object/from16 v0, p1

    :cond_10
    move-object v8, v0

    :goto_8
    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfm2;

    invoke-interface {v0}, Lfm2;->u()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lhm2;

    invoke-direct {v3, v2}, Lhm2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Lcei;->a(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    invoke-virtual {v6}, Lcei;->e()Z

    move-result v2

    if-eqz v2, :cond_11

    const/16 v2, 0xf1

    iput v2, v1, Lfg5;->b:I

    :cond_11
    iget v3, v1, Lfg5;->b:I

    add-int/lit8 v2, v3, 0x1

    iput v2, v1, Lfg5;->b:I

    invoke-interface {v0}, Lfm2;->u()Ljava/lang/String;

    move-result-object v2

    new-instance v8, Lhm2;

    invoke-direct {v8, v2}, Lhm2;-><init>(Ljava/lang/String;)V

    new-instance v9, Lxye;

    iget-object v2, v1, Lfg5;->e:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, Lhy2;

    move-object v1, v0

    new-instance v0, Lcc2;

    const/16 v5, 0xc

    move-object/from16 v2, p0

    move-object/from16 v4, v18

    invoke-direct/range {v0 .. v5}, Lcc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILhy5;B)V

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {v10, v4, v2, v0, v1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v0

    invoke-direct {v9, v0, v3}, Lxye;-><init>(Lhzj;I)V

    invoke-virtual {v6, v8, v9}, Lhfd;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    :cond_12
    move-object/from16 v4, v18

    :goto_a
    move-object/from16 v1, p0

    move-object/from16 v18, v4

    goto :goto_9

    :cond_13
    return-object v19
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-byte v0, p0, Lfg5;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lfg5;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "://"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const-string v1, "//"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    iget-object v1, p0, Lfg5;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x3a

    if-gtz v1, :cond_1

    iget-object v1, p0, Lfg5;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3

    :cond_1
    iget-object v1, p0, Lfg5;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfg5;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfg5;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v1, p0, Lfg5;->h:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-static {v1, v2}, Lzwk;->Q0(Ljava/lang/CharSequence;C)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfg5;->h:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lfg5;->h:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    :goto_1
    iget v1, p0, Lfg5;->b:I

    const/4 v3, -0x1

    if-ne v1, v3, :cond_6

    iget-object v1, p0, Lfg5;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_a

    :cond_6
    invoke-virtual {p0}, Lfg5;->e()I

    move-result v1

    iget-object v4, p0, Lfg5;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_9

    const-string v5, "http"

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v3, 0x50

    goto :goto_2

    :cond_7
    const-string v5, "https"

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v3, 0x1bb

    :cond_8
    :goto_2
    if-eq v1, v3, :cond_a

    :cond_9
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_a
    iget-object v1, p0, Lfg5;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_3
    if-ge v4, v2, :cond_b

    const/16 v5, 0x2f

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_b
    iget-object v1, p0, Lfg5;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    if-eqz v1, :cond_10

    const/16 v1, 0x3f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfg5;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v3, v2}, Lcja;->Z(II)Lnca;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v3, v2}, Lcja;->T(ILnca;)Llca;

    move-result-object v2

    iget v3, v2, Llca;->a:I

    iget v4, v2, Llca;->b:I

    iget v2, v2, Llca;->c:I

    if-lez v2, :cond_c

    if-le v3, v4, :cond_d

    :cond_c
    if-gez v2, :cond_10

    if-gt v4, v3, :cond_10

    :cond_d
    :goto_4
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    add-int/lit8 v6, v3, 0x1

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-lez v3, :cond_e

    const/16 v7, 0x26

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_e
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_f

    const/16 v5, 0x3d

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_f
    if-eq v3, v4, :cond_10

    add-int/2addr v3, v2

    goto :goto_4

    :cond_10
    iget-object v1, p0, Lfg5;->i:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_11

    const/16 v1, 0x23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lfg5;->i:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
