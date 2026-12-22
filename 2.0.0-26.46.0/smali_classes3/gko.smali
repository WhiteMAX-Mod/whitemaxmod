.class public final Lgko;
.super Liya;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lbho;


# direct methods
.method public synthetic constructor <init>(Lbho;B)V
    .locals 0

    iput-byte p2, p0, Lgko;->b:B

    iput-object p1, p0, Lgko;->c:Lbho;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Liya;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lgko;->b:B

    iget-object p0, p0, Lgko;->c:Lbho;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lbho;->n:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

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
    new-instance v0, Lh0p;

    iget-object v1, p0, Lbho;->d:Lomd;

    iget-object v2, p0, Lbho;->i:Lggl;

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwzo;

    iget-object p0, p0, Lbho;->j:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhoo;

    invoke-direct {v0, v1, v2, p0}, Lh0p;-><init>(Lomd;Lwzo;Lhoo;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lwzo;

    iget-object v1, p0, Lbho;->d:Lomd;

    iget-object p0, p0, Lbho;->h:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhzo;

    invoke-direct {v0, v1, p0}, Lwzo;-><init>(Lomd;Lhzo;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lsxo;

    new-instance v1, Lzzo;

    new-instance v2, Lsck;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, Lbho;->b:Lu6k;

    iget-object p0, p0, Lbho;->e:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljavax/net/ssl/SSLSocketFactory;

    invoke-direct {v1, v2, v3, p0}, Lzzo;-><init>(Lsck;Lu6k;Ljavax/net/ssl/SSLSocketFactory;)V

    invoke-direct {v0, v1}, Lsxo;-><init>(Lzzo;)V

    return-object v0

    :pswitch_3
    new-instance v0, Ly6d;

    iget-object v1, p0, Lbho;->k:Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lh0p;

    new-instance v4, Lkwl;

    iget-object v1, p0, Lbho;->d:Lomd;

    invoke-direct {v4, v1}, Lkwl;-><init>(Ljava/lang/Object;)V

    iget-object v6, p0, Lbho;->a:Lino;

    iget-object v5, p0, Lbho;->l:Luy2;

    iget-object v7, p0, Lbho;->b:Lu6k;

    new-instance v2, Lq16;

    invoke-direct/range {v2 .. v7}, Lq16;-><init>(Lh0p;Lkwl;Luy2;Lino;Lu6k;)V

    invoke-direct {v0, v2}, Ly6d;-><init>(Lq16;)V

    return-object v0

    :pswitch_4
    new-instance v0, Lhoo;

    iget-object v1, p0, Lbho;->d:Lomd;

    iget-object v2, p0, Lbho;->h:Lggl;

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhzo;

    iget-object p0, p0, Lbho;->b:Lu6k;

    invoke-direct {v0, v1, v2, p0}, Lhoo;-><init>(Lomd;Lhzo;Lu6k;)V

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
