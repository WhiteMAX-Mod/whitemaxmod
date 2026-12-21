.class public final Lone/me/members/list/MemberListAction;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lone/me/members/list/MemberListAction;",
        "Landroid/os/Parcelable;",
        "members-list"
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
            "Lone/me/members/list/MemberListAction;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:Lone/me/sdk/textsource/TextSource;

.field public final c:I

.field public final d:Ljava/lang/Integer;

.field public final e:Lone/me/settings/core/SettingsItem$EndViewType;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lone/me/members/list/MemberListAction$Creator;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lone/me/members/list/MemberListAction;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Integer;Lone/me/sdk/textsource/TextSource;)V
    .locals 6

    const/4 v5, 0x0

    const/4 v3, 0x1

    move-object v0, p0

    move v1, p1

    move-object v4, p2

    move-object v2, p3

    .line 14
    invoke-direct/range {v0 .. v5}, Lone/me/members/list/MemberListAction;-><init>(ILone/me/sdk/textsource/TextSource;ILjava/lang/Integer;Lone/me/settings/core/SettingsItem$EndViewType;)V

    return-void
.end method

.method public constructor <init>(ILone/me/sdk/textsource/TextSource;ILjava/lang/Integer;Lone/me/settings/core/SettingsItem$EndViewType;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lone/me/members/list/MemberListAction;->a:I

    iput-object p2, p0, Lone/me/members/list/MemberListAction;->b:Lone/me/sdk/textsource/TextSource;

    iput p3, p0, Lone/me/members/list/MemberListAction;->c:I

    iput-object p4, p0, Lone/me/members/list/MemberListAction;->d:Ljava/lang/Integer;

    iput-object p5, p0, Lone/me/members/list/MemberListAction;->e:Lone/me/settings/core/SettingsItem$EndViewType;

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

    instance-of v0, p1, Lone/me/members/list/MemberListAction;

    if-eqz v0, :cond_0

    check-cast p1, Lone/me/members/list/MemberListAction;

    iget v0, p0, Lone/me/members/list/MemberListAction;->a:I

    iget v1, p1, Lone/me/members/list/MemberListAction;->a:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lone/me/members/list/MemberListAction;->b:Lone/me/sdk/textsource/TextSource;

    iget-object v1, p1, Lone/me/members/list/MemberListAction;->b:Lone/me/sdk/textsource/TextSource;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lone/me/members/list/MemberListAction;->c:I

    iget v1, p1, Lone/me/members/list/MemberListAction;->c:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lone/me/members/list/MemberListAction;->d:Ljava/lang/Integer;

    iget-object v1, p1, Lone/me/members/list/MemberListAction;->d:Ljava/lang/Integer;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lone/me/members/list/MemberListAction;->e:Lone/me/settings/core/SettingsItem$EndViewType;

    iget-object p1, p1, Lone/me/members/list/MemberListAction;->e:Lone/me/settings/core/SettingsItem$EndViewType;

    invoke-static {p0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lone/me/members/list/MemberListAction;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lone/me/members/list/MemberListAction;->b:Lone/me/sdk/textsource/TextSource;

    invoke-static {v0, v1, v2}, Lj01;->d(IILone/me/sdk/textsource/TextSource;)I

    move-result v0

    iget v2, p0, Lone/me/members/list/MemberListAction;->c:I

    invoke-static {v2, v0, v1}, Lhlh;->z(III)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lone/me/members/list/MemberListAction;->d:Ljava/lang/Integer;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lone/me/members/list/MemberListAction;->e:Lone/me/settings/core/SettingsItem$EndViewType;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MemberListAction(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lone/me/members/list/MemberListAction;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", text="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lone/me/members/list/MemberListAction;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lone/me/members/list/MemberListAction;->c:I

    invoke-static {v1}, Llxi;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", startIconRes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lone/me/members/list/MemberListAction;->d:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", endViewType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lone/me/members/list/MemberListAction;->e:Lone/me/settings/core/SettingsItem$EndViewType;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget v0, p0, Lone/me/members/list/MemberListAction;->a:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lone/me/members/list/MemberListAction;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget v0, p0, Lone/me/members/list/MemberListAction;->c:I

    packed-switch v0, :pswitch_data_0

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    const-string v0, "PROMO"

    goto :goto_0

    :pswitch_1
    const-string v0, "SIMPLE_TEXT_ONLY"

    goto :goto_0

    :pswitch_2
    const-string v0, "DISABLE"

    goto :goto_0

    :pswitch_3
    const-string v0, "NEGATIVE"

    goto :goto_0

    :pswitch_4
    const-string v0, "SIMPLE_WITH_THEMED_ICON"

    goto :goto_0

    :pswitch_5
    const-string v0, "SIMPLE"

    goto :goto_0

    :pswitch_6
    const-string v0, "ACTION"

    :goto_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lone/me/members/list/MemberListAction;->d:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :goto_2
    iget-object p0, p0, Lone/me/members/list/MemberListAction;->e:Lone/me/settings/core/SettingsItem$EndViewType;

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
