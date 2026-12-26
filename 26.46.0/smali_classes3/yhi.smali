.class public final Lyhi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwhi;


# instance fields
.field public final a:Lwhi;

.field public final b:Lggl;

.field public final c:Lggl;


# direct methods
.method public constructor <init>(Lwhi;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyhi;->a:Lwhi;

    new-instance p1, Lxhi;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lxhi;-><init>(Lyhi;B)V

    new-instance v0, Lggl;

    invoke-direct {v0, p1}, Lggl;-><init>(Lt59;)V

    iput-object v0, p0, Lyhi;->b:Lggl;

    new-instance p1, Lxhi;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lxhi;-><init>(Lyhi;B)V

    new-instance v0, Lggl;

    invoke-direct {v0, p1}, Lggl;-><init>(Lt59;)V

    iput-object v0, p0, Lyhi;->c:Lggl;

    return-void
.end method


# virtual methods
.method public final c()Ljavax/net/ssl/X509TrustManager;
    .locals 0

    iget-object p0, p0, Lyhi;->b:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldu9;

    return-object p0
.end method

.method public final d()Ljavax/net/ssl/SSLContext;
    .locals 0

    iget-object p0, p0, Lyhi;->c:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljavax/net/ssl/SSLContext;

    return-object p0
.end method
