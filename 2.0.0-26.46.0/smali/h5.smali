.class public abstract Lh5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Leni;


# direct methods
.method public constructor <init>(Leni;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh5;->a:Leni;

    return-void
.end method


# virtual methods
.method public a(I)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lh5;->a:Leni;

    invoke-virtual {p0, p1}, Leni;->b(I)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public b(I)Lggl;
    .locals 1

    new-instance v0, Lcni;

    iget-object p0, p0, Lh5;->a:Leni;

    invoke-direct {v0, p1, p0}, Lcni;-><init>(ILeni;)V

    new-instance p0, Lggl;

    invoke-direct {p0, v0}, Lggl;-><init>(Lt59;)V

    return-object p0
.end method

.method public final c(I)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lh5;->a:Leni;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Leni;->c(IZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public d(I)Lggl;
    .locals 2

    new-instance v0, Ldni;

    iget-object p0, p0, Lh5;->a:Leni;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Ldni;-><init>(Leni;IZ)V

    new-instance p0, Lggl;

    invoke-direct {p0, v0}, Lggl;-><init>(Lt59;)V

    return-object p0
.end method

.method public e(I)Lbni;
    .locals 2

    new-instance v0, Lbni;

    iget-object p0, p0, Lh5;->a:Leni;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lbni;-><init>(Leni;IZ)V

    return-object v0
.end method

.method public final f()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lh5;->a:Leni;

    const/4 v0, 0x0

    const/16 v1, 0x119

    invoke-virtual {p0, v1, v0}, Leni;->c(IZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public g(I)Lggl;
    .locals 2

    new-instance v0, Ldni;

    iget-object p0, p0, Lh5;->a:Leni;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ldni;-><init>(Leni;IZ)V

    new-instance p0, Lggl;

    invoke-direct {p0, v0}, Lggl;-><init>(Lt59;)V

    return-object p0
.end method
