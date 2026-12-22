.class public final Lgrb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lszl;


# instance fields
.field public a:Landroidx/media3/common/a;

.field public final b:Z

.field public final c:Lzx9;

.field public final d:Lggl;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lgrb;->b:Z

    new-instance p1, Lzx9;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lzx9;-><init>(B)V

    iput-object p1, p0, Lgrb;->c:Lzx9;

    new-instance p1, Lddb;

    const/16 v0, 0xf

    invoke-direct {p1, v0}, Lddb;-><init>(B)V

    new-instance v0, Lggl;

    invoke-direct {v0, p1}, Lggl;-><init>(Lt59;)V

    iput-object v0, p0, Lgrb;->d:Lggl;

    return-void
.end method


# virtual methods
.method public final a(JIIILrzl;)V
    .locals 0

    iget-boolean p4, p0, Lgrb;->b:Z

    if-eqz p4, :cond_0

    iget-object p0, p0, Lgrb;->c:Lzx9;

    invoke-virtual {p0, p3, p1, p2}, Lzx9;->f(IJ)V

    :cond_0
    return-void
.end method

.method public final b(Lx5f;II)V
    .locals 2

    :goto_0
    if-lez p2, :cond_0

    iget-object p3, p0, Lgrb;->d:Lggl;

    invoke-virtual {p3}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length v0, v0

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p3}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [B

    const/4 v1, 0x0

    invoke-virtual {p1, p3, v1, v0}, Lx5f;->k([BII)V

    sub-int/2addr p2, v0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c(Lig6;IZ)I
    .locals 3

    move p3, p2

    :goto_0
    if-lez p3, :cond_1

    iget-object v0, p0, Lgrb;->d:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    array-length v1, v1

    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    const/4 v2, 0x0

    invoke-interface {p1, v0, v2, v1}, Lig6;->read([BII)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    sub-int/2addr p3, v0

    goto :goto_0

    :cond_0
    new-instance p0, Ln12;

    const-string p1, "Unexpected end of track"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    return p2
.end method

.method public final g(Landroidx/media3/common/a;)V
    .locals 0

    iput-object p1, p0, Lgrb;->a:Landroidx/media3/common/a;

    return-void
.end method
