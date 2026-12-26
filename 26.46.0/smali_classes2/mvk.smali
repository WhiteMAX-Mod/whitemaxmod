.class public final Lmvk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lovk;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z


# direct methods
.method public constructor <init>(ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmvk;->a:Z

    iput-boolean p2, p0, Lmvk;->b:Z

    iput-boolean p3, p0, Lmvk;->c:Z

    iput-boolean p4, p0, Lmvk;->d:Z

    return-void
.end method

.method public static a(Lmvk;ZZZI)Lmvk;
    .locals 2

    iget-boolean v0, p0, Lmvk;->a:Z

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_0

    iget-boolean p1, p0, Lmvk;->b:Z

    :cond_0
    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_1

    iget-boolean p2, p0, Lmvk;->c:Z

    :cond_1
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_2

    iget-boolean p3, p0, Lmvk;->d:Z

    :cond_2
    new-instance p0, Lmvk;

    invoke-direct {p0, v0, p1, p2, p3}, Lmvk;-><init>(ZZZZ)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lmvk;

    if-eqz v0, :cond_0

    check-cast p1, Lmvk;

    iget-boolean v0, p0, Lmvk;->a:Z

    iget-boolean v1, p1, Lmvk;->a:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lmvk;->b:Z

    iget-boolean v1, p1, Lmvk;->b:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lmvk;->c:Z

    iget-boolean v1, p1, Lmvk;->c:Z

    if-ne v0, v1, :cond_0

    iget-boolean p0, p0, Lmvk;->d:Z

    iget-boolean p1, p1, Lmvk;->d:Z

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lmvk;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lmvk;->b:Z

    invoke-static {v0, v1, v2}, Lish;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lmvk;->c:Z

    invoke-static {v0, v1, v2}, Lish;->h(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lmvk;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", isSnapHorizontal="

    const-string v1, ", isSnapVertical="

    const-string v2, "Dragging(isDeletable="

    iget-boolean v3, p0, Lmvk;->a:Z

    iget-boolean v4, p0, Lmvk;->b:Z

    invoke-static {v2, v3, v0, v4, v1}, Lyr9;->E(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isDeleteHovered="

    const-string v2, ")"

    iget-boolean v3, p0, Lmvk;->c:Z

    iget-boolean p0, p0, Lmvk;->d:Z

    invoke-static {v1, v2, v0, v3, p0}, Ld11;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
