.class public final Ll0a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsrm;


# instance fields
.field public final synthetic a:B

.field public final b:Lnld;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    iput-byte p1, p0, Ll0a;->a:B

    packed-switch p1, :pswitch_data_0

    .line 356
    invoke-static {}, Lnld;->b()Lnld;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ll0a;-><init>(Lnld;B)V

    return-void

    .line 357
    :pswitch_0
    invoke-static {}, Lnld;->b()Lnld;

    move-result-object p1

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, Ll0a;-><init>(Lnld;B)V

    return-void

    .line 358
    :pswitch_1
    invoke-static {}, Lnld;->b()Lnld;

    move-result-object p1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Ll0a;-><init>(Lnld;B)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lnld;B)V
    .locals 7

    iput-byte p2, p0, Ll0a;->a:B

    const-string v0, "-"

    const-string v1, ": "

    const-string v2, "Invalid target class configuration for "

    const/4 v3, 0x0

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll0a;->b:Lnld;

    sget-object p2, Lxjl;->M0:Lvs0;

    invoke-virtual {p1, p2, v3}, Lrye;->c(Lvs0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Class;

    const-class v5, Lo0a;

    if-eqz v4, :cond_0

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-static {v2, p0, v1, v4}, Lj00;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    throw v3

    :cond_0
    sget-object p0, Lvrm;->c:Lvrm;

    sget-object v1, Ltrm;->Z0:Lvs0;

    invoke-virtual {p1, v1, p0}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

    invoke-virtual {p1, p2, v5}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

    sget-object p0, Lxjl;->L0:Lvs0;

    invoke-virtual {p1, p0, v3}, Lrye;->c(Lvs0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

    :cond_1
    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll0a;->b:Lnld;

    sget-object p2, Lm1n;->b:Lvs0;

    iget-object v4, p1, Lrye;->a:Ljava/util/TreeMap;

    invoke-virtual {v4, p2}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p2, Lxjl;->M0:Lvs0;

    invoke-virtual {p1, p2, v3}, Lrye;->c(Lvs0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Class;

    const-class v5, Ll1n;

    if-eqz v4, :cond_2

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-static {v2, p0, v1, v4}, Lj00;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    throw v3

    :cond_2
    sget-object p0, Lvrm;->d:Lvrm;

    sget-object v1, Ltrm;->Z0:Lvs0;

    invoke-virtual {p1, v1, p0}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

    invoke-virtual {p1, p2, v5}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

    sget-object p0, Lxjl;->L0:Lvs0;

    invoke-virtual {p1, p0, v3}, Lrye;->c(Lvs0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_3

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    const-string p0, "VideoOutput is required"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    throw v3

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll0a;->b:Lnld;

    sget-object p2, Lxjl;->M0:Lvs0;

    invoke-virtual {p1, p2, v3}, Lrye;->c(Lvs0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Class;

    const-class v5, Lbjg;

    if-eqz v4, :cond_5

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    invoke-static {v2, p0, v1, v4}, Lj00;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    throw v3

    :cond_5
    sget-object p0, Lvrm;->b:Lvrm;

    sget-object v1, Ltrm;->Z0:Lvs0;

    invoke-virtual {p1, v1, p0}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

    invoke-virtual {p1, p2, v5}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

    sget-object p0, Lxjl;->L0:Lvs0;

    invoke-virtual {p1, p0, v3}, Lrye;->c(Lvs0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_6

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

    :cond_6
    sget-object p0, Lt2a;->p0:Lvs0;

    const/4 p2, -0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lrye;->c(Lvs0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p2, :cond_7

    const/4 p2, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

    :cond_7
    return-void

    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll0a;->b:Lnld;

    sget-object p2, Lxjl;->M0:Lvs0;

    invoke-virtual {p1, p2, v3}, Lrye;->c(Lvs0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Class;

    const-class v5, Lu1a;

    if-eqz v4, :cond_8

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    invoke-static {v2, p0, v1, v4}, Lj00;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    throw v3

    :cond_8
    sget-object p0, Lvrm;->a:Lvrm;

    sget-object v1, Ltrm;->Z0:Lvs0;

    invoke-virtual {p1, v1, p0}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

    invoke-virtual {p1, p2, v5}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

    sget-object p0, Lxjl;->L0:Lvs0;

    invoke-virtual {p1, p0, v3}, Lrye;->c(Lvs0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_9

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

    :cond_9
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lxan;)V
    .locals 3

    const/4 v0, 0x3

    iput-byte v0, p0, Ll0a;->a:B

    .line 359
    invoke-static {}, Lnld;->b()Lnld;

    move-result-object v1

    .line 360
    sget-object v2, Lm1n;->b:Lvs0;

    invoke-virtual {v1, v2, p1}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

    .line 361
    sget-object v2, Ltrm;->c1:Lvs0;

    .line 362
    invoke-interface {p1}, Lxan;->h()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 363
    invoke-virtual {v1, v2, p1}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

    .line 364
    invoke-direct {p0, v1, v0}, Ll0a;-><init>(Lnld;B)V

    return-void
.end method


# virtual methods
.method public final a()Lu1a;
    .locals 9

    const/16 v0, 0x100

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x20

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lv1a;->e:Lvs0;

    iget-object p0, p0, Ll0a;->b:Lnld;

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Lrye;->c(Lvs0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x3

    if-eqz v2, :cond_0

    sget-object v0, Ln2a;->j0:Lvs0;

    invoke-virtual {p0, v0, v2}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v2, Lu1a;->F:Lr1a;

    sget-object v2, Lv1a;->f:Lvs0;

    invoke-virtual {p0, v2, v3}, Lrye;->c(Lvs0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    sget-object v0, Ln2a;->j0:Lvs0;

    invoke-virtual {p0, v0, v1}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v2, v3}, Lrye;->c(Lvs0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    sget-object v2, Ln2a;->j0:Lvs0;

    invoke-virtual {p0, v2, v1}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

    sget-object v1, Ln2a;->k0:Lvs0;

    invoke-virtual {p0, v1, v0}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v2, v3}, Lrye;->c(Lvs0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v0, Ln2a;->j0:Lvs0;

    const/16 v1, 0x1005

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

    sget-object v0, Ln2a;->l0:Lvs0;

    sget-object v1, Lvg7;->c:Lvg7;

    invoke-virtual {p0, v0, v1}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    sget-object v1, Ln2a;->j0:Lvs0;

    invoke-virtual {p0, v1, v0}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

    :goto_0
    new-instance v0, Lv1a;

    invoke-static {p0}, Lrye;->a(Lzk5;)Lrye;

    move-result-object v1

    invoke-direct {v0, v1}, Lv1a;-><init>(Lrye;)V

    invoke-static {v0}, Lt2a;->H(Lt2a;)V

    new-instance v1, Lu1a;

    invoke-direct {v1, v0}, Lu1a;-><init>(Lv1a;)V

    sget-object v0, Lt2a;->q0:Lvs0;

    invoke-virtual {p0, v0, v3}, Lrye;->c(Lvs0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    if-eqz v0, :cond_4

    new-instance v2, Landroid/util/Rational;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v7

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-direct {v2, v7, v0}, Landroid/util/Rational;-><init>(II)V

    iput-object v2, v1, Lu1a;->y:Landroid/util/Rational;

    :cond_4
    sget-object v0, Lmma;->x0:Lvs0;

    invoke-static {}, Loma;->a()Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lrye;->c(Lvs0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    const-string v2, "The IO executor can\'t be null"

    invoke-static {v2, v0}, Lhco;->m(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lv1a;->c:Lvs0;

    iget-object v2, p0, Lrye;->a:Ljava/util/TreeMap;

    invoke-virtual {v2, v0}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p0, v0}, Lrye;->e(Lvs0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v2, v4, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v2, v6, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v5, :cond_6

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_7

    sget-object v0, Lv1a;->k:Lvs0;

    invoke-virtual {p0, v0, v3}, Lrye;->c(Lvs0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_7

    const-string p0, "A ScreenFlash instance is required for FLASH_MODE_SCREEN but was not found. If value from PreviewView.getScreenFlash() is set to ImageCapture.setScreenFlash(), ensure PreviewView.setScreenFlashWindow() is invoked first."

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-object v3

    :cond_6
    const-string p0, "The flash mode is not allowed to set: "

    invoke-static {p0, v0}, Lbv0;->j(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-object v3

    :cond_7
    return-object v1
.end method

.method public final b()Lbjg;
    .locals 1

    new-instance v0, Lqjg;

    iget-object p0, p0, Ll0a;->b:Lnld;

    invoke-static {p0}, Lrye;->a(Lzk5;)Lrye;

    move-result-object p0

    invoke-direct {v0, p0}, Lqjg;-><init>(Lrye;)V

    invoke-static {v0}, Lt2a;->H(Lt2a;)V

    new-instance p0, Lbjg;

    invoke-direct {p0, v0}, Ltqm;-><init>(Ltrm;)V

    sget-object v0, Lbjg;->D:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v0, p0, Lbjg;->v:Ljava/util/concurrent/ScheduledExecutorService;

    return-object p0
.end method

.method public final c()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    sget-object v0, Lt2a;->p0:Lvs0;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p0, p0, Ll0a;->b:Lnld;

    invoke-virtual {p0, v0, v1}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final d(Lb3i;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ll0a;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ll0a;->b:Lnld;

    sget-object v1, Lt2a;->u0:Lvs0;

    invoke-virtual {v0, v1, p1}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

    return-object p0

    :pswitch_0
    iget-object v0, p0, Ll0a;->b:Lnld;

    sget-object v1, Lt2a;->u0:Lvs0;

    invoke-virtual {v0, v1, p1}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

    return-object p0

    :pswitch_1
    iget-object v0, p0, Ll0a;->b:Lnld;

    sget-object v1, Lt2a;->u0:Lvs0;

    invoke-virtual {v0, v1, p1}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

    return-object p0

    :pswitch_2
    iget-object v0, p0, Ll0a;->b:Lnld;

    sget-object v1, Lt2a;->u0:Lvs0;

    invoke-virtual {v0, v1, p1}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q()Lnld;
    .locals 1

    iget-byte v0, p0, Ll0a;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ll0a;->b:Lnld;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Ll0a;->b:Lnld;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Ll0a;->b:Lnld;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Ll0a;->b:Lnld;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x()Ltrm;
    .locals 1

    iget-byte v0, p0, Ll0a;->a:B

    iget-object p0, p0, Ll0a;->b:Lnld;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lm1n;

    invoke-static {p0}, Lrye;->a(Lzk5;)Lrye;

    move-result-object p0

    invoke-direct {v0, p0}, Lm1n;-><init>(Lrye;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lqjg;

    invoke-static {p0}, Lrye;->a(Lzk5;)Lrye;

    move-result-object p0

    invoke-direct {v0, p0}, Lqjg;-><init>(Lrye;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lv1a;

    invoke-static {p0}, Lrye;->a(Lzk5;)Lrye;

    move-result-object p0

    invoke-direct {v0, p0}, Lv1a;-><init>(Lrye;)V

    return-object v0

    :pswitch_2
    new-instance v0, Ls0a;

    invoke-static {p0}, Lrye;->a(Lzk5;)Lrye;

    move-result-object p0

    invoke-direct {v0, p0}, Ls0a;-><init>(Lrye;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
