.class public abstract Ljrp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lzo3;)Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;
    .locals 1

    invoke-virtual {p0}, Lzo3;->B0()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;->REMINDER:Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lzo3;->g0()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;->CHANNEL:Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;

    return-object p0

    :cond_1
    sget-object p0, Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;->DEFAULT:Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;

    return-object p0
.end method

.method public static final b(Ljava/lang/String;)Z
    .locals 5

    if-eqz p0, :cond_0

    const-string v0, "https://"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lhxk;->N0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    if-nez v1, :cond_2

    if-eqz p0, :cond_2

    invoke-static {p0}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_2

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "pmb url is not https: "

    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x0

    const-string v4, "PmbUrls"

    invoke-virtual {v0, v2, v4, p0, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return v1
.end method
