.class public final Le2e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Ll3e;

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public final h:Lald;

.field public final i:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/Map;Ll3e;IILjava/lang/String;ZLjava/lang/String;Lald;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le2e;->a:Ljava/util/Map;

    iput-object p2, p0, Le2e;->b:Ll3e;

    iput p3, p0, Le2e;->c:I

    iput p4, p0, Le2e;->d:I

    iput-object p5, p0, Le2e;->e:Ljava/lang/String;

    iput-boolean p6, p0, Le2e;->f:Z

    iput-object p7, p0, Le2e;->g:Ljava/lang/String;

    iput-object p8, p0, Le2e;->h:Lald;

    iput-object p9, p0, Le2e;->i:Ljava/util/List;

    return-void
.end method

.method public static a(Le2e;Ljava/util/Map;Ljava/util/ArrayList;I)Le2e;
    .locals 10

    iget-object v2, p0, Le2e;->b:Ll3e;

    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    iget v0, p0, Le2e;->c:I

    :goto_0
    move v3, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    iget v4, p0, Le2e;->d:I

    iget-object v5, p0, Le2e;->e:Ljava/lang/String;

    iget-boolean v6, p0, Le2e;->f:Z

    iget-object v7, p0, Le2e;->g:Ljava/lang/String;

    iget-object v8, p0, Le2e;->h:Lald;

    and-int/lit16 p3, p3, 0x100

    if-eqz p3, :cond_1

    iget-object p2, p0, Le2e;->i:Ljava/util/List;

    :cond_1
    move-object v9, p2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Le2e;

    move-object v1, p1

    invoke-direct/range {v0 .. v9}, Le2e;-><init>(Ljava/util/Map;Ll3e;IILjava/lang/String;ZLjava/lang/String;Lald;Ljava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-eq p0, p1, :cond_2

    instance-of v0, p1, Le2e;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Le2e;

    iget-object v0, p0, Le2e;->a:Ljava/util/Map;

    iget-object v2, p1, Le2e;->a:Ljava/util/Map;

    invoke-static {v0, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Le2e;->b:Ll3e;

    iget-object v2, p1, Le2e;->b:Ll3e;

    if-eq v0, v2, :cond_0

    return v1

    :cond_0
    iget v0, p0, Le2e;->c:I

    iget v2, p1, Le2e;->c:I

    if-ne v0, v2, :cond_1

    iget v0, p0, Le2e;->d:I

    iget v2, p1, Le2e;->d:I

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Le2e;->e:Ljava/lang/String;

    iget-object v2, p1, Le2e;->e:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Le2e;->f:Z

    iget-boolean v2, p1, Le2e;->f:Z

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Le2e;->g:Ljava/lang/String;

    iget-object v2, p1, Le2e;->g:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Le2e;->h:Lald;

    iget-object v2, p1, Le2e;->h:Lald;

    invoke-static {v0, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Le2e;->i:Ljava/util/List;

    iget-object p1, p1, Le2e;->i:Ljava/util/List;

    invoke-static {p0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    return v1

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Le2e;->a:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Le2e;->b:Ll3e;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Le2e;->c:I

    invoke-static {v0, v2, v1}, Lish;->g(III)I

    move-result v0

    iget v2, p0, Le2e;->d:I

    invoke-static {v2, v0, v1}, Lish;->g(III)I

    move-result v0

    iget-object v2, p0, Le2e;->e:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lhu5;->d(ILjava/lang/String;I)I

    move-result v0

    iget-boolean v2, p0, Le2e;->f:Z

    invoke-static {v0, v1, v2}, Lish;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Le2e;->g:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lhu5;->d(ILjava/lang/String;I)I

    move-result v0

    iget-object v2, p0, Le2e;->h:Lald;

    invoke-virtual {v2}, Lald;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Le2e;->i:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NotificationData(notificationsMap="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Le2e;->a:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", notificationSettings="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Le2e;->b:Ll3e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", totalUnreadMessagesCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", notificationId="

    const-string v2, ", groupSummaryKey="

    iget v3, p0, Le2e;->c:I

    iget v4, p0, Le2e;->d:I

    invoke-static {v3, v4, v1, v2, v0}, Lj76;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, p0, Le2e;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", checkCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Le2e;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", tag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Le2e;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", urlMap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Le2e;->h:Lald;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", droppedMessages="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object p0, p0, Le2e;->i:Ljava/util/List;

    invoke-static {v1, v0, p0}, Lbv0;->n(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
