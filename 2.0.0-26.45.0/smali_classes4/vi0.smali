.class public final Lvi0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:B

.field public b:Lpi0;

.field public c:Landroid/os/Handler;

.field public d:Lqh0;

.field public e:Z


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lqh0;->i:Lqh0;

    iput-object v0, p0, Lvi0;->d:Lqh0;

    iput-byte p1, p0, Lvi0;->a:B

    return-void
.end method


# virtual methods
.method public final a()Lwi0;
    .locals 6

    iget-object v2, p0, Lvi0;->b:Lpi0;

    if-eqz v2, :cond_0

    new-instance v0, Lwi0;

    iget-byte v1, p0, Lvi0;->a:B

    iget-object v3, p0, Lvi0;->c:Landroid/os/Handler;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lvi0;->d:Lqh0;

    iget-boolean v5, p0, Lvi0;->e:Z

    invoke-direct/range {v0 .. v5}, Lwi0;-><init>(ILpi0;Landroid/os/Handler;Lqh0;Z)V

    return-object v0

    :cond_0
    const-string p0, "Can\'t build an AudioFocusRequestCompat instance without a listener"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Lqh0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lvi0;->d:Lqh0;

    return-void
.end method

.method public final c(Lpi0;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lvi0;->b:Lpi0;

    iput-object p2, p0, Lvi0;->c:Landroid/os/Handler;

    return-void
.end method

.method public final d(Z)V
    .locals 0

    iput-boolean p1, p0, Lvi0;->e:Z

    return-void
.end method
