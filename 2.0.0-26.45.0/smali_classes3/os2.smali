.class public final synthetic Los2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZB)V
    .locals 0

    iput-byte p3, p0, Los2;->a:B

    iput-object p1, p0, Los2;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Los2;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Los2;->a:B

    const/4 v1, 0x0

    sget-object v2, Lw5m;->a:Lw5m;

    iget-boolean v3, p0, Los2;->b:Z

    iget-object p0, p0, Los2;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lh9d;

    check-cast p1, La9a;

    iget-object v0, p0, Lh9d;->f:Ljava/lang/String;

    iget-object p0, p0, Lh9d;->j:Lwj1;

    iget v1, p0, Lwj1;->a:I

    iget p0, p0, Lwj1;->b:I

    invoke-static {p1, v0, v1, p0, v3}, Lr7p;->f(La9a;Ljava/lang/String;IIZ)V

    return-object v2

    :pswitch_0
    check-cast p0, Ljt5;

    check-cast p1, Lhje;

    invoke-static {p1}, Lone/me/sdk/snackbar/h;->a(Lhje;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ljt5;->D:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqjm;

    iget-object v0, p0, Ljt5;->t:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->a()Lu36;

    move-result-object v0

    new-instance v4, Lit5;

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-direct {v4, p0, v3, v5, v6}, Lit5;-><init>(Ljt5;ZLhy5;B)V

    const/4 p0, 0x2

    invoke-static {p1, v0, v1, v4, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_0
    return-object v2

    :pswitch_1
    check-cast p0, Lwd3;

    check-cast p1, Lvk;

    new-instance v0, Lqd3;

    invoke-direct {v0, p1, p0}, Lqd3;-><init>(Lvk;Lwd3;)V

    new-instance v1, Lzd3;

    iget-object p0, p0, Lwd3;->n:Ldd3;

    iget-object p1, p1, Lvk;->a:Landroid/hardware/camera2/CaptureResult;

    invoke-virtual {p1}, Landroid/hardware/camera2/CaptureResult;->getFrameNumber()J

    invoke-direct {v1, p0, v0}, Lzd3;-><init>(Luuh;Lnx8;)V

    invoke-static {v1, v3}, Lwz5;->a(Lzd3;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, Lts2;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lts2;->p:Lf6e;

    if-nez v3, :cond_1

    const/16 v1, 0x8

    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
