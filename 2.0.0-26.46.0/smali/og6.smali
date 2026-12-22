.class public final Log6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwa1;


# static fields
.field public static final f:Leal;


# instance fields
.field public final a:Lebd;

.field public final b:Lbq6;

.field public final c:Landroid/graphics/BitmapFactory$Options;

.field public final d:I

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmg6;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmg6;-><init>(B)V

    invoke-static {v0}, Lirj;->n0(Leal;)Leal;

    move-result-object v0

    sput-object v0, Log6;->f:Leal;

    return-void
.end method

.method public constructor <init>(Lebd;Lbq6;Landroid/graphics/BitmapFactory$Options;)V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, Log6;->a:Lebd;

    .line 41
    iput-object p2, p0, Log6;->b:Lbq6;

    .line 42
    iput-object p3, p0, Log6;->c:Landroid/graphics/BitmapFactory$Options;

    const/16 p1, 0x1000

    .line 43
    iput p1, p0, Log6;->d:I

    const/4 p1, 0x0

    .line 44
    iput-boolean p1, p0, Log6;->e:Z

    return-void
.end method

.method public constructor <init>(Luj5;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lbq6;

    iget-object v1, p1, Luj5;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lbq6;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Log6;->b:Lbq6;

    sget-object v0, Log6;->f:Leal;

    invoke-interface {v0}, Leal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lebd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Log6;->a:Lebd;

    const/4 v0, 0x0

    iput-object v0, p0, Log6;->c:Landroid/graphics/BitmapFactory$Options;

    iget v0, p1, Luj5;->a:I

    iput v0, p0, Log6;->d:I

    iget-boolean p1, p1, Luj5;->b:Z

    iput-boolean p1, p0, Log6;->e:Z

    return-void
.end method


# virtual methods
.method public final k(Landroid/net/Uri;)Lq7b;
    .locals 2

    new-instance v0, Lng6;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lng6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Log6;->a:Lebd;

    invoke-virtual {p0, v0}, Lebd;->a(Ljava/util/concurrent/Callable;)Lq7b;

    move-result-object p0

    return-object p0
.end method

.method public final l(Ljava/lang/String;)Z
    .locals 3

    sget-object p0, Lexm;->a:Ljava/lang/String;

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

.method public final o([B)Lq7b;
    .locals 2

    new-instance v0, Lng6;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lng6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Log6;->a:Lebd;

    invoke-virtual {p0, v0}, Lebd;->a(Ljava/util/concurrent/Callable;)Lq7b;

    move-result-object p0

    return-object p0
.end method
