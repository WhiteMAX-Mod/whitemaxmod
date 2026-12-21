.class public final Lmk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmob;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;B)V
    .locals 0

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lmk;->a:Landroid/content/Context;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk;->a:Landroid/content/Context;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final b(Lrq;)Lnob;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-ge v0, v1, :cond_0

    iget-object p0, p0, Lmk;->a:Landroid/content/Context;

    if-eqz p0, :cond_1

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v0, "com.amazon.hardware.tv_screen"

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    iget-object p0, p1, Lrq;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/media3/common/a;

    iget-object p0, p0, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-static {p0}, Lu1d;->h(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Leom;->K(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Creating an asynchronous MediaCodec adapter for track type "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "DMCodecAdapterFactory"

    invoke-static {v1, v0}, Lq7b;->g(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcl;

    invoke-direct {v0, p0}, Lcl;-><init>(I)V

    invoke-virtual {v0}, Lcl;->l()V

    invoke-virtual {v0, p1}, Lcl;->i(Lrq;)Lvd0;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Lt7l;

    invoke-direct {p0}, Lt7l;-><init>()V

    invoke-virtual {p0, p1}, Lt7l;->b(Lrq;)Lnob;

    move-result-object p0

    return-object p0
.end method
