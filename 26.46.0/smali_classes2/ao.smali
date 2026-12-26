.class public final Lao;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgm1;


# instance fields
.field public final a:Lgp;

.field public final b:I


# direct methods
.method public constructor <init>(Lgp;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lao;->a:Lgp;

    iput p2, p0, Lao;->b:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)Z
    .locals 0

    iget-object p0, p0, Lao;->a:Lgp;

    invoke-virtual {p0, p1}, Lgp;->a(Landroid/net/Uri;)Z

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

    instance-of v0, p1, Lao;

    if-eqz v0, :cond_1

    check-cast p1, Lao;

    iget v0, p0, Lao;->b:I

    iget v1, p1, Lao;->b:I

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lao;->a:Lgp;

    iget-object p1, p1, Lao;->a:Lgp;

    invoke-virtual {p0, p1}, Lgp;->equals(Ljava/lang/Object;)Z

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

    iget-object v0, p0, Lao;->a:Lgp;

    invoke-virtual {v0}, Lgp;->hashCode()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3f5

    iget p0, p0, Lao;->b:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lvpp;->c(Ljava/lang/Object;)Ljya;

    move-result-object v0

    const-string v1, "imageCacheKey"

    iget-object v2, p0, Lao;->a:Lgp;

    invoke-virtual {v0, v1, v2}, Ljya;->o(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "frameIndex"

    iget p0, p0, Lao;->b:I

    invoke-virtual {v0, p0, v1}, Ljya;->i(ILjava/lang/String;)V

    invoke-virtual {v0}, Ljya;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
