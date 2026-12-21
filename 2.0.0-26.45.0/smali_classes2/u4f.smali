.class public final Lu4f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Ls3f;


# direct methods
.method public synthetic constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 12
    invoke-direct {p0, v1, v1, v1, v0}, Lu4f;-><init>(ZZZLs3f;)V

    return-void
.end method

.method public constructor <init>(ZZZLs3f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lu4f;->a:Z

    iput-boolean p2, p0, Lu4f;->b:Z

    iput-boolean p3, p0, Lu4f;->c:Z

    iput-object p4, p0, Lu4f;->d:Ls3f;

    return-void
.end method

.method public static a(Lu4f;ZZZLs3f;I)Lu4f;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lu4f;->a:Z

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-boolean p2, p0, Lu4f;->b:Z

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-boolean p3, p0, Lu4f;->c:Z

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lu4f;->d:Ls3f;

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lu4f;

    invoke-direct {p0, p1, p2, p3, p4}, Lu4f;-><init>(ZZZLs3f;)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lu4f;

    if-eqz v0, :cond_0

    check-cast p1, Lu4f;

    iget-boolean v0, p0, Lu4f;->a:Z

    iget-boolean v1, p1, Lu4f;->a:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lu4f;->b:Z

    iget-boolean v1, p1, Lu4f;->b:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lu4f;->c:Z

    iget-boolean v1, p1, Lu4f;->c:Z

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lu4f;->d:Ls3f;

    iget-object p1, p1, Lu4f;->d:Ls3f;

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

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lu4f;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lu4f;->b:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lu4f;->c:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    iget-object p0, p0, Lu4f;->d:Ls3f;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", isConfirmingExit="

    const-string v1, ", isWorking="

    const-string v2, "State(isViewportReady="

    iget-boolean v3, p0, Lu4f;->a:Z

    iget-boolean v4, p0, Lu4f;->b:Z

    invoke-static {v2, v3, v0, v4, v1}, Ls19;->F(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lu4f;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", result="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lu4f;->d:Ls3f;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
