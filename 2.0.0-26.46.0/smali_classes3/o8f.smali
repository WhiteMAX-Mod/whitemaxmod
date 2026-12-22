.class public final Lo8f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxb1;


# instance fields
.field public final a:Lxb1;

.field public final b:F

.field public final c:Lxz4;

.field public d:I


# direct methods
.method public constructor <init>(Lxb1;FLxz4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo8f;->a:Lxb1;

    iput p2, p0, Lo8f;->b:F

    iput-object p3, p0, Lo8f;->c:Lxz4;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    iget-object v0, p0, Lo8f;->a:Lxb1;

    invoke-interface {v0}, Lxb1;->a()I

    move-result v0

    int-to-float v1, v0

    iget v2, p0, Lo8f;->b:F

    mul-float/2addr v1, v2

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    iget v2, p0, Lo8f;->d:I

    if-eq v2, v1, :cond_0

    iput v1, p0, Lo8f;->d:I

    const-string v2, "Adjust bitrate for H265 encoder "

    const-string v3, "->"

    invoke-static {v0, v1, v2, v3}, Lbv0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "PatchedVideoEncoderFactory"

    iget-object p0, p0, Lo8f;->c:Lxz4;

    invoke-virtual {p0, v2, v0}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v1
.end method

.method public final b()D
    .locals 2

    iget-object p0, p0, Lo8f;->a:Lxb1;

    invoke-interface {p0}, Lxb1;->b()D

    move-result-wide v0

    return-wide v0
.end method

.method public final c(I)V
    .locals 0

    iget-object p0, p0, Lo8f;->a:Lxb1;

    invoke-interface {p0, p1}, Lxb1;->c(I)V

    return-void
.end method

.method public final d(DI)V
    .locals 0

    iget-object p0, p0, Lo8f;->a:Lxb1;

    invoke-interface {p0, p1, p2, p3}, Lxb1;->d(DI)V

    return-void
.end method
