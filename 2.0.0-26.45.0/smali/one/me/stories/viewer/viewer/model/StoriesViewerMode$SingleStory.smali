.class public final Lone/me/stories/viewer/viewer/model/StoriesViewerMode$SingleStory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lone/me/stories/viewer/viewer/model/StoriesViewerMode;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lone/me/stories/viewer/viewer/model/StoriesViewerMode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SingleStory"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lone/me/stories/viewer/viewer/model/StoriesViewerMode$SingleStory;",
        "Lone/me/stories/viewer/viewer/model/StoriesViewerMode;",
        "stories-viewer"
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
            "Lone/me/stories/viewer/viewer/model/StoriesViewerMode$SingleStory;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:J

.field public final b:Lhjk;

.field public final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lone/me/stories/viewer/viewer/model/StoriesViewerMode$SingleStory$Creator;

    invoke-direct {v0}, Lone/me/stories/viewer/viewer/model/StoriesViewerMode$SingleStory$Creator;-><init>()V

    sput-object v0, Lone/me/stories/viewer/viewer/model/StoriesViewerMode$SingleStory;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(JLhjk;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lone/me/stories/viewer/viewer/model/StoriesViewerMode$SingleStory;->a:J

    iput-object p3, p0, Lone/me/stories/viewer/viewer/model/StoriesViewerMode$SingleStory;->b:Lhjk;

    iput-wide p4, p0, Lone/me/stories/viewer/viewer/model/StoriesViewerMode$SingleStory;->c:J

    return-void
.end method


# virtual methods
.method public final F()Lhjk;
    .locals 0

    iget-object p0, p0, Lone/me/stories/viewer/viewer/model/StoriesViewerMode$SingleStory;->b:Lhjk;

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lone/me/stories/viewer/viewer/model/StoriesViewerMode$SingleStory;

    if-eqz v0, :cond_0

    check-cast p1, Lone/me/stories/viewer/viewer/model/StoriesViewerMode$SingleStory;

    iget-wide v0, p0, Lone/me/stories/viewer/viewer/model/StoriesViewerMode$SingleStory;->a:J

    iget-wide v2, p1, Lone/me/stories/viewer/viewer/model/StoriesViewerMode$SingleStory;->a:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lone/me/stories/viewer/viewer/model/StoriesViewerMode$SingleStory;->b:Lhjk;

    iget-object v1, p1, Lone/me/stories/viewer/viewer/model/StoriesViewerMode$SingleStory;->b:Lhjk;

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lone/me/stories/viewer/viewer/model/StoriesViewerMode$SingleStory;->c:J

    iget-wide p0, p1, Lone/me/stories/viewer/viewer/model/StoriesViewerMode$SingleStory;->c:J

    cmp-long p0, v0, p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Lone/me/stories/viewer/viewer/model/StoriesViewerMode$SingleStory;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lone/me/stories/viewer/viewer/model/StoriesViewerMode$SingleStory;->b:Lhjk;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lone/me/stories/viewer/viewer/model/StoriesViewerMode$SingleStory;->c:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SingleStory(ownerId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lone/me/stories/viewer/viewer/model/StoriesViewerMode$SingleStory;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", ownerType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lone/me/stories/viewer/viewer/model/StoriesViewerMode$SingleStory;->b:Lhjk;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", storyId="

    const-string v2, ")"

    iget-wide v3, p0, Lone/me/stories/viewer/viewer/model/StoriesViewerMode$SingleStory;->c:J

    invoke-static {v0, v3, v4, v1, v2}, Lip5;->p(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v()J
    .locals 2

    iget-wide v0, p0, Lone/me/stories/viewer/viewer/model/StoriesViewerMode$SingleStory;->a:J

    return-wide v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-wide v0, p0, Lone/me/stories/viewer/viewer/model/StoriesViewerMode$SingleStory;->a:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object p2, p0, Lone/me/stories/viewer/viewer/model/StoriesViewerMode$SingleStory;->b:Lhjk;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lone/me/stories/viewer/viewer/model/StoriesViewerMode$SingleStory;->c:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
