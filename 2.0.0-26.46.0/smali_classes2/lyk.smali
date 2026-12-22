.class public final Llyk;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:F

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lone/me/stories/core/workers/StoryPublishWorker;

.field public g:I


# direct methods
.method public constructor <init>(Lone/me/stories/core/workers/StoryPublishWorker;Lw16;)V
    .locals 0

    iput-object p1, p0, Llyk;->f:Lone/me/stories/core/workers/StoryPublishWorker;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Llyk;->e:Ljava/lang/Object;

    iget p1, p0, Llyk;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llyk;->g:I

    iget-object p1, p0, Llyk;->f:Lone/me/stories/core/workers/StoryPublishWorker;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lone/me/stories/core/workers/StoryPublishWorker;->u(FLw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
