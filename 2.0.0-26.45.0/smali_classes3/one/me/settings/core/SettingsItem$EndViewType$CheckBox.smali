.class public final Lone/me/settings/core/SettingsItem$EndViewType$CheckBox;
.super Lone/me/settings/core/SettingsItem$EndViewType;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lone/me/settings/core/SettingsItem$EndViewType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CheckBox"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lone/me/settings/core/SettingsItem$EndViewType$CheckBox;",
        "Lone/me/settings/core/SettingsItem$EndViewType;",
        "core"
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
            "Lone/me/settings/core/SettingsItem$EndViewType$CheckBox;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lone/me/settings/core/SettingsItem$EndViewType$CheckBox$Creator;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lone/me/settings/core/SettingsItem$EndViewType$CheckBox;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lone/me/settings/core/SettingsItem$EndViewType$CheckBox;->a:Z

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lone/me/settings/core/SettingsItem$EndViewType$CheckBox;

    if-eqz v0, :cond_0

    check-cast p1, Lone/me/settings/core/SettingsItem$EndViewType$CheckBox;

    iget-boolean p0, p0, Lone/me/settings/core/SettingsItem$EndViewType$CheckBox;->a:Z

    iget-boolean p1, p1, Lone/me/settings/core/SettingsItem$EndViewType$CheckBox;->a:Z

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-boolean p0, p0, Lone/me/settings/core/SettingsItem$EndViewType$CheckBox;->a:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "CheckBox(isChecked="

    const-string v1, ")"

    iget-boolean p0, p0, Lone/me/settings/core/SettingsItem$EndViewType$CheckBox;->a:Z

    invoke-static {v0, v1, p0}, Lip5;->n(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget-boolean p0, p0, Lone/me/settings/core/SettingsItem$EndViewType$CheckBox;->a:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
