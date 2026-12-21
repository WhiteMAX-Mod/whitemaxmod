.class public final Lone/me/sdk/conductor/changehandlers/CircularRevealParams;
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
        "Lone/me/sdk/conductor/changehandlers/CircularRevealParams;",
        "Landroid/os/Parcelable;",
        "conductor"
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
            "Lone/me/sdk/conductor/changehandlers/CircularRevealParams;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:I

.field public final c:F

.field public final d:J

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/CharSequence;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lone/me/sdk/conductor/changehandlers/CircularRevealParams$Creator;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lone/me/sdk/conductor/changehandlers/CircularRevealParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IIFJLjava/lang/String;Ljava/lang/CharSequence;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lone/me/sdk/conductor/changehandlers/CircularRevealParams;->a:I

    iput p2, p0, Lone/me/sdk/conductor/changehandlers/CircularRevealParams;->b:I

    iput p3, p0, Lone/me/sdk/conductor/changehandlers/CircularRevealParams;->c:F

    iput-wide p4, p0, Lone/me/sdk/conductor/changehandlers/CircularRevealParams;->d:J

    iput-object p6, p0, Lone/me/sdk/conductor/changehandlers/CircularRevealParams;->e:Ljava/lang/String;

    iput-object p7, p0, Lone/me/sdk/conductor/changehandlers/CircularRevealParams;->f:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lone/me/sdk/conductor/changehandlers/CircularRevealParams;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lone/me/sdk/conductor/changehandlers/CircularRevealParams;

    iget v1, p0, Lone/me/sdk/conductor/changehandlers/CircularRevealParams;->a:I

    iget v3, p1, Lone/me/sdk/conductor/changehandlers/CircularRevealParams;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lone/me/sdk/conductor/changehandlers/CircularRevealParams;->b:I

    iget v3, p1, Lone/me/sdk/conductor/changehandlers/CircularRevealParams;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lone/me/sdk/conductor/changehandlers/CircularRevealParams;->c:F

    iget v3, p1, Lone/me/sdk/conductor/changehandlers/CircularRevealParams;->c:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lone/me/sdk/conductor/changehandlers/CircularRevealParams;->d:J

    iget-wide v5, p1, Lone/me/sdk/conductor/changehandlers/CircularRevealParams;->d:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lone/me/sdk/conductor/changehandlers/CircularRevealParams;->e:Ljava/lang/String;

    iget-object v3, p1, Lone/me/sdk/conductor/changehandlers/CircularRevealParams;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lone/me/sdk/conductor/changehandlers/CircularRevealParams;->f:Ljava/lang/CharSequence;

    iget-object p1, p1, Lone/me/sdk/conductor/changehandlers/CircularRevealParams;->f:Ljava/lang/CharSequence;

    invoke-static {p0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lone/me/sdk/conductor/changehandlers/CircularRevealParams;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lone/me/sdk/conductor/changehandlers/CircularRevealParams;->b:I

    invoke-static {v2, v0, v1}, Lhlh;->f(III)I

    move-result v0

    iget v2, p0, Lone/me/sdk/conductor/changehandlers/CircularRevealParams;->c:F

    invoke-static {v0, v2, v1}, Lwxn;->b(IFI)I

    move-result v0

    iget-wide v2, p0, Lone/me/sdk/conductor/changehandlers/CircularRevealParams;->d:J

    invoke-static {v0, v1, v2, v3}, Lo36;->e(IIJ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lone/me/sdk/conductor/changehandlers/CircularRevealParams;->e:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lone/me/sdk/conductor/changehandlers/CircularRevealParams;->f:Ljava/lang/CharSequence;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", centerY="

    const-string v1, ", startRadius="

    const-string v2, "CircularRevealParams(centerX="

    iget v3, p0, Lone/me/sdk/conductor/changehandlers/CircularRevealParams;->a:I

    iget v4, p0, Lone/me/sdk/conductor/changehandlers/CircularRevealParams;->b:I

    invoke-static {v2, v3, v0, v4, v1}, Lqt0;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lone/me/sdk/conductor/changehandlers/CircularRevealParams;->c:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", avatarSourceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lone/me/sdk/conductor/changehandlers/CircularRevealParams;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", avatarUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lone/me/sdk/conductor/changehandlers/CircularRevealParams;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", avatarAbbrev="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lone/me/sdk/conductor/changehandlers/CircularRevealParams;->f:Ljava/lang/CharSequence;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget v0, p0, Lone/me/sdk/conductor/changehandlers/CircularRevealParams;->a:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lone/me/sdk/conductor/changehandlers/CircularRevealParams;->b:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lone/me/sdk/conductor/changehandlers/CircularRevealParams;->c:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget-wide v0, p0, Lone/me/sdk/conductor/changehandlers/CircularRevealParams;->d:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lone/me/sdk/conductor/changehandlers/CircularRevealParams;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lone/me/sdk/conductor/changehandlers/CircularRevealParams;->f:Ljava/lang/CharSequence;

    invoke-static {p0, p1, p2}, Landroid/text/TextUtils;->writeToParcel(Ljava/lang/CharSequence;Landroid/os/Parcel;I)V

    return-void
.end method
