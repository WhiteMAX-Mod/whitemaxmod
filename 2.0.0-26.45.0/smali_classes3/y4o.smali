.class public final Ly4o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqul;


# instance fields
.field public final a:Lrc6;

.field public final b:Lqul;


# direct methods
.method public constructor <init>(Lrc6;Lqul;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly4o;->a:Lrc6;

    iput-object p2, p0, Ly4o;->b:Lqul;

    return-void
.end method


# virtual methods
.method public final c(Lrc6;Lyc6;Z)V
    .locals 0

    iget-object p1, p0, Ly4o;->b:Lqul;

    iget-object p0, p0, Ly4o;->a:Lrc6;

    invoke-interface {p1, p0, p2, p3}, Lqul;->c(Lrc6;Lyc6;Z)V

    return-void
.end method

.method public final d(Lrc6;Lyc6;ZI)V
    .locals 0

    iget-object p1, p0, Ly4o;->b:Lqul;

    iget-object p0, p0, Ly4o;->a:Lrc6;

    invoke-interface {p1, p0, p2, p3, p4}, Lqul;->d(Lrc6;Lyc6;ZI)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Ly4o;

    if-eqz v0, :cond_0

    check-cast p1, Ly4o;

    iget-object v0, p0, Ly4o;->a:Lrc6;

    iget-object v1, p1, Ly4o;->a:Lrc6;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ly4o;->b:Lqul;

    iget-object p1, p1, Ly4o;->b:Lqul;

    invoke-static {p0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final h(Lrc6;Lyc6;Z)V
    .locals 0

    iget-object p1, p0, Ly4o;->b:Lqul;

    iget-object p0, p0, Ly4o;->a:Lrc6;

    invoke-interface {p1, p0, p2, p3}, Lqul;->h(Lrc6;Lyc6;Z)V

    return-void
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Ly4o;->a:Lrc6;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Ly4o;->b:Lqul;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i(Lrc6;Lyc6;Z)V
    .locals 0

    iget-object p1, p0, Ly4o;->b:Lqul;

    iget-object p0, p0, Ly4o;->a:Lrc6;

    invoke-interface {p1, p0, p2, p3}, Lqul;->i(Lrc6;Lyc6;Z)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WrapperTransferListener(dataSource="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ly4o;->a:Lrc6;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", listener="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ly4o;->b:Lqul;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
