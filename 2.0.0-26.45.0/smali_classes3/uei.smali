.class public abstract synthetic Luei;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;->values()[Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_0
    sget-object v1, Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;->REMINDER:Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v1, Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;->CHANNEL:Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sput-object v0, Luei;->a:[I

    return-void
.end method
