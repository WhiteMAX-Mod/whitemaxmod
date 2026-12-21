.class public final Lgai;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leai;


# instance fields
.field public final a:Leai;

.field public final b:Lr7l;

.field public final c:Lr7l;


# direct methods
.method public constructor <init>(Leai;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgai;->a:Leai;

    new-instance p1, Lfai;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lfai;-><init>(Lgai;B)V

    new-instance v0, Lr7l;

    invoke-direct {v0, p1}, Lr7l;-><init>(Le09;)V

    iput-object v0, p0, Lgai;->b:Lr7l;

    new-instance p1, Lfai;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lfai;-><init>(Lgai;B)V

    new-instance v0, Lr7l;

    invoke-direct {v0, p1}, Lr7l;-><init>(Le09;)V

    iput-object v0, p0, Lgai;->c:Lr7l;

    return-void
.end method


# virtual methods
.method public final e()Ljavax/net/ssl/X509TrustManager;
    .locals 0

    iget-object p0, p0, Lgai;->b:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lho9;

    return-object p0
.end method

.method public final i()Ljavax/net/ssl/SSLContext;
    .locals 0

    iget-object p0, p0, Lgai;->c:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljavax/net/ssl/SSLContext;

    return-object p0
.end method
