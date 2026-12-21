.class public final Lone/me/promoted/model/PromotedChoiceOption;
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
        "Lone/me/promoted/model/PromotedChoiceOption;",
        "Landroid/os/Parcelable;",
        "promoted"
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
            "Lone/me/promoted/model/PromotedChoiceOption;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lone/me/promoted/model/PromotedChoiceOption$Creator;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lone/me/promoted/model/PromotedChoiceOption;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lone/me/promoted/model/PromotedChoiceOption;->a:I

    iput-object p1, p0, Lone/me/promoted/model/PromotedChoiceOption;->b:Ljava/lang/String;

    iput-object p3, p0, Lone/me/promoted/model/PromotedChoiceOption;->c:Ljava/lang/String;

    iput-object p4, p0, Lone/me/promoted/model/PromotedChoiceOption;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lone/me/promoted/model/PromotedChoiceOption;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lone/me/promoted/model/PromotedChoiceOption;

    iget v1, p0, Lone/me/promoted/model/PromotedChoiceOption;->a:I

    iget v3, p1, Lone/me/promoted/model/PromotedChoiceOption;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lone/me/promoted/model/PromotedChoiceOption;->b:Ljava/lang/String;

    iget-object v3, p1, Lone/me/promoted/model/PromotedChoiceOption;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lone/me/promoted/model/PromotedChoiceOption;->c:Ljava/lang/String;

    iget-object v3, p1, Lone/me/promoted/model/PromotedChoiceOption;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lone/me/promoted/model/PromotedChoiceOption;->d:Ljava/lang/String;

    iget-object p1, p1, Lone/me/promoted/model/PromotedChoiceOption;->d:Ljava/lang/String;

    invoke-static {p0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lone/me/promoted/model/PromotedChoiceOption;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lone/me/promoted/model/PromotedChoiceOption;->b:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lip5;->d(ILjava/lang/String;I)I

    move-result v0

    iget-object v2, p0, Lone/me/promoted/model/PromotedChoiceOption;->c:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lip5;->d(ILjava/lang/String;I)I

    move-result v0

    iget-object p0, p0, Lone/me/promoted/model/PromotedChoiceOption;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", alias="

    const-string v1, ", text="

    const-string v2, "PromotedChoiceOption(id="

    iget v3, p0, Lone/me/promoted/model/PromotedChoiceOption;->a:I

    iget-object v4, p0, Lone/me/promoted/model/PromotedChoiceOption;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lhlh;->t(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", type="

    const-string v2, ")"

    iget-object v3, p0, Lone/me/promoted/model/PromotedChoiceOption;->c:Ljava/lang/String;

    iget-object p0, p0, Lone/me/promoted/model/PromotedChoiceOption;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, p0, v2}, Lijm;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget p2, p0, Lone/me/promoted/model/PromotedChoiceOption;->a:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lone/me/promoted/model/PromotedChoiceOption;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lone/me/promoted/model/PromotedChoiceOption;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lone/me/promoted/model/PromotedChoiceOption;->d:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
