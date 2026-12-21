.class public final Lhxe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfsf;
.implements Lf2h;
.implements Lidh;
.implements Lt9j;
.implements Lyoj;
.implements Lbzj;
.implements Lkhm;
.implements Lfif;
.implements Le11;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ly46;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p1, Ly46;->a:Ljava/lang/Object;

    iput-object p1, p0, Lhxe;->a:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, Lhxe;->a:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lhxe;->a:Ljava/lang/Object;

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lzyj;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhxe;->a:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_2
        0xa -> :sswitch_1
        0x10 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 54
    iput-object p1, p0, Lhxe;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 1

    const-string v0, "FirebaseAppInstanceIdProvider: retrieving firebase app instance id finished unsuccessfully"

    invoke-static {v0}, Lzra;->A(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final L(J)V
    .locals 1

    iget-object p0, p0, Lhxe;->a:Ljava/lang/Object;

    check-cast p0, Lttf;

    iget-object p0, p0, Lttf;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/settings/media/autosave/SettingsAutoSaveScreen;

    sget-object v0, Lone/me/settings/media/autosave/SettingsAutoSaveScreen;->g:[Ljqa;

    invoke-virtual {p0}, Lone/me/settings/media/autosave/SettingsAutoSaveScreen;->A1()Lt7j;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lt7j;->e1(J)V

    return-void
.end method

.method public final b(JZ)V
    .locals 5

    iget-object p0, p0, Lhxe;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/stories/publish/PublishStoryBottomSheet;

    sget-object v0, Lone/me/stories/publish/PublishStoryBottomSheet;->w:[Ljqa;

    invoke-virtual {p0}, Lone/me/stories/publish/PublishStoryBottomSheet;->S1()Lt2h;

    move-result-object p0

    iget-object v0, p0, Lt2h;->f:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_0

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onItemChecked: id: "

    const-string v4, ", isChecked: "

    invoke-static {p1, p2, v3, v4, p3}, Lme7;->i(JLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p0, p1, p2}, Lt2h;->p1(J)V

    :cond_1
    return-void
.end method

.method public final c()I
    .locals 0

    iget-object p0, p0, Lhxe;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzyb;

    iget p0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzyb;->f:I

    return p0
.end method

.method public final d(J)V
    .locals 5

    iget-object p0, p0, Lhxe;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/stories/publish/PublishStoryBottomSheet;

    sget-object v0, Lone/me/stories/publish/PublishStoryBottomSheet;->w:[Ljqa;

    invoke-virtual {p0}, Lone/me/stories/publish/PublishStoryBottomSheet;->S1()Lt2h;

    move-result-object p0

    iget-object v0, p0, Lt2h;->f:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "onItemClick: id: "

    invoke-static {p1, p2, v4}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v0, v4, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lt2h;->v:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lm2h;

    invoke-interface {v3}, Ls0b;->getItemId()J

    move-result-wide v3

    cmp-long v3, v3, p1

    if-nez v3, :cond_1

    move-object v2, v1

    :cond_2
    check-cast v2, Lm2h;

    instance-of v0, v2, Lj2h;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lt2h;->l1()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lt2h;->z:Lcqh;

    sget-object p2, Lt2h;->F:[Ljqa;

    const/4 v0, 0x0

    aget-object p2, p2, v0

    invoke-virtual {p1, p0, p2}, Lcqh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvia;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lvia;->a()Z

    move-result p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_4

    :cond_3
    iget-object p1, p0, Lt2h;->y:Lkok;

    invoke-virtual {p0, p1}, Lt2h;->q1(Lkok;)V

    iget-object p0, p0, Lt2h;->h:Lwt7;

    sget-object p1, Lx1h;->a:Lx1h;

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p0, p1, p2}, Lt2h;->p1(J)V

    return-void
.end method

.method public final e()V
    .locals 3

    iget-object p0, p0, Lhxe;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/calls/ui/ui/pip/PipScreen;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/j;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->requireActivity()Lmw;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->requireActivity()Lmw;

    move-result-object v2

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->requireActivity()Lmw;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-direct {v1, v2, p0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 p0, 0x20000

    invoke-virtual {v1, p0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->requireActivity()Lmw;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final f()Landroid/graphics/Rect;
    .locals 7

    iget-object p0, p0, Lhxe;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzyb;

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzyb;->e:[Landroid/graphics/Point;

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    const/high16 v1, -0x80000000

    const v2, 0x7fffffff

    move v3, v2

    move v4, v3

    move v2, v1

    :goto_0
    array-length v5, p0

    if-ge v0, v5, :cond_0

    aget-object v5, p0, v0

    iget v6, v5, Landroid/graphics/Point;->x:I

    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget v6, v5, Landroid/graphics/Point;->x:I

    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v6, v5, Landroid/graphics/Point;->y:I

    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget v5, v5, Landroid/graphics/Point;->y:I

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0, v3, v4, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final g()V
    .locals 2

    new-instance v0, Lmoo;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmoo;-><init>(Ljava/lang/Object;B)V

    iget-object p0, p0, Lhxe;->a:Ljava/lang/Object;

    check-cast p0, Lpso;

    iget-object p0, p0, Lpso;->q:Ljb9;

    iget-object p0, p0, Ljb9;->m:Lsto;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final getFormat()I
    .locals 0

    iget-object p0, p0, Lhxe;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzyb;

    iget p0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzyb;->a:I

    return p0
.end method

.method public final h()V
    .locals 7

    iget-object v0, p0, Lhxe;->a:Ljava/lang/Object;

    check-cast v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;

    sget-object v1, Lone/me/stories/viewer/viewer/UserStoriesScreen;->s1:[Ljqa;

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnmm;

    move-result-object v0

    iget-object v1, v0, Lnmm;->q:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "onPhotoReady"

    invoke-virtual {v2, v4, v1, v5, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {v0}, Lnmm;->i1()V

    iget-object v1, v0, Lnmm;->l1:Lyl6;

    iget-object v1, v1, Lyl6;->f:Ljava/lang/Object;

    check-cast v1, Lhzj;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lrja;->a()Z

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    :cond_1
    iget-object v1, v0, Lnmm;->l1:Lyl6;

    iget-object v2, v1, Lyl6;->f:Ljava/lang/Object;

    check-cast v2, Lhzj;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v3}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v3, v1, Lyl6;->f:Ljava/lang/Object;

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lyl6;->b:J

    iget-object v2, v1, Lyl6;->c:Ljava/lang/Object;

    check-cast v2, Lcy5;

    new-instance v4, Lvo;

    const/16 v5, 0x17

    invoke-direct {v4, v1, v3, v5}, Lvo;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static {v2, v3, v6, v4, v5}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v2

    iput-object v2, v1, Lyl6;->f:Ljava/lang/Object;

    :cond_3
    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lnmm;->q1(I)V

    iget-object v1, v0, Lnmm;->z:Lu3k;

    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll2f;

    iget v1, v1, Ll2f;->a:I

    if-eqz v1, :cond_4

    iget-object v0, v0, Lnmm;->l1:Lyl6;

    invoke-virtual {v0}, Lyl6;->g()V

    :cond_4
    iget-object p0, p0, Lhxe;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;

    invoke-virtual {p0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnmm;

    move-result-object p0

    invoke-virtual {p0}, Lnmm;->h1()V

    return-void
.end method

.method public final i()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lhxe;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzyb;

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzyb;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final k(J)V
    .locals 10

    iget-object p0, p0, Lhxe;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/stories/publish/PublishStoryBottomSheet;

    sget-object v0, Lone/me/stories/publish/PublishStoryBottomSheet;->w:[Ljqa;

    invoke-virtual {p0}, Lone/me/stories/publish/PublishStoryBottomSheet;->S1()Lt2h;

    move-result-object p0

    iget-object v0, p0, Lt2h;->f:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    const-string v2, "onItemTrailingIconClick: id: "

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {p1, p2, v2}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v4, v0, v5, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const v0, 0x7f090826

    int-to-long v0, v0

    cmp-long v0, p1, v0

    const v1, 0x7f090821

    if-nez v0, :cond_1

    const v4, 0x7f110c04

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_0

    :cond_1
    int-to-long v4, v1

    cmp-long v4, p1, v4

    if-nez v4, :cond_2

    const v4, 0x7f11096d

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_0

    :cond_2
    move-object v4, v3

    :goto_0
    if-nez v0, :cond_3

    iget-object v0, p0, Lt2h;->D:Lqed;

    goto :goto_1

    :cond_3
    int-to-long v0, v1

    cmp-long v0, p1, v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lt2h;->r:Lqed;

    goto :goto_1

    :cond_4
    move-object v0, v3

    :goto_1
    if-eqz v4, :cond_6

    iget-object p0, p0, Lt2h;->g:Lwt7;

    const-string p1, ":stories/publish/picker?title="

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0}, Lsg6;->g0(Lqed;)Ljava/util/List;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/Iterable;

    const/4 v8, 0x0

    const/16 v9, 0x3e

    const-string v5, ","

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Ly25;->S0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg09;I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "&preselected_ids="

    invoke-static {p1, p2, v1, v0}, Ls19;->u(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3, p0}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lwt7;)V

    return-void

    :cond_5
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p2, p1}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3, p0}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lwt7;)V

    return-void

    :cond_6
    iget-object p0, p0, Lt2h;->f:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_7

    sget-object v1, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_7

    const-string v4, ", has no effect"

    invoke-static {p1, p2, v2, v4}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p0, p1, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    return-void
.end method

.method public final l()Lazj;
    .locals 0

    iget-object p0, p0, Lhxe;->a:Ljava/lang/Object;

    check-cast p0, Lzyj;

    return-object p0
.end method

.method public final m(Lzpa;)V
    .locals 2

    iget-object p0, p0, Lhxe;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laxh;

    iget-object v1, v0, Laxh;->a:Ljava/lang/String;

    invoke-interface {p1, v1}, Lzpa;->I0(Ljava/lang/String;)V

    iget-object v0, v0, Laxh;->b:Lsqp;

    invoke-virtual {v0, p1}, Lsqp;->e(Lzpa;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lhxe;->a:Ljava/lang/Object;

    check-cast p0, Ly46;

    return-object p0
.end method

.method public final o()V
    .locals 2

    iget-object p0, p0, Lhxe;->a:Ljava/lang/Object;

    check-cast p0, Ltsk;

    iget-object p0, p0, Ltsk;->j:Lu3k;

    sget-object v0, Lntk;->a:Lntk;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object p0, p0, Lhxe;->a:Ljava/lang/Object;

    check-cast p0, Ltsk;

    iget-object p0, p0, Ltsk;->j:Lu3k;

    new-instance v0, Lltk;

    invoke-direct {v0, p1}, Lltk;-><init>(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final q()[Landroid/graphics/Point;
    .locals 0

    iget-object p0, p0, Lhxe;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzyb;

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzyb;->e:[Landroid/graphics/Point;

    return-object p0
.end method

.method public final v(Ljava/lang/Throwable;)V
    .locals 14

    iget-object p0, p0, Lhxe;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;

    sget-object v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->s1:[Ljqa;

    invoke-virtual {p0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnmm;

    move-result-object p0

    iget-object v0, p0, Lnmm;->l:Lork;

    iget-object v1, p0, Lnmm;->c:Lkok;

    iget-object v0, v0, Lork;->d:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnrk;

    sget-object v5, Lfrk;->e:Lfrk;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v2, Lnrk;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmrk;

    instance-of v7, v6, Lirk;

    if-eqz v7, :cond_0

    check-cast v6, Lirk;

    invoke-static {v6}, Ligk;->q(Lirk;)I

    move-result v7

    const/16 v8, 0x1d

    const/16 v9, 0xc

    if-eqz v7, :cond_2

    if-ne v7, v3, :cond_1

    move-object v3, v6

    check-cast v3, Lkrk;

    invoke-interface {v3}, Lirk;->b()Lkok;

    move-result-object v3

    invoke-virtual {v3}, Lkok;->a()J

    move-result-wide v10

    invoke-virtual {v1}, Lkok;->a()J

    move-result-wide v12

    cmp-long v3, v10, v12

    if-nez v3, :cond_0

    check-cast v6, Lkrk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v7, Lykb;

    invoke-direct {v7, v5, v3, v8}, Lykb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v6}, Lirk;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v7, v3, v4, v9}, Lxcf;->l(Lxcf;Lykb;Ljava/lang/String;Ljava/util/Map;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, Llwh;->n()V

    return-void

    :cond_2
    check-cast v6, Lgrk;

    invoke-virtual {v2, v6, v1}, Lnrk;->D(Lgrk;Lkok;)Lhrk;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lykb;

    invoke-direct {v7, v5, v6, v8}, Lykb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v3}, Lirk;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v7, v3, v4, v9}, Lxcf;->l(Lxcf;Lykb;Ljava/lang/String;Ljava/util/Map;I)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lnmm;->G:Lpdh;

    iget-object p1, p1, Lpdh;->a:Llfd;

    invoke-interface {p1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmfk;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lmfk;->n()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_1

    :cond_4
    move-object p1, v4

    :goto_1
    iget-object v0, p0, Lnmm;->q:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_5

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v5, "onPhotoLoadError: waiting for connection restore for story="

    invoke-static {p1, v5}, Lhlh;->k(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v2, v0, v5, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v0, p0, Lnmm;->f:Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->a()Lu36;

    move-result-object v0

    new-instance v1, Lmlm;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v4, v2}, Lmlm;-><init>(Lnmm;Ljava/lang/Long;Lhy5;B)V

    iget-object p1, p0, Lh7n;->b:Lcy5;

    const/4 v2, 0x2

    invoke-static {p1, v0, v2, v1}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object p1

    iget-object v0, p0, Lnmm;->Y:Lcqh;

    sget-object v1, Lnmm;->w1:[Ljqa;

    aget-object v1, v1, v3

    invoke-virtual {v0, p0, v1, p1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final x(JZ)V
    .locals 2

    iget-object p0, p0, Lhxe;->a:Ljava/lang/Object;

    check-cast p0, Lttf;

    iget-object p0, p0, Lttf;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/settings/media/autosave/SettingsAutoSaveScreen;

    sget-object p3, Lone/me/settings/media/autosave/SettingsAutoSaveScreen;->g:[Ljqa;

    invoke-virtual {p0}, Lone/me/settings/media/autosave/SettingsAutoSaveScreen;->A1()Lt7j;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Lvie;->i:J

    cmp-long p3, p1, v0

    if-nez p3, :cond_0

    invoke-virtual {p0}, Lt7j;->d1()Llye;

    move-result-object p1

    iget-object p1, p1, Llye;->a:Ljava/lang/Object;

    check-cast p1, Lplb;

    sget-object p2, Lslb;->b:Lslb;

    invoke-virtual {p0, p1, p2}, Lt7j;->f1(Lplb;Lslb;)V

    return-void

    :cond_0
    sget-wide v0, Lvie;->k:J

    cmp-long p1, p1, v0

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lt7j;->d1()Llye;

    move-result-object p1

    iget-object p1, p1, Llye;->b:Ljava/lang/Object;

    check-cast p1, Lplb;

    sget-object p2, Lslb;->c:Lslb;

    invoke-virtual {p0, p1, p2}, Lt7j;->f1(Lplb;Lslb;)V

    :cond_1
    return-void
.end method
