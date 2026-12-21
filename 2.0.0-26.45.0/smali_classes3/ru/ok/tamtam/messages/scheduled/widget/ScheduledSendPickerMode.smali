.class public final enum Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0087\u0081\u0002\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00000\u0002B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\r\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001d\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u000c\u0010\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;",
        "Landroid/os/Parcelable;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "",
        "describeContents",
        "()I",
        "Landroid/os/Parcel;",
        "dest",
        "flags",
        "Lw5m;",
        "writeToParcel",
        "(Landroid/os/Parcel;I)V",
        "REMINDER",
        "CHANNEL",
        "DEFAULT",
        "scheduled-send-picker-dialog"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lur7;

.field private static final synthetic $VALUES:[Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;

.field public static final enum CHANNEL:Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum DEFAULT:Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;

.field public static final enum REMINDER:Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;


# direct methods
.method private static final synthetic $values()[Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;
    .locals 3

    sget-object v0, Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;->REMINDER:Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;

    sget-object v1, Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;->CHANNEL:Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;

    sget-object v2, Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;->DEFAULT:Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;

    filled-new-array {v0, v1, v2}, [Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;

    const-string v1, "REMINDER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;->REMINDER:Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;

    new-instance v0, Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;

    const-string v1, "CHANNEL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;->CHANNEL:Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;

    new-instance v0, Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;

    const-string v1, "DEFAULT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;->DEFAULT:Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;

    invoke-static {}, Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;->$values()[Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;

    move-result-object v0

    sput-object v0, Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;->$VALUES:[Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;

    new-instance v1, Lvr7;

    invoke-direct {v1, v0}, Lvr7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;->$ENTRIES:Lur7;

    new-instance v0, Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode$Creator;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lur7;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lur7;"
        }
    .end annotation

    sget-object v0, Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;->$ENTRIES:Lur7;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;
    .locals 1

    const-class v0, Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;

    return-object p0
.end method

.method public static values()[Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;
    .locals 1

    sget-object v0, Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;->$VALUES:[Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;

    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
