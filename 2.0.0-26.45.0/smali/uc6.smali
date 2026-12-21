.class public final Luc6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lda1;


# static fields
.field public static final f:Ls1l;


# instance fields
.field public final a:Lt4d;

.field public final b:Lcm6;

.field public final c:Landroid/graphics/BitmapFactory$Options;

.field public final d:I

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsc6;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lsc6;-><init>(B)V

    invoke-static {v0}, Luhd;->C0(Ls1l;)Ls1l;

    move-result-object v0

    sput-object v0, Luc6;->f:Ls1l;

    return-void
.end method

.method public constructor <init>(Leg5;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcm6;

    iget-object v1, p1, Leg5;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lcm6;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Luc6;->b:Lcm6;

    sget-object v0, Luc6;->f:Ls1l;

    invoke-interface {v0}, Ls1l;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt4d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Luc6;->a:Lt4d;

    const/4 v0, 0x0

    iput-object v0, p0, Luc6;->c:Landroid/graphics/BitmapFactory$Options;

    iget v0, p1, Leg5;->a:I

    iput v0, p0, Luc6;->d:I

    iget-boolean p1, p1, Leg5;->b:Z

    iput-boolean p1, p0, Luc6;->e:Z

    return-void
.end method

.method public constructor <init>(Lt4d;Lcm6;Landroid/graphics/BitmapFactory$Options;)V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, Luc6;->a:Lt4d;

    .line 41
    iput-object p2, p0, Luc6;->b:Lcm6;

    .line 42
    iput-object p3, p0, Luc6;->c:Landroid/graphics/BitmapFactory$Options;

    const/16 p1, 0x1000

    .line 43
    iput p1, p0, Luc6;->d:I

    const/4 p1, 0x0

    .line 44
    iput-boolean p1, p0, Luc6;->e:Z

    return-void
.end method


# virtual methods
.method public final j(Landroid/net/Uri;)Ll1b;
    .locals 2

    new-instance v0, Ltc6;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Ltc6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Luc6;->a:Lt4d;

    invoke-virtual {p0, v0}, Lt4d;->a(Ljava/util/concurrent/Callable;)Ll1b;

    move-result-object p0

    return-object p0
.end method

.method public final l(Ljava/lang/String;)Z
    .locals 3

    sget-object p0, Leom;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, -0x1

    sparse-switch p0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string p0, "image/png"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v2, 0x6

    goto :goto_0

    :sswitch_1
    const-string p0, "image/bmp"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v2, 0x5

    goto :goto_0

    :sswitch_2
    const-string p0, "image/webp"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :sswitch_3
    const-string p0, "image/jpeg"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v2, 0x3

    goto :goto_0

    :sswitch_4
    const-string p0, "image/heif"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v2, 0x2

    goto :goto_0

    :sswitch_5
    const-string p0, "image/heic"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    move v2, v1

    goto :goto_0

    :sswitch_6
    const-string p0, "image/avif"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    move v2, v0

    :cond_0
    :goto_0
    packed-switch v2, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p1, 0x22

    if-lt p0, p1, :cond_1

    :pswitch_1
    return v1

    :cond_1
    :goto_1
    return v0

    :sswitch_data_0
    .sparse-switch
        -0x58abd7ba -> :sswitch_6
        -0x58a8e8f5 -> :sswitch_5
        -0x58a8e8f2 -> :sswitch_4
        -0x58a7d764 -> :sswitch_3
        -0x58a21830 -> :sswitch_2
        -0x3468a12f -> :sswitch_1
        -0x34686c8b -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final o([B)Ll1b;
    .locals 2

    new-instance v0, Ltc6;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ltc6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Luc6;->a:Lt4d;

    invoke-virtual {p0, v0}, Lt4d;->a(Ljava/util/concurrent/Callable;)Ll1b;

    move-result-object p0

    return-object p0
.end method
