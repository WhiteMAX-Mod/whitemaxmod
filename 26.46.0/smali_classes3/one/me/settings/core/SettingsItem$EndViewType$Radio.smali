.class public final Lone/me/settings/core/SettingsItem$EndViewType$Radio;
.super Lone/me/settings/core/SettingsItem$EndViewType;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lone/me/settings/core/SettingsItem$EndViewType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Radio"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lone/me/settings/core/SettingsItem$EndViewType$Radio;",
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
            "Lone/me/settings/core/SettingsItem$EndViewType$Radio;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lone/me/settings/core/SettingsItem$EndViewType$Radio$Creator;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lone/me/settings/core/SettingsItem$EndViewType$Radio;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(ZI)V
    .locals 1

    and-int/lit8 p2, p2, 0x4

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-direct {p0, p1, v0, p2}, Lone/me/settings/core/SettingsItem$EndViewType$Radio;-><init>(ZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-boolean p1, p0, Lone/me/settings/core/SettingsItem$EndViewType$Radio;->a:Z

    .line 14
    iput-boolean p2, p0, Lone/me/settings/core/SettingsItem$EndViewType$Radio;->b:Z

    .line 15
    iput-boolean p3, p0, Lone/me/settings/core/SettingsItem$EndViewType$Radio;->c:Z

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lone/me/settings/core/SettingsItem$EndViewType$Radio;

    if-eqz v0, :cond_0

    check-cast p1, Lone/me/settings/core/SettingsItem$EndViewType$Radio;

    iget-boolean v0, p0, Lone/me/settings/core/SettingsItem$EndViewType$Radio;->a:Z

    iget-boolean v1, p1, Lone/me/settings/core/SettingsItem$EndViewType$Radio;->a:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lone/me/settings/core/SettingsItem$EndViewType$Radio;->b:Z

    iget-boolean v1, p1, Lone/me/settings/core/SettingsItem$EndViewType$Radio;->b:Z

    if-ne v0, v1, :cond_0

    iget-boolean p0, p0, Lone/me/settings/core/SettingsItem$EndViewType$Radio;->c:Z

    iget-boolean p1, p1, Lone/me/settings/core/SettingsItem$EndViewType$Radio;->c:Z

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lone/me/settings/core/SettingsItem$EndViewType$Radio;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lone/me/settings/core/SettingsItem$EndViewType$Radio;->b:Z

    invoke-static {v0, v1, v2}, Lish;->h(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lone/me/settings/core/SettingsItem$EndViewType$Radio;->c:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", isEnabled="

    const-string v1, ", isClickable="

    const-string v2, "Radio(isChecked="

    iget-boolean v3, p0, Lone/me/settings/core/SettingsItem$EndViewType$Radio;->a:Z

    iget-boolean v4, p0, Lone/me/settings/core/SettingsItem$EndViewType$Radio;->b:Z

    invoke-static {v2, v3, v0, v4, v1}, Lyr9;->E(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    iget-boolean p0, p0, Lone/me/settings/core/SettingsItem$EndViewType$Radio;->c:Z

    invoke-static {v0, p0, v1}, Lj76;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget-boolean p2, p0, Lone/me/settings/core/SettingsItem$EndViewType$Radio;->a:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lone/me/settings/core/SettingsItem$EndViewType$Radio;->b:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p0, p0, Lone/me/settings/core/SettingsItem$EndViewType$Radio;->c:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
