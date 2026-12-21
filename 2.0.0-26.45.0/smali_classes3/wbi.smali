.class public final Lwbi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq9;


# instance fields
.field public final synthetic a:Lone/me/stories/core/workers/SaveStoryToGalleryWorker;


# direct methods
.method public constructor <init>(Lone/me/stories/core/workers/SaveStoryToGalleryWorker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwbi;->a:Lone/me/stories/core/workers/SaveStoryToGalleryWorker;

    return-void
.end method


# virtual methods
.method public final a(FJJLjy5;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lwbi;->a:Lone/me/stories/core/workers/SaveStoryToGalleryWorker;

    invoke-virtual {p0, p4, p5, p6}, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;->t(JLjy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lwbi;->a:Lone/me/stories/core/workers/SaveStoryToGalleryWorker;

    iget-object p0, p0, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;->w:Ljava/lang/String;

    return-object p0
.end method

.method public final c(Ljy5;)Ljava/lang/Object;
    .locals 3

    iget-object p1, p0, Lwbi;->a:Lone/me/stories/core/workers/SaveStoryToGalleryWorker;

    invoke-virtual {p1}, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;->r()Lr77;

    move-result-object p1

    sget-object v0, Lp77;->f:Lp77;

    iget-object p0, p0, Lwbi;->a:Lone/me/stories/core/workers/SaveStoryToGalleryWorker;

    iget-object p0, p0, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;->x:Ljava/lang/String;

    const/4 v1, 0x0

    const/16 v2, 0x3c

    invoke-static {p1, v0, p0, v1, v2}, Lr77;->z(Lr77;Lp77;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final e(Ljy5;Ljava/lang/String;ZZ)Ljava/lang/Object;
    .locals 0

    iget-object p1, p0, Lwbi;->a:Lone/me/stories/core/workers/SaveStoryToGalleryWorker;

    if-eqz p4, :cond_0

    invoke-virtual {p1}, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;->r()Lr77;

    move-result-object p1

    sget-object p2, Lp77;->h:Lp77;

    iget-object p0, p0, Lwbi;->a:Lone/me/stories/core/workers/SaveStoryToGalleryWorker;

    iget-object p0, p0, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;->x:Ljava/lang/String;

    const/4 p3, 0x0

    const/16 p4, 0x3c

    invoke-static {p1, p2, p0, p3, p4}, Lr77;->z(Lr77;Lp77;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;->r()Lr77;

    move-result-object p1

    sget-object p3, Lp77;->g:Lp77;

    iget-object p0, p0, Lwbi;->a:Lone/me/stories/core/workers/SaveStoryToGalleryWorker;

    iget-object p0, p0, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;->x:Ljava/lang/String;

    const/16 p4, 0x34

    invoke-static {p1, p3, p0, p2, p4}, Lr77;->z(Lr77;Lp77;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final f(Ljy5;)Ljava/lang/Object;
    .locals 3

    iget-object p1, p0, Lwbi;->a:Lone/me/stories/core/workers/SaveStoryToGalleryWorker;

    invoke-virtual {p1}, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;->r()Lr77;

    move-result-object p1

    sget-object v0, Lp77;->d:Lp77;

    iget-object p0, p0, Lwbi;->a:Lone/me/stories/core/workers/SaveStoryToGalleryWorker;

    iget-object p0, p0, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;->x:Ljava/lang/String;

    const/4 v1, 0x0

    const/16 v2, 0x3c

    invoke-static {p1, v0, p0, v1, v2}, Lr77;->z(Lr77;Lp77;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final g(Ljava/io/File;Ljy5;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p0, Lwbi;->a:Lone/me/stories/core/workers/SaveStoryToGalleryWorker;

    invoke-virtual {p1}, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;->r()Lr77;

    move-result-object p1

    iget-object p0, p0, Lwbi;->a:Lone/me/stories/core/workers/SaveStoryToGalleryWorker;

    iget-object p0, p0, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;->x:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lr77;->A(Ljava/lang/String;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
