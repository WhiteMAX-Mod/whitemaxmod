.class public final Lm42;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco2;


# instance fields
.field public final synthetic a:Lx42;


# direct methods
.method public constructor <init>(Lx42;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm42;->a:Lx42;

    return-void
.end method


# virtual methods
.method public final l0(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lm42;->a:Lx42;

    invoke-virtual {v0}, Lx42;->t()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object p0, Lr1i;->e:Lqee;

    if-eqz p0, :cond_1

    sget-object v0, Lk8b;->d:Lk8b;

    invoke-virtual {p0, v0}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "onCallFinishedOrFailed("

    const-string v3, "): active call remains, keep indicator"

    invoke-static {v2, p1, v3}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "PipAppController"

    invoke-virtual {p0, v0, v2, p1, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object p1, p0, Lm42;->a:Lx42;

    iget-object p1, p1, Lx42;->a:Lxr2;

    check-cast p1, Las2;

    iget-object p1, p1, Las2;->d:Lpdh;

    iget-object p1, p1, Lpdh;->a:Llfd;

    invoke-interface {p1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbu2;

    iget-object v0, p1, Lbu2;->k:Lb18;

    invoke-static {v0}, Lv4a;->a(Lb18;)Z

    move-result v0

    iget-object v2, p1, Lbu2;->k:Lb18;

    instance-of v2, v2, Lt08;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    iget-boolean p1, p1, Lbu2;->l:Z

    if-nez p1, :cond_3

    if-eqz v0, :cond_3

    iget-object p0, p0, Lm42;->a:Lx42;

    iget-object p1, p0, Lx42;->s:Lhzj;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lrja;->a()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object p1, p0, Lx42;->r:Lcy5;

    new-instance v0, Lxd5;

    const/16 v2, 0xe

    invoke-direct {v0, p0, v1, v2}, Lxd5;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v3, v0, v2}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object p1

    iput-object p1, p0, Lx42;->s:Lhzj;

    return-void

    :cond_3
    iget-object p0, p0, Lm42;->a:Lx42;

    invoke-virtual {p0, v3}, Lx42;->l0(Z)V

    return-void
.end method

.method public final m0(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lm42;->a:Lx42;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lx42;->c1(Z)V

    return-void
.end method

.method public final x(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lm42;->a:Lx42;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lx42;->q:Z

    return-void
.end method
