.class public final Ldwg;
.super Ldne;
.source "SourceFile"


# static fields
.field public static final synthetic l:I


# instance fields
.field public final j:Lu36;

.field public final k:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lsw;Lmva;Lu36;Liwg;)V
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Ldne;-><init>(Lvsa;Lxxn;Lmva;Lu36;Le09;Lfmd;)V

    iput-object v4, v0, Ldwg;->j:Lu36;

    iput-object v1, v0, Ldwg;->k:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 8

    invoke-virtual {p3}, Landroid/net/http/SslError;->getUrl()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v7

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    move-object v3, v1

    goto :goto_1

    :cond_1
    move-object v3, v7

    :goto_1
    if-eqz v0, :cond_4

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Landroid/net/Uri;->getPort()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, -0x1

    if-ne v0, v2, :cond_2

    move-object v1, v7

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    move v4, v0

    goto :goto_3

    :cond_3
    const/16 v0, 0x1bb

    goto :goto_2

    :goto_3
    invoke-virtual {p3}, Landroid/net/http/SslError;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    new-instance v0, Lcwg;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p3

    invoke-direct/range {v0 .. v5}, Lcwg;-><init>(Ldwg;Landroid/net/http/SslError;Ljava/lang/String;ILhy5;)V

    new-instance v1, Lii7;

    move v5, v6

    const/4 v6, 0x0

    move-object v2, v1

    move-object v1, v0

    move-object v0, v2

    move-object v3, p0

    move-object v2, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v6}, Lii7;-><init>(Lg09;Landroid/webkit/SslErrorHandler;Ldne;Landroid/net/http/SslError;ZLhy5;)V

    const/4 v2, 0x1

    iget-object v1, p0, Ldne;->c:Lmva;

    const/4 v3, 0x3

    invoke-static {v1, v7, v3, v0, v2}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void

    :cond_4
    invoke-virtual {p3}, Landroid/net/http/SslError;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0, p2, p3, v0}, Ldne;->b(Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;Z)V

    return-void
.end method
