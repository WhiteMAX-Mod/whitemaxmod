.class public final Lqji;
.super Ly16;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lone/me/stories/core/workers/SaveStoryToGalleryWorker;

.field public f:I


# direct methods
.method public constructor <init>(Lone/me/stories/core/workers/SaveStoryToGalleryWorker;Ly16;)V
    .locals 0

    iput-object p1, p0, Lqji;->e:Lone/me/stories/core/workers/SaveStoryToGalleryWorker;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lqji;->d:Ljava/lang/Object;

    iget p1, p0, Lqji;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqji;->f:I

    iget-object p1, p0, Lqji;->e:Lone/me/stories/core/workers/SaveStoryToGalleryWorker;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;->t(JLy16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
