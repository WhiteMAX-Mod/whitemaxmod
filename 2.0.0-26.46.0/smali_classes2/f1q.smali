.class public abstract Lf1q;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljs3;)Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;
    .locals 1

    invoke-virtual {p0}, Ljs3;->B0()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;->REMINDER:Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljs3;->g0()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;->CHANNEL:Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;

    return-object p0

    :cond_1
    sget-object p0, Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;->DEFAULT:Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;

    return-object p0
.end method

.method public static b()Z
    .locals 4

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v1, "Samsung"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    sget-object v0, Landroidx/camera/camera2/compat/quirk/ExtraCroppingQuirk;->a:Ljava/util/LinkedHashMap;

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Range;

    if-eqz v0, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
