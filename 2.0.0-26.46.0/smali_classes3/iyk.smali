.class public final Liyk;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lbp5;

.field public e:Ljava/util/concurrent/CancellationException;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/stories/core/workers/StoryPublishWorker;

.field public h:I


# direct methods
.method public constructor <init>(Lone/me/stories/core/workers/StoryPublishWorker;Ly16;)V
    .locals 0

    iput-object p1, p0, Liyk;->g:Lone/me/stories/core/workers/StoryPublishWorker;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Liyk;->f:Ljava/lang/Object;

    iget p1, p0, Liyk;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Liyk;->h:I

    iget-object p1, p0, Liyk;->g:Lone/me/stories/core/workers/StoryPublishWorker;

    invoke-virtual {p1, p0}, Lone/me/stories/core/workers/StoryPublishWorker;->m(Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
