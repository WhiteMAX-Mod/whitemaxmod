.class public final Ljbh;
.super Lfx;
.source "SourceFile"

# interfaces
.implements Ladh;


# instance fields
.field public c:Z

.field public d:Lg09;

.field public e:Luf7;

.field public f:I

.field public g:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v0, Lbeg;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lbeg;-><init>(B)V

    invoke-direct {p0, v0}, Lfx;-><init>(Lg09;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljbh;->c:Z

    sget v0, Lhbh;->a:I

    iput v0, p0, Ljbh;->f:I

    return-void
.end method


# virtual methods
.method public final J(Ldbc;)V
    .locals 0

    iput-object p1, p0, Ljbh;->d:Lg09;

    return-void
.end method

.method public final O(Z)V
    .locals 0

    iput-boolean p1, p0, Ljbh;->c:Z

    return-void
.end method

.method public final T(I)V
    .locals 0

    iput p1, p0, Ljbh;->f:I

    return-void
.end method

.method public final d(Luf7;)V
    .locals 1

    iget-object v0, p0, Lfx;->b:Ljava/lang/Object;

    check-cast v0, Lvsa;

    invoke-interface {v0}, Lvsa;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lfx;->x0()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lsah;

    iput-object p1, p0, Lsah;->b:Luf7;

    return-void

    :cond_0
    iput-object p1, p0, Ljbh;->e:Luf7;

    return-void
.end method

.method public final f(Z)V
    .locals 0

    iput-boolean p1, p0, Ljbh;->g:Z

    return-void
.end method

.method public final i0(Lale;Z)V
    .locals 5

    iget-object v0, p0, Lfx;->b:Ljava/lang/Object;

    check-cast v0, Lvsa;

    invoke-interface {v0}, Lvsa;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsah;

    invoke-virtual {p0}, Lfx;->x0()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lsah;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_2

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Lqah;

    iget-object v2, p1, Lale;->b:Lzke;

    iget-object v2, v2, Lzke;->q:Lmm7;

    iget-object v3, p1, Lale;->a:Lwke;

    iget-object v3, v3, Lwke;->l:Lmm7;

    if-eqz p2, :cond_0

    iget v4, v3, Lmm7;->a:I

    iput v4, v0, Lqah;->e:I

    iget v3, v3, Lmm7;->b:I

    iput v3, v0, Lqah;->f:I

    iget v3, v2, Lmm7;->a:I

    iput v3, v0, Lqah;->g:I

    iget v2, v2, Lmm7;->b:I

    iput v2, v0, Lqah;->h:I

    goto :goto_1

    :cond_0
    iget v4, v3, Lmm7;->c:I

    iput v4, v0, Lqah;->e:I

    iget v3, v3, Lmm7;->d:I

    iput v3, v0, Lqah;->f:I

    iget v3, v2, Lmm7;->c:I

    iput v3, v0, Lqah;->g:I

    iget v2, v2, Lmm7;->d:I

    iput v2, v0, Lqah;->h:I

    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    move v0, v1

    goto :goto_0

    :cond_1
    invoke-static {}, Ltz;->w()V

    :cond_2
    return-void
.end method

.method public final k0(Z)V
    .locals 2

    iget-object v0, p0, Lfx;->b:Ljava/lang/Object;

    check-cast v0, Lvsa;

    invoke-interface {v0}, Lvsa;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsah;

    invoke-virtual {p0}, Lfx;->x0()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lsah;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, p1}, Lsah;->f(Lggc;IZ)V

    :cond_0
    return-void
.end method

.method public final u(Lggc;Z)V
    .locals 5

    invoke-virtual {p0}, Lfx;->x0()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lsah;

    iget-object v1, p0, Ljbh;->d:Lg09;

    iput-object v1, v0, Lsah;->a:Lg09;

    iget-object v0, p0, Ljbh;->e:Luf7;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lfx;->x0()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lsah;

    iput-object v0, v1, Lsah;->b:Luf7;

    :cond_0
    invoke-virtual {p0}, Lfx;->x0()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lsah;

    iget-boolean v1, p0, Ljbh;->g:Z

    iget-object v2, v0, Lsah;->d:Lube;

    sget-object v3, Lsah;->o:[Ljqa;

    const/4 v4, 0x0

    aget-object v3, v3, v4

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v0, v3, v1}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lfx;->x0()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lsah;

    iget-boolean v1, p0, Ljbh;->c:Z

    iput-boolean v1, v0, Lsah;->c:Z

    invoke-virtual {p0}, Lfx;->x0()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lsah;

    iget v1, p0, Ljbh;->f:I

    invoke-virtual {v0, p1, v1, p2}, Lsah;->f(Lggc;IZ)V

    invoke-virtual {p0}, Lfx;->U()V

    return-void
.end method
