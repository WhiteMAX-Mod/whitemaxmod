.class public final Lmr5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:Lft5;

.field public b:Ljava/lang/CharSequence;

.field public c:Ljava/lang/CharSequence;

.field public d:Ljava/lang/String;

.field public e:Ljava/text/CollationKey;

.field public final f:Z

.field public final g:Lole;


# direct methods
.method public constructor <init>(Lft5;ZLole;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmr5;->a:Lft5;

    iput-boolean p2, p0, Lmr5;->f:Z

    iput-object p3, p0, Lmr5;->g:Lole;

    return-void
.end method

.method public static d(JJLole;)Lmr5;
    .locals 2

    new-instance v0, Lxs5;

    invoke-direct {v0}, Lxs5;-><init>()V

    iput-wide p0, v0, Lxs5;->a:J

    sget-object p0, Lzs5;->e:Lzs5;

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    iput-object p0, v0, Lxs5;->f:Ljava/util/List;

    iput-wide p2, v0, Lxs5;->r:J

    sget-object p0, Ldt5;->b:Ldt5;

    iput-object p0, v0, Lxs5;->k:Ldt5;

    const/4 p0, 0x3

    iput p0, v0, Lxs5;->j:I

    invoke-virtual {v0}, Lxs5;->a()Let5;

    move-result-object p0

    new-instance p1, Lmr5;

    new-instance p2, Lft5;

    const-wide/16 v0, 0x0

    invoke-direct {p2, v0, v1, p0}, Lft5;-><init>(JLet5;)V

    const/4 p0, 0x0

    invoke-direct {p1, p2, p0, p4}, Lmr5;-><init>(Lft5;ZLole;)V

    return-object p1
.end method

.method public static e(JJLole;)Lmr5;
    .locals 2

    new-instance v0, Lxs5;

    invoke-direct {v0}, Lxs5;-><init>()V

    iput-wide p0, v0, Lxs5;->a:J

    sget-object p0, Lzs5;->e:Lzs5;

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    iput-object p0, v0, Lxs5;->f:Ljava/util/List;

    iput-wide p2, v0, Lxs5;->r:J

    sget-object p0, Ldt5;->b:Ldt5;

    iput-object p0, v0, Lxs5;->k:Ldt5;

    invoke-virtual {v0}, Lxs5;->a()Let5;

    move-result-object p0

    new-instance p1, Lmr5;

    new-instance p2, Lft5;

    const-wide/16 v0, 0x0

    invoke-direct {p2, v0, v1, p0}, Lft5;-><init>(JLet5;)V

    const/4 p0, 0x0

    invoke-direct {p1, p2, p0, p4}, Lmr5;-><init>(Lft5;ZLole;)V

    return-object p1
.end method


# virtual methods
.method public final A(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lmr5;->a:Lft5;

    iget-object v0, v0, Lft5;->b:Let5;

    iget-boolean v1, p0, Lmr5;->f:Z

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lmr5;->D()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Lds5;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lmr5;->M()Z

    move-result p0

    const/4 v2, 0x0

    if-nez p0, :cond_4

    if-nez v1, :cond_1

    move-object p1, v2

    :cond_1
    invoke-static {p1}, Lhgd;->p0(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_2

    return-object p1

    :cond_2
    iget-object p0, v0, Let5;->c:Ljava/lang/String;

    sget-object p1, Lq51;->a:Lq51;

    sget-object v3, Ls51;->c:Ls51;

    invoke-static {p0, v3, p1}, Lt51;->d(Ljava/lang/String;Ls51;Lq51;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhgd;->p0(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    return-object p0

    :cond_3
    if-nez v1, :cond_4

    iget-object p0, v0, Let5;->b:Ljava/lang/String;

    invoke-static {p0}, Lhgd;->p0(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_4

    iget-object p0, v0, Let5;->b:Ljava/lang/String;

    return-object p0

    :cond_4
    return-object v2
.end method

.method public final B(Lr51;Lr51;)Ljava/util/List;
    .locals 1

    iget-boolean v0, p0, Lmr5;->f:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lmr5;->D()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lds5;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lmr5;->a:Lft5;

    iget-object p0, p0, Lft5;->b:Let5;

    iget-object p0, p0, Let5;->c:Ljava/lang/String;

    invoke-static {p0, p1, p2}, Lbjp;->d(Ljava/lang/String;Lr51;Lr51;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final C()Z
    .locals 1

    iget-object p0, p0, Lmr5;->a:Lft5;

    iget-object p0, p0, Lft5;->b:Let5;

    iget p0, p0, Let5;->j:I

    const/4 v0, 0x1

    if-nez p0, :cond_0

    move p0, v0

    :cond_0
    if-ne p0, v0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final D()Z
    .locals 2

    iget-object p0, p0, Lmr5;->a:Lft5;

    iget-object p0, p0, Lft5;->b:Let5;

    iget p0, p0, Let5;->j:I

    const/4 v0, 0x1

    if-nez p0, :cond_0

    move p0, v0

    :cond_0
    const/4 v1, 0x3

    if-ne p0, v1, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final E()Z
    .locals 1

    iget-object p0, p0, Lmr5;->a:Lft5;

    iget-object p0, p0, Lft5;->b:Let5;

    iget-object p0, p0, Let5;->i:Lct5;

    sget-object v0, Lct5;->a:Lct5;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final F()Z
    .locals 0

    iget-object p0, p0, Lmr5;->a:Lft5;

    iget-object p0, p0, Lft5;->b:Let5;

    iget-object p0, p0, Let5;->A:Lcw3;

    invoke-virtual {p0}, Lcw3;->a()Z

    move-result p0

    return p0
.end method

.method public final G()Z
    .locals 0

    iget-object p0, p0, Lmr5;->a:Lft5;

    iget-object p0, p0, Lft5;->b:Let5;

    iget-object p0, p0, Let5;->A:Lcw3;

    iget p0, p0, Lcw3;->b:I

    and-int/lit16 p0, p0, 0x80

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final H()Z
    .locals 1

    invoke-virtual {p0}, Lmr5;->C()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmr5;->M()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final J()Z
    .locals 0

    iget-object p0, p0, Lmr5;->a:Lft5;

    iget-object p0, p0, Lft5;->b:Let5;

    iget-object p0, p0, Let5;->A:Lcw3;

    iget p0, p0, Lcw3;->b:I

    and-int/lit8 p0, p0, 0x20

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final K()Z
    .locals 1

    iget-object p0, p0, Lmr5;->a:Lft5;

    iget-object p0, p0, Lft5;->b:Let5;

    iget-object p0, p0, Let5;->A:Lcw3;

    iget p0, p0, Lcw3;->b:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final L()Z
    .locals 0

    iget-object p0, p0, Lmr5;->a:Lft5;

    iget-object p0, p0, Lft5;->b:Let5;

    iget-object p0, p0, Let5;->A:Lcw3;

    invoke-virtual {p0}, Lcw3;->c()Z

    move-result p0

    return p0
.end method

.method public final M()Z
    .locals 1

    invoke-virtual {p0}, Lmr5;->C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmr5;->a:Lft5;

    iget-object p0, p0, Lft5;->b:Let5;

    invoke-virtual {p0}, Let5;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lmr5;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmr5;->h(Z)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0}, Lmr5;->h(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final f()Z
    .locals 4

    iget-object p0, p0, Lmr5;->a:Lft5;

    iget-wide v0, p0, Ll31;->a:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-object p0, p0, Lft5;->b:Let5;

    iget-object p0, p0, Let5;->k:Ldt5;

    sget-object v0, Ldt5;->a:Ldt5;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmr5;->a:Lft5;

    iget-object p0, p0, Lft5;->b:Let5;

    iget-object p0, p0, Let5;->w:Ljava/lang/String;

    return-object p0
.end method

.method public final h(Z)Ljava/lang/String;
    .locals 6

    iget-boolean v0, p0, Lmr5;->f:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lmr5;->n()Lzs5;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lzs5;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lhgd;->q0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v0

    :cond_1
    iget-object v0, p0, Lmr5;->g:Lole;

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lmr5;->D()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, v0, Lole;->a:Landroid/content/Context;

    const p1, 0x7f110ccc

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p0}, Lmr5;->M()Z

    move-result v2

    const v3, 0x7f110c59

    if-eqz v2, :cond_3

    if-nez p1, :cond_6

    iget-object p0, v0, Lole;->a:Landroid/content/Context;

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object p0, p0, Lmr5;->a:Lft5;

    iget-object p0, p0, Lft5;->b:Let5;

    iget-object p0, p0, Let5;->f:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move-object v2, v1

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzs5;

    sget-object v5, Lzs5;->e:Lzs5;

    invoke-virtual {v4, v5}, Lzs5;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v4}, Lzs5;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lhgd;->q0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    return-object v2

    :cond_5
    if-eqz p1, :cond_7

    invoke-static {v2}, Lhgd;->p0(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_8

    :cond_6
    return-object v1

    :cond_7
    invoke-static {v2}, Lhgd;->p0(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_8

    iget-object p0, v0, Lole;->a:Landroid/content/Context;

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_8
    return-object v2
.end method

.method public final j()Ljava/lang/String;
    .locals 2

    iget-boolean v0, p0, Lmr5;->f:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmr5;->n()Lzs5;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lzs5;->a:Ljava/lang/String;

    invoke-static {v0}, Lhgd;->q0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lmr5;->D()Z

    move-result v0

    iget-object v1, p0, Lmr5;->g:Lole;

    if-eqz v0, :cond_1

    iget-object p0, v1, Lole;->a:Landroid/content/Context;

    const v0, 0x7f110ccc

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p0, p0, Lmr5;->a:Lft5;

    iget-object p0, p0, Lft5;->b:Let5;

    iget-object p0, p0, Let5;->f:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, v1, Lole;->a:Landroid/content/Context;

    const v0, 0x7f110c59

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzs5;

    iget-object p0, p0, Lzs5;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, Lmr5;->f:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmr5;->n()Lzs5;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, p0, Lzs5;->b:Ljava/lang/String;

    invoke-static {p0}, Lhgd;->q0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lmr5;->D()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lmr5;->a:Lft5;

    iget-object p0, p0, Lft5;->b:Let5;

    iget-object p0, p0, Let5;->f:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 p0, 0x0

    return-object p0

    :cond_2
    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzs5;

    iget-object p0, p0, Lzs5;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final m()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmr5;->a:Lft5;

    iget-object p0, p0, Lft5;->b:Let5;

    iget-object p0, p0, Let5;->o:Ljava/lang/String;

    return-object p0
.end method

.method public final n()Lzs5;
    .locals 4

    iget-object p0, p0, Lmr5;->a:Lft5;

    iget-object p0, p0, Lft5;->b:Let5;

    iget-object p0, p0, Let5;->f:Ljava/util/List;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    :try_start_0
    move-object v2, v1

    check-cast v2, Lzs5;

    iget-object v2, v2, Lzs5;->c:Lys5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v3, Lys5;->c:Lys5;

    if-ne v2, v3, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Ljk9;->t(Ljava/lang/Throwable;)V

    return-object v0

    :cond_1
    move-object v1, v0

    :goto_0
    check-cast v1, Lzs5;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lzs5;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhgd;->p0(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    return-object v0

    :cond_3
    return-object v1
.end method

.method public final o()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lmr5;->a:Lft5;

    iget-object p0, p0, Lft5;->b:Let5;

    iget-object p0, p0, Let5;->f:Ljava/util/List;

    return-object p0
.end method

.method public final p()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lmr5;->a:Lft5;

    iget-object p0, p0, Lft5;->b:Let5;

    iget-object p0, p0, Let5;->o:Ljava/lang/String;

    invoke-static {p0}, Lhql;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhgd;->p0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public final q()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lmr5;->a:Lft5;

    iget-object p0, p0, Lft5;->b:Let5;

    iget-object p0, p0, Let5;->x:Ljava/util/List;

    return-object p0
.end method

.method public final r(Lole;)Ljava/lang/CharSequence;
    .locals 2

    iget-object v0, p0, Lmr5;->b:Ljava/lang/CharSequence;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmr5;->h(Z)Ljava/lang/String;

    move-result-object v1

    iget-object p1, p1, Lole;->k:Lwp7;

    invoke-virtual {p1, v0, v1}, Lwp7;->c(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lmr5;->b:Ljava/lang/CharSequence;

    return-object p1

    :cond_0
    return-object v0
.end method

.method public final t()Ljava/lang/CharSequence;
    .locals 2

    iget-object v0, p0, Lmr5;->d:Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object v0, Lkke;->a:Ljava/util/regex/Pattern;

    invoke-virtual {p0}, Lmr5;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lmr5;->k()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkke;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmr5;->d:Ljava/lang/String;

    :cond_0
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Contact{id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lmr5;->a:Lft5;

    iget-wide v1, p0, Ll31;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", data="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lft5;->b:Let5;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()J
    .locals 2

    iget-object p0, p0, Lmr5;->a:Lft5;

    iget-object p0, p0, Lft5;->b:Let5;

    iget-wide v0, p0, Let5;->a:J

    return-wide v0
.end method

.method public final v()J
    .locals 2

    iget-object p0, p0, Lmr5;->a:Lft5;

    iget-object p0, p0, Lft5;->b:Let5;

    iget-wide v0, p0, Let5;->h:J

    return-wide v0
.end method

.method public final w(I)Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, Lmr5;->f:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lmr5;->D()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lds5;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    if-lez p1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lhco;->k(Z)V

    invoke-virtual {p0}, Lmr5;->M()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lmr5;->a:Lft5;

    iget-object p0, p0, Lft5;->b:Let5;

    iget-object p0, p0, Let5;->c:Ljava/lang/String;

    sget-object v0, Lq51;->a:Lq51;

    invoke-static {v0, p1}, Lt51;->c(Lq51;I)Lr51;

    move-result-object p1

    invoke-static {p0, p1}, Lt51;->a(Ljava/lang/String;Lr51;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhgd;->p0(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final x(Lr51;)Ljava/lang/String;
    .locals 3

    iget-boolean v0, p0, Lmr5;->f:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lmr5;->D()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lds5;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lt51;->n:Ljava/util/List;

    invoke-static {v0, p1}, Lp65;->X(Ljava/util/List;Ljava/lang/Comparable;)I

    move-result v0

    if-gez v0, :cond_1

    sget-object v0, Lt51;->o:Ljava/util/List;

    invoke-static {v0, p1}, Lp65;->X(Ljava/util/List;Ljava/lang/Comparable;)I

    move-result v0

    if-gez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "size not contains: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lhco;->j(Ljava/lang/String;Z)V

    iget-object p0, p0, Lmr5;->a:Lft5;

    iget-object p0, p0, Lft5;->b:Let5;

    iget-object p0, p0, Let5;->c:Ljava/lang/String;

    invoke-static {p0, p1}, Lt51;->a(Ljava/lang/String;Lr51;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final z(Ls51;)Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, Lmr5;->f:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lmr5;->D()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lds5;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lmr5;->M()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lmr5;->a:Lft5;

    iget-object p0, p0, Lft5;->b:Let5;

    iget-object p0, p0, Let5;->c:Ljava/lang/String;

    sget-object v0, Lq51;->a:Lq51;

    invoke-static {p0, p1, v0}, Lt51;->d(Ljava/lang/String;Ls51;Lq51;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhgd;->p0(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
