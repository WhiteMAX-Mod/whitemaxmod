.class public final Lln;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljl1;


# instance fields
.field public final a:Lro;

.field public final b:I


# direct methods
.method public constructor <init>(Lro;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lln;->a:Lro;

    iput p2, p0, Lln;->b:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)Z
    .locals 0

    iget-object p0, p0, Lln;->a:Lro;

    invoke-virtual {p0, p1}, Lro;->a(Landroid/net/Uri;)Z

    move-result p0

    return p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p1, p0, :cond_0

    instance-of v0, p1, Lln;

    if-eqz v0, :cond_1

    check-cast p1, Lln;

    iget v0, p0, Lln;->b:I

    iget v1, p1, Lln;->b:I

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lln;->a:Lro;

    iget-object p1, p1, Lln;->a:Lro;

    invoke-virtual {p0, p1}, Lro;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lln;->a:Lro;

    invoke-virtual {v0}, Lro;->hashCode()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3f5

    iget p0, p0, Lln;->b:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Llfp;->c(Ljava/lang/Object;)Lx5b;

    move-result-object v0

    const-string v1, "imageCacheKey"

    iget-object v2, p0, Lln;->a:Lro;

    invoke-virtual {v0, v1, v2}, Lx5b;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "frameIndex"

    iget p0, p0, Lln;->b:I

    invoke-virtual {v0, p0, v1}, Lx5b;->r(ILjava/lang/String;)V

    invoke-virtual {v0}, Lx5b;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
