.class public final Ltoc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luoc;


# instance fields
.field public final a:Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;

.field public final b:Z


# direct methods
.method public constructor <init>(Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltoc;->a:Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;

    iput-boolean p2, p0, Ltoc;->b:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Ltoc;

    if-eqz v0, :cond_0

    check-cast p1, Ltoc;

    iget-object v0, p0, Ltoc;->a:Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;

    iget-object v1, p1, Ltoc;->a:Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;

    if-ne v0, v1, :cond_0

    iget-boolean p0, p0, Ltoc;->b:Z

    iget-boolean p1, p1, Ltoc;->b:Z

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Ltoc;->a:Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Ltoc;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ShowSendScheduledDialog(requestId=1, pickerMode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ltoc;->a:Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", canSendScheduledSilent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Ltoc;->b:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
