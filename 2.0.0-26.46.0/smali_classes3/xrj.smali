.class public final Lxrj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmvc;


# instance fields
.field public final a:J

.field public final b:Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;

.field public final c:J

.field public final d:Z

.field public final e:Z


# direct methods
.method public constructor <init>(JLru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;JZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lxrj;->a:J

    iput-object p3, p0, Lxrj;->b:Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;

    iput-wide p4, p0, Lxrj;->c:J

    iput-boolean p6, p0, Lxrj;->d:Z

    iput-boolean p7, p0, Lxrj;->e:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lxrj;

    if-eqz v0, :cond_0

    check-cast p1, Lxrj;

    iget-wide v0, p0, Lxrj;->a:J

    iget-wide v2, p1, Lxrj;->a:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lxrj;->b:Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;

    iget-object v1, p1, Lxrj;->b:Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lxrj;->c:J

    iget-wide v2, p1, Lxrj;->c:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lxrj;->d:Z

    iget-boolean v1, p1, Lxrj;->d:Z

    if-ne v0, v1, :cond_0

    iget-boolean p0, p0, Lxrj;->e:Z

    iget-boolean p1, p1, Lxrj;->e:Z

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 5

    iget-wide v0, p0, Lxrj;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lxrj;->b:Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v3, p0, Lxrj;->c:J

    invoke-static {v2, v1, v3, v4}, Lj76;->e(IIJ)I

    move-result v0

    iget-boolean v2, p0, Lxrj;->d:Z

    invoke-static {v0, v1, v2}, Lish;->h(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lxrj;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ShowEditFireTimeDialog(messageId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lxrj;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", pickerMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxrj;->b:Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", currentFireTime="

    const-string v2, ", canSendScheduledSilent="

    iget-wide v3, p0, Lxrj;->c:J

    invoke-static {v0, v1, v3, v4, v2}, Lj76;->E(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string v1, ", isSilent="

    const-string v2, ")"

    iget-boolean v3, p0, Lxrj;->d:Z

    iget-boolean p0, p0, Lxrj;->e:Z

    invoke-static {v1, v2, v0, v3, p0}, Ld11;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
