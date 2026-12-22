.class public final Lt6g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv6g;


# instance fields
.field public final a:Lrzj;

.field public final b:Lggl;


# direct methods
.method public constructor <init>(Lrzj;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt6g;->a:Lrzj;

    new-instance p1, Lasf;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v0}, Lasf;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lggl;

    invoke-direct {v0, p1}, Lggl;-><init>(Lt59;)V

    iput-object v0, p0, Lt6g;->b:Lggl;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lt6g;

    if-eqz v0, :cond_0

    check-cast p1, Lt6g;

    iget-object p0, p0, Lt6g;->a:Lrzj;

    iget-object p1, p1, Lt6g;->a:Lrzj;

    invoke-virtual {p0, p1}, Lrzj;->equals(Ljava/lang/Object;)Z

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
    .locals 0

    iget-object p0, p0, Lt6g;->a:Lrzj;

    invoke-virtual {p0}, Lrzj;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Video(attach="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lt6g;->a:Lrzj;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
