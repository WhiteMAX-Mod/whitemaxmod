.class public final Lf7c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf5c;


# instance fields
.field public final a:Ley9;

.field public final b:I


# direct methods
.method public constructor <init>(Ley9;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf7c;->a:Ley9;

    iput p2, p0, Lf7c;->b:I

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    iget-object p0, p0, Lf7c;->a:Ley9;

    invoke-interface {p0, p1}, Ley9;->a(I)V

    return-void
.end method

.method public final b(III)V
    .locals 0

    iget-object p0, p0, Lf7c;->a:Ley9;

    invoke-interface {p0, p1, p2, p3}, Ley9;->b(III)V

    return-void
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, Lf7c;->a:Ley9;

    invoke-static {p0}, Lkk0;->j(Ley9;)V

    return-void
.end method

.method public final d(ILtaj;)V
    .locals 1

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    iget-object p0, p0, Lf7c;->a:Ley9;

    invoke-virtual {p2}, Ltaj;->b()Landroid/os/Bundle;

    move-result-object p2

    invoke-interface {p0, p1, p2, v0}, Ley9;->I(ILandroid/os/Bundle;Landroid/os/Bundle;)V

    return-void
.end method

.method public final e(ILandroid/app/PendingIntent;)V
    .locals 0

    iget-object p0, p0, Lf7c;->a:Ley9;

    invoke-interface {p0, p1, p2}, Ley9;->e(ILandroid/app/PendingIntent;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lf7c;

    if-ne v0, v1, :cond_1

    check-cast p1, Lf7c;

    iget-object p0, p0, Lf7c;->a:Ley9;

    invoke-interface {p0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p0

    iget-object p1, p1, Lf7c;->a:Ley9;

    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final f(ILy0b;)V
    .locals 0

    iget-object p0, p0, Lf7c;->a:Ley9;

    invoke-virtual {p2}, Ly0b;->c()Landroid/os/Bundle;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ley9;->R(ILandroid/os/Bundle;)V

    return-void
.end method

.method public final g(ILf1g;)V
    .locals 0

    iget-object p0, p0, Lf7c;->a:Ley9;

    invoke-virtual {p2}, Lf1g;->c()Landroid/os/Bundle;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ley9;->C(ILandroid/os/Bundle;)V

    return-void
.end method

.method public final h(ILmbj;)V
    .locals 0

    iget-object p0, p0, Lf7c;->a:Ley9;

    invoke-virtual {p2}, Lmbj;->b()Landroid/os/Bundle;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ley9;->K0(ILandroid/os/Bundle;)V

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lf7c;->a:Ley9;

    invoke-interface {p0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final i(ILb2g;Lf1g;ZZ)V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget v2, p0, Lf7c;->b:I

    if-eqz v2, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    invoke-static {v3}, Lirj;->x(Z)V

    if-nez p4, :cond_1

    const/16 v3, 0x11

    invoke-virtual {p3, v3}, Lf1g;->a(I)Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    if-nez p5, :cond_2

    const/16 v4, 0x1e

    invoke-virtual {p3, v4}, Lf1g;->a(I)Z

    move-result v4

    if-nez v4, :cond_3

    :cond_2
    move v0, v1

    :cond_3
    const/4 v4, 0x2

    iget-object p0, p0, Lf7c;->a:Ley9;

    if-lt v2, v4, :cond_5

    invoke-virtual {p2, p3, p4, p5}, Lb2g;->q(Lf1g;ZZ)Lb2g;

    move-result-object p2

    instance-of p3, p0, Luxb;

    if-eqz p3, :cond_4

    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    sget-object p4, Lb2g;->o0:Ljava/lang/String;

    new-instance p5, La2g;

    invoke-direct {p5, p2}, La2g;-><init>(Lb2g;)V

    invoke-virtual {p3, p4, p5}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p2, v2}, Lb2g;->t(I)Landroid/os/Bundle;

    move-result-object p3

    :goto_2
    new-instance p2, Lz1g;

    invoke-direct {p2, v3, v0}, Lz1g;-><init>(ZZ)V

    invoke-virtual {p2}, Lz1g;->b()Landroid/os/Bundle;

    move-result-object p2

    invoke-interface {p0, p1, p3, p2}, Ley9;->L(ILandroid/os/Bundle;Landroid/os/Bundle;)V

    return-void

    :cond_5
    invoke-virtual {p2, p3, p4, v1}, Lb2g;->q(Lf1g;ZZ)Lb2g;

    move-result-object p2

    invoke-virtual {p2, v2}, Lb2g;->t(I)Landroid/os/Bundle;

    move-result-object p2

    invoke-interface {p0, p2, p1, v3}, Ley9;->j0(Landroid/os/Bundle;IZ)V

    return-void
.end method

.method public final j(ILkbj;ZZI)V
    .locals 0

    invoke-virtual {p2, p3, p4}, Lkbj;->a(ZZ)Lkbj;

    move-result-object p2

    invoke-virtual {p2, p5}, Lkbj;->c(I)Landroid/os/Bundle;

    move-result-object p2

    iget-object p0, p0, Lf7c;->a:Ley9;

    invoke-interface {p0, p1, p2}, Ley9;->F(ILandroid/os/Bundle;)V

    return-void
.end method
