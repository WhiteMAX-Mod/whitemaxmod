.class public final Lwb6;
.super Lf3n;
.source "SourceFile"


# instance fields
.field public final synthetic d:B


# direct methods
.method public constructor <init>(Landroid/net/Uri;B)V
    .locals 1

    iput-byte p2, p0, Lwb6;->d:B

    const/4 v0, 0x0

    packed-switch p2, :pswitch_data_0

    sget-object p2, Latm;->c:Latm;

    invoke-direct {p0, p2, p1, v0}, Lf3n;-><init>(Latm;Landroid/net/Uri;Z)V

    return-void

    :pswitch_0
    sget-object p2, Latm;->a:Latm;

    invoke-direct {p0, p2, p1, v0}, Lf3n;-><init>(Latm;Landroid/net/Uri;Z)V

    return-void

    :pswitch_1
    sget-object p2, Latm;->e:Latm;

    invoke-direct {p0, p2, p1, v0}, Lf3n;-><init>(Latm;Landroid/net/Uri;Z)V

    return-void

    :pswitch_2
    sget-object p2, Latm;->b:Latm;

    invoke-direct {p0, p2, p1, v0}, Lf3n;-><init>(Latm;Landroid/net/Uri;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final d(Ljava/lang/String;)Lf3n;
    .locals 1

    iget-byte v0, p0, Lwb6;->d:B

    iget-object p0, p0, Lf3n;->b:Landroid/net/Uri;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lwb6;

    invoke-static {p0, p1}, Lf3n;->e(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    const/4 p1, 0x3

    invoke-direct {v0, p0, p1}, Lwb6;-><init>(Landroid/net/Uri;B)V

    return-object v0

    :pswitch_0
    new-instance v0, Lwb6;

    invoke-static {p0, p1}, Lf3n;->e(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    const/4 p1, 0x2

    invoke-direct {v0, p0, p1}, Lwb6;-><init>(Landroid/net/Uri;B)V

    return-object v0

    :pswitch_1
    new-instance v0, Lwb6;

    invoke-static {p0, p1}, Lf3n;->e(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    const/4 p1, 0x1

    invoke-direct {v0, p0, p1}, Lwb6;-><init>(Landroid/net/Uri;B)V

    return-object v0

    :pswitch_2
    new-instance v0, Lwb6;

    invoke-static {p0, p1}, Lf3n;->e(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    const/4 p1, 0x0

    invoke-direct {v0, p0, p1}, Lwb6;-><init>(Landroid/net/Uri;B)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
