.class public final Lkd4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd4;


# instance fields
.field public final a:J

.field public final b:Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;

.field public final c:Z


# direct methods
.method public constructor <init>(JLru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lkd4;->a:J

    iput-object p3, p0, Lkd4;->b:Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;

    iput-boolean p4, p0, Lkd4;->c:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lkd4;

    if-eqz v0, :cond_0

    check-cast p1, Lkd4;

    iget-wide v0, p0, Lkd4;->a:J

    iget-wide v2, p1, Lkd4;->a:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lkd4;->b:Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;

    iget-object v1, p1, Lkd4;->b:Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;

    if-ne v0, v1, :cond_0

    iget-boolean p0, p0, Lkd4;->c:Z

    iget-boolean p1, p1, Lkd4;->c:Z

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

    iget-wide v0, p0, Lkd4;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lkd4;->b:Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean p0, p0, Lkd4;->c:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OpenScheduledSendPicker(requestId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lkd4;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", pickerMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkd4;->b:Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", canSendScheduledSilent="

    const-string v2, ")"

    iget-boolean p0, p0, Lkd4;->c:Z

    invoke-static {v0, v1, p0, v2}, Lijm;->p(Ljava/lang/StringBuilder;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
