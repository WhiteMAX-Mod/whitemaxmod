.class public final Lsao;
.super Lcsa;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ln7o;


# direct methods
.method public synthetic constructor <init>(Ln7o;B)V
    .locals 0

    iput-byte p2, p0, Lsao;->b:B

    iput-object p1, p0, Lsao;->c:Ln7o;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcsa;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lsao;->b:B

    iget-object p0, p0, Lsao;->c:Ln7o;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ln7o;->n:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljavax/net/ssl/X509TrustManager;

    const-string v0, "TLSv1.2"

    invoke-static {v0}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljavax/net/ssl/X509TrustManager;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    check-cast v1, [Ljavax/net/ssl/TrustManager;

    const/4 p0, 0x0

    invoke-virtual {v0, p0, v1, p0}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lyqo;

    iget-object v1, p0, Ln7o;->d:Lpug;

    iget-object v2, p0, Ln7o;->i:Lr7l;

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnqo;

    iget-object p0, p0, Ln7o;->j:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lueo;

    invoke-direct {v0, v1, v2, p0}, Lyqo;-><init>(Lpug;Lnqo;Lueo;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lnqo;

    iget-object v1, p0, Ln7o;->d:Lpug;

    iget-object p0, p0, Ln7o;->h:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzpo;

    invoke-direct {v0, v1, p0}, Lnqo;-><init>(Lpug;Lzpo;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lgoo;

    new-instance v1, Lqqo;

    new-instance v2, La5k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, Ln7o;->b:Lzyj;

    iget-object p0, p0, Ln7o;->e:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljavax/net/ssl/SSLSocketFactory;

    invoke-direct {v1, v2, v3, p0}, Lqqo;-><init>(La5k;Lzyj;Ljavax/net/ssl/SSLSocketFactory;)V

    invoke-direct {v0, v1}, Lgoo;-><init>(Lqqo;)V

    return-object v0

    :pswitch_3
    new-instance v0, Lr0d;

    iget-object v1, p0, Ln7o;->k:Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lyqo;

    new-instance v4, Lyai;

    iget-object v1, p0, Ln7o;->d:Lpug;

    invoke-direct {v4, v1}, Lyai;-><init>(Ljava/lang/Object;)V

    iget-object v6, p0, Ln7o;->a:Lwdo;

    iget-object v5, p0, Ln7o;->l:Ltx6;

    iget-object v7, p0, Ln7o;->b:Lzyj;

    new-instance v2, Lby6;

    invoke-direct/range {v2 .. v7}, Lby6;-><init>(Lyqo;Lyai;Ltx6;Lwdo;Lzyj;)V

    invoke-direct {v0, v2}, Lr0d;-><init>(Lby6;)V

    return-object v0

    :pswitch_4
    new-instance v0, Lueo;

    iget-object v1, p0, Ln7o;->d:Lpug;

    iget-object v2, p0, Ln7o;->h:Lr7l;

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzpo;

    iget-object p0, p0, Ln7o;->b:Lzyj;

    invoke-direct {v0, v1, v2, p0}, Lueo;-><init>(Lpug;Lzpo;Lzyj;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
