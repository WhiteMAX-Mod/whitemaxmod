.class public final Lg42;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lfm2;

.field public final b:Lst1;

.field public final c:Z

.field public final d:Z

.field public final e:Z


# direct methods
.method public constructor <init>(Lfm2;Lst1;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg42;->a:Lfm2;

    iput-object p2, p0, Lg42;->b:Lst1;

    iput-boolean p3, p0, Lg42;->c:Z

    iput-boolean p4, p0, Lg42;->d:Z

    iput-boolean p5, p0, Lg42;->e:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lg42;

    if-eqz v0, :cond_0

    check-cast p1, Lg42;

    iget-object v0, p0, Lg42;->a:Lfm2;

    iget-object v1, p1, Lg42;->a:Lfm2;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lg42;->b:Lst1;

    iget-object v1, p1, Lg42;->b:Lst1;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lg42;->c:Z

    iget-boolean v1, p1, Lg42;->c:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lg42;->d:Z

    iget-boolean v1, p1, Lg42;->d:Z

    if-ne v0, v1, :cond_0

    iget-boolean p0, p0, Lg42;->e:Z

    iget-boolean p1, p1, Lg42;->e:Z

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

    iget-object v0, p0, Lg42;->a:Lfm2;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lg42;->b:Lst1;

    invoke-virtual {v2}, Lst1;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lg42;->c:Z

    invoke-static {v2, v1, v0}, Lhlh;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lg42;->d:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lg42;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HeldBannerState(heldSession="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lg42;->a:Lfm2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", chat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg42;->b:Lst1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isInWaitingRoom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isInPip="

    const-string v2, ", isSwitchAction="

    iget-boolean v3, p0, Lg42;->c:Z

    iget-boolean v4, p0, Lg42;->d:Z

    invoke-static {v1, v2, v0, v3, v4}, Lqt0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ")"

    iget-boolean p0, p0, Lg42;->e:Z

    invoke-static {v0, p0, v1}, Lo36;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
