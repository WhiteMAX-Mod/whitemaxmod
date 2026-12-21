.class public final synthetic Lhh2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxn5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lhh2;->a:B

    iput-object p1, p0, Lhh2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    iget-byte v0, p0, Lhh2;->a:B

    const/4 v1, 0x0

    iget-object p0, p0, Lhh2;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lmum;

    check-cast p1, Lgu0;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Surface can be closed: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lgu0;->b:Landroid/view/Surface;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VideoEncoderSession"

    invoke-static {v0, p1}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lmum;->e:Landroid/view/Surface;

    iget-object p1, p0, Lmum;->k:Lnv2;

    iget-object v0, p0, Lmum;->d:Lep7;

    invoke-virtual {p1, v0}, Lnv2;->b(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lmum;->a()V

    return-void

    :pswitch_0
    check-cast p0, Lnv2;

    check-cast p1, Lgu0;

    invoke-virtual {p0, p1}, Lnv2;->b(Ljava/lang/Object;)Z

    return-void

    :pswitch_1
    check-cast p0, Lft;

    check-cast p1, Lgu0;

    const-string p1, "SurfaceViewImpl"

    const-string v0, "Safe to release surface."

    invoke-static {p1, v0}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lft;->h()V

    :cond_0
    return-void

    :pswitch_2
    check-cast p0, Ljava/util/Map;

    check-cast p1, Lhu0;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iget v1, p1, Lhu0;->b:I

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lht0;

    iget v2, v2, Lht0;->f:I

    sub-int/2addr v1, v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lht0;

    iget-boolean v2, v2, Lht0;->g:Z

    if-eqz v2, :cond_1

    neg-int v1, v1

    :cond_1
    invoke-static {v1}, Ltul;->k(I)I

    move-result v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc3l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lmg1;

    const/4 v3, 0x5

    const/4 v4, -0x1

    invoke-direct {v2, v0, v1, v4, v3}, Lmg1;-><init>(Ljava/lang/Object;IIB)V

    invoke-static {v2}, Lwvo;->f(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    return-void

    :pswitch_3
    check-cast p0, Lnlh;

    check-cast p1, Landroid/net/Uri;

    iput-object p1, p0, Lnlh;->L:Landroid/net/Uri;

    return-void

    :pswitch_4
    check-cast p0, Lha3;

    check-cast p1, Lp2n;

    instance-of v0, p1, Lk2n;

    if-eqz v0, :cond_5

    check-cast p1, Lk2n;

    iget-byte v0, p1, Lk2n;->d:B

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onCameraError"

    invoke-static {v0, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lha3;->f:Lz6h;

    if-eqz p0, :cond_5

    new-instance v0, Lru/ok/tamtam/android/widgets/quickcamera/CameraExceptionImpl;

    iget-object p1, p1, Lk2n;->e:Ljava/lang/Throwable;

    invoke-direct {v0, p1}, Lru/ok/tamtam/android/widgets/quickcamera/CameraExceptionImpl;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lz6h;->J(Lru/ok/tamtam/android/widgets/quickcamera/CameraExceptionImpl;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "onVideoTaken"

    invoke-static {v0, v2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lha3;->f:Lz6h;

    if-eqz p0, :cond_5

    iget-object p1, p1, Lp2n;->a:Ljb8;

    iget-object p1, p1, Ljb8;->b:Lts0;

    iget-object p1, p1, Lts0;->c:Ljava/io/File;

    iget-object p0, p0, Lz6h;->b:Ljava/lang/Object;

    check-cast p0, Lb7h;

    iget-boolean v0, p0, Lb7h;->b:Z

    if-eqz v0, :cond_5

    iget-object p0, p0, Lb7h;->d:Lg7h;

    if-nez p0, :cond_4

    move-object p0, v1

    :cond_4
    iget-object v0, p0, Lg7h;->i:Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v2, Loy0;

    const/16 v3, 0x16

    invoke-direct {v2, p0, p1, v1, v3}, Loy0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 p1, 0x2

    invoke-static {p0, v0, v2, p1}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    :cond_5
    :goto_1
    return-void

    :pswitch_5
    check-cast p0, Lnfg;

    check-cast p1, Limf;

    iget-boolean p1, p1, Limf;->a:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnfg;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
