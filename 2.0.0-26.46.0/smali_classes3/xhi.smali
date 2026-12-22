.class public final synthetic Lxhi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyhi;


# direct methods
.method public synthetic constructor <init>(Lyhi;B)V
    .locals 0

    iput-byte p2, p0, Lxhi;->a:B

    iput-object p1, p0, Lxhi;->b:Lyhi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lxhi;->a:B

    iget-object p0, p0, Lxhi;->b:Lyhi;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lyhi;->a:Lwhi;

    invoke-interface {p0}, Lwhi;->d()Ljavax/net/ssl/SSLContext;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ldu9;

    iget-object p0, p0, Lyhi;->a:Lwhi;

    invoke-interface {p0}, Lwhi;->c()Ljavax/net/ssl/X509TrustManager;

    move-result-object p0

    invoke-direct {v0, p0}, Ldu9;-><init>(Ljavax/net/ssl/X509TrustManager;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
