.class public final synthetic Lnv2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZB)V
    .locals 0

    iput-byte p3, p0, Lnv2;->a:B

    iput-object p1, p0, Lnv2;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lnv2;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lnv2;->a:B

    const/4 v1, 0x0

    sget-object v2, Lpem;->a:Lpem;

    iget-boolean v3, p0, Lnv2;->b:Z

    iget-object p0, p0, Lnv2;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lrfd;

    check-cast p1, Lwea;

    iget-object v0, p0, Lrfd;->f:Ljava/lang/String;

    iget-object p0, p0, Lrfd;->j:Lqk1;

    iget v1, p0, Lqk1;->a:I

    iget p0, p0, Lqk1;->b:I

    invoke-static {p1, v0, v1, p0, v3}, Lchp;->e(Lwea;Ljava/lang/String;IIZ)V

    return-object v2

    :pswitch_0
    check-cast p0, Lyw5;

    check-cast p1, Lspe;

    invoke-static {p1}, Lone/me/sdk/snackbar/h;->a(Lspe;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lyw5;->D:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Losm;

    iget-object v0, p0, Lyw5;->t:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->a()Lp76;

    move-result-object v0

    new-instance v4, Lxw5;

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-direct {v4, p0, v3, v5, v6}, Lxw5;-><init>(Lyw5;ZLw16;B)V

    const/4 p0, 0x2

    invoke-static {p1, v0, v1, v4, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    :cond_0
    return-object v2

    :pswitch_1
    check-cast p0, Lgh3;

    check-cast p1, Lhl;

    new-instance v0, Lah3;

    invoke-direct {v0, p1, p0}, Lah3;-><init>(Lhl;Lgh3;)V

    new-instance v1, Ljh3;

    iget-object p0, p0, Lgh3;->n:Lng3;

    iget-object p1, p1, Lhl;->a:Landroid/hardware/camera2/CaptureResult;

    invoke-virtual {p1}, Landroid/hardware/camera2/CaptureResult;->getFrameNumber()J

    invoke-direct {v1, p0, v0}, Ljh3;-><init>(Ld2i;Lb39;)V

    invoke-static {v1, v3}, Ln36;->a(Ljh3;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, Lsv2;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lsv2;->q:Lqce;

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
