.class public final enum Lone/me/sdk/messagewrite/recordcontrols/RecordControlType;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lone/me/sdk/messagewrite/recordcontrols/RecordControlType;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\u0008\u0087\u0081\u0002\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00000\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lone/me/sdk/messagewrite/recordcontrols/RecordControlType;",
        "Landroid/os/Parcelable;",
        "",
        "message-write-widget"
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
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lone/me/sdk/messagewrite/recordcontrols/RecordControlType;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum a:Lone/me/sdk/messagewrite/recordcontrols/RecordControlType;

.field public static final enum b:Lone/me/sdk/messagewrite/recordcontrols/RecordControlType;

.field public static final synthetic c:[Lone/me/sdk/messagewrite/recordcontrols/RecordControlType;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lone/me/sdk/messagewrite/recordcontrols/RecordControlType;

    const-string v1, "VIDEO_MSG"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lone/me/sdk/messagewrite/recordcontrols/RecordControlType;->a:Lone/me/sdk/messagewrite/recordcontrols/RecordControlType;

    new-instance v1, Lone/me/sdk/messagewrite/recordcontrols/RecordControlType;

    const-string v2, "AUDIO_MSG"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lone/me/sdk/messagewrite/recordcontrols/RecordControlType;->b:Lone/me/sdk/messagewrite/recordcontrols/RecordControlType;

    filled-new-array {v0, v1}, [Lone/me/sdk/messagewrite/recordcontrols/RecordControlType;

    move-result-object v0

    sput-object v0, Lone/me/sdk/messagewrite/recordcontrols/RecordControlType;->c:[Lone/me/sdk/messagewrite/recordcontrols/RecordControlType;

    new-instance v0, Lone/me/sdk/messagewrite/recordcontrols/RecordControlType$Creator;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lone/me/sdk/messagewrite/recordcontrols/RecordControlType;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public static values()[Lone/me/sdk/messagewrite/recordcontrols/RecordControlType;
    .locals 1

    sget-object v0, Lone/me/sdk/messagewrite/recordcontrols/RecordControlType;->c:[Lone/me/sdk/messagewrite/recordcontrols/RecordControlType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lone/me/sdk/messagewrite/recordcontrols/RecordControlType;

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
