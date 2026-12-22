.class public final Ll3g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lou;

.field public final b:Lu1k;


# direct methods
.method public constructor <init>(Lou;Lu1k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll3g;->a:Lou;

    iput-object p2, p0, Ll3g;->b:Lu1k;

    return-void
.end method


# virtual methods
.method public final a()Lou;
    .locals 0

    iget-object p0, p0, Ll3g;->a:Lou;

    return-object p0
.end method

.method public final b()Lu1k;
    .locals 0

    iget-object p0, p0, Ll3g;->b:Lu1k;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Ll3g;

    if-eqz v0, :cond_0

    check-cast p1, Ll3g;

    iget-object v0, p0, Ll3g;->a:Lou;

    iget-object v1, p1, Ll3g;->a:Lou;

    invoke-virtual {v0, v1}, Lou;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ll3g;->b:Lu1k;

    iget-object p1, p1, Ll3g;->b:Lu1k;

    invoke-static {p0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Ll3g;->a:Lou;

    invoke-virtual {v0}, Lou;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Ll3g;->b:Lu1k;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lu1k;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ConfigMemo(config="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll3g;->a:Lou;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", snapshot="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ll3g;->b:Lu1k;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
