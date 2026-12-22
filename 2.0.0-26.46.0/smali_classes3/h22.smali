.class public final Lh22;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z


# direct methods
.method public constructor <init>(ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lh22;->a:Z

    iput-boolean p2, p0, Lh22;->b:Z

    iput-boolean p3, p0, Lh22;->c:Z

    iput-boolean p4, p0, Lh22;->d:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lh22;

    if-eqz v0, :cond_0

    check-cast p1, Lh22;

    iget-boolean v0, p0, Lh22;->a:Z

    iget-boolean v1, p1, Lh22;->a:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lh22;->b:Z

    iget-boolean v1, p1, Lh22;->b:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lh22;->c:Z

    iget-boolean v1, p1, Lh22;->c:Z

    if-ne v0, v1, :cond_0

    iget-boolean p0, p0, Lh22;->d:Z

    iget-boolean p1, p1, Lh22;->d:Z

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lh22;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lh22;->b:Z

    invoke-static {v0, v1}, Lplp;->a(IZ)I

    move-result v0

    iget-boolean v1, p0, Lh22;->c:Z

    invoke-static {v0, v1}, Lplp;->a(IZ)I

    move-result v0

    iget-boolean p0, p0, Lh22;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", initialVideoEnabled="

    const-string v1, ", forceRelayPolicy="

    const-string v2, "CallFlags(startedAsP2P="

    iget-boolean v3, p0, Lh22;->a:Z

    iget-boolean v4, p0, Lh22;->b:Z

    invoke-static {v2, v3, v0, v4, v1}, Lyr9;->E(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isSessionStateEnabled="

    const-string v2, ")"

    iget-boolean v3, p0, Lh22;->c:Z

    iget-boolean p0, p0, Lh22;->d:Z

    invoke-static {v1, v2, v0, v3, p0}, Ld11;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
