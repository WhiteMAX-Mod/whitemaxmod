.class public final Lpyk;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Luzk;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lone/me/stories/core/workers/StoryPublishWorker;

.field public g:I


# direct methods
.method public constructor <init>(Lone/me/stories/core/workers/StoryPublishWorker;Ly16;)V
    .locals 0

    iput-object p1, p0, Lpyk;->f:Lone/me/stories/core/workers/StoryPublishWorker;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lpyk;->e:Ljava/lang/Object;

    iget p1, p0, Lpyk;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpyk;->g:I

    iget-object p1, p0, Lpyk;->f:Lone/me/stories/core/workers/StoryPublishWorker;

    invoke-virtual {p1, p0}, Lone/me/stories/core/workers/StoryPublishWorker;->y(Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
