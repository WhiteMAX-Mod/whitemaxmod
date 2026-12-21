.class public final Lp0h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo0h;


# instance fields
.field public final b:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp0h;->b:Lvsa;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lp0h;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll0h;

    invoke-virtual {p0}, Ll0h;->a()V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Lp0h;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll0h;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ll0h;->b(Z)V

    return-void
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Lp0h;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll0h;

    iget-object v0, v0, Ll0h;->f:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lp0h;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll0h;

    iget-boolean p0, p0, Ll0h;->e:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
