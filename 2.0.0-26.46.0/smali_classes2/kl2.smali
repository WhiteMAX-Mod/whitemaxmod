.class public final synthetic Lkl2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZB)V
    .locals 0

    iput-byte p3, p0, Lkl2;->a:B

    iput-object p1, p0, Lkl2;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lkl2;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p3, p0, Lkl2;->a:B

    iput-boolean p1, p0, Lkl2;->b:Z

    iput-object p2, p0, Lkl2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lkl2;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lkl2;->b:Z

    iget-object p0, p0, Lkl2;->c:Ljava/lang/Object;

    check-cast p0, Lqqk;

    new-instance v1, Ld05;

    iget-object p0, p0, Lqqk;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le4g;

    iget-object p0, p0, Le4g;->Pa:La4g;

    sget-object v3, Le4g;->cb:[Lpwa;

    const/16 v4, 0x267

    aget-object v3, v3, v4

    invoke-virtual {p0, v3}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p0

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-direct {v1, v2, v0, p0}, Ld05;-><init>(IZZ)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lkl2;->c:Ljava/lang/Object;

    check-cast v0, Lone/me/net/ssl/common/internal/MaxExtendedTrustManager;

    iget-boolean p0, p0, Lkl2;->b:Z

    iget-object v2, v0, Lone/me/net/ssl/common/internal/MaxExtendedTrustManager;->b:Lc35;

    invoke-interface {v2}, Lc35;->P0()J

    move-result-wide v4

    if-eqz p0, :cond_0

    sget-object p0, Lyh9;->a:[B

    filled-new-array {p0}, [[B

    move-result-object p0

    invoke-virtual {v0, v4, v5}, Lone/me/net/ssl/common/internal/MaxExtendedTrustManager;->c(J)J

    move-result-wide v1

    new-instance v6, Lwv;

    invoke-direct {v6, p0}, Lwv;-><init>([[B)V

    goto :goto_0

    :cond_0
    sget-object p0, Lyh9;->a:[B

    invoke-static {}, Ljava/security/KeyStore;->getDefaultType()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object p0

    invoke-virtual {p0, v3, v3}, Ljava/security/KeyStore;->load(Ljava/io/InputStream;[C)V

    sget-object v2, Lyh9;->b:Lggl;

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/security/cert/X509Certificate;

    const-string v6, "russian-trusted-root-ca"

    invoke-virtual {p0, v6, v2}, Ljava/security/KeyStore;->setCertificateEntry(Ljava/lang/String;Ljava/security/cert/Certificate;)V

    invoke-virtual {v0, v4, v5}, Lone/me/net/ssl/common/internal/MaxExtendedTrustManager;->c(J)J

    move-result-wide v6

    sget v2, Lone/me/net/ssl/common/internal/MaxExtendedTrustManager;->k:I

    invoke-static {}, Ljavax/net/ssl/TrustManagerFactory;->getDefaultAlgorithm()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljavax/net/ssl/TrustManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/TrustManagerFactory;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljavax/net/ssl/TrustManagerFactory;->init(Ljava/security/KeyStore;)V

    invoke-virtual {v2}, Ljavax/net/ssl/TrustManagerFactory;->getTrustManagers()[Ljavax/net/ssl/TrustManager;

    move-result-object p0

    aget-object p0, p0, v1

    check-cast p0, Ljavax/net/ssl/X509ExtendedTrustManager;

    move-wide v1, v6

    move-object v6, p0

    :goto_0
    invoke-virtual {v0, v4, v5}, Lone/me/net/ssl/common/internal/MaxExtendedTrustManager;->c(J)J

    move-result-wide v4

    iget-object p0, v0, Lone/me/net/ssl/common/internal/MaxExtendedTrustManager;->c:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_1

    sget-object v7, Lreb;->d:Lreb;

    invoke-virtual {v0, v7}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-static {v4, v5}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v2}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object v9

    invoke-static {v4, v5, v1, v2}, Lvf7;->t(JJ)J

    move-result-wide v1

    invoke-static {v1, v2}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "{ks="

    const-string v4, "|tm="

    const-string v5, "Creating an additional X509 trust manager took="

    invoke-static {v5, v8, v2, v9, v4}, Lbv0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "} ("

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v7, p0, v1, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-object v6

    :pswitch_1
    iget-boolean v0, p0, Lkl2;->b:Z

    iget-object p0, p0, Lkl2;->c:Ljava/lang/Object;

    check-cast p0, Lone/me/chatscreen/ChatScreen;

    sget-object v1, Lone/me/chatscreen/ChatScreen;->L1:Losp;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->h2()Lpqc;

    move-result-object p0

    invoke-virtual {p0}, Lpqc;->i1()J

    move-result-wide v0

    goto :goto_1

    :cond_2
    const-wide/16 v0, 0x0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lkl2;->c:Ljava/lang/Object;

    check-cast v0, Lku2;

    iget-boolean p0, p0, Lkl2;->b:Z

    iput-object v3, v0, Lku2;->u:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Lku2;->x()Landroid/view/View;

    move-result-object v4

    if-eqz p0, :cond_3

    move v5, v1

    goto :goto_2

    :cond_3
    const/16 v5, 0x8

    :goto_2
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v0, Lku2;->E:Ltei;

    const-string v5, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    if-eqz p0, :cond_6

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    if-eqz p0, :cond_5

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v2}, Ln37;->d(I)F

    move-result v1

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    iput v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {v4, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean p0, v0, Lku2;->s:Z

    if-nez p0, :cond_4

    invoke-virtual {v0}, Lku2;->y()Lxrh;

    move-result-object p0

    invoke-virtual {p0}, Lxrh;->start()V

    :cond_4
    iget-object p0, v0, Lku2;->v:Lvwl;

    invoke-virtual {v0, p0}, Lku2;->B(Lvwl;)V

    goto :goto_3

    :cond_5
    invoke-static {v5}, Lu3i;->l(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    if-eqz p0, :cond_8

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {v4, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Lku2;->y()Lxrh;

    move-result-object p0

    invoke-virtual {p0}, Lxrh;->stop()V

    iget-object p0, v0, Lku2;->t:Lywl;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lywl;->a()V

    :cond_7
    :goto_3
    sget-object v3, Lpem;->a:Lpem;

    goto :goto_4

    :cond_8
    invoke-static {v5}, Lu3i;->l(Ljava/lang/String;)V

    :goto_4
    return-object v3

    :pswitch_3
    iget-object v0, p0, Lkl2;->c:Ljava/lang/Object;

    check-cast v0, Lhn2;

    iget-boolean p0, p0, Lkl2;->b:Z

    iget-object v0, v0, Lhn2;->e:Ln13;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_9

    const/4 p0, 0x1

    goto :goto_5

    :cond_9
    const/4 p0, 0x2

    :goto_5
    iget-object v0, v0, Ln13;->f:Lmv1;

    invoke-virtual {v0, p0}, Lmv1;->f(I)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
