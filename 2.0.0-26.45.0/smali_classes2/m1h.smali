.class public final Lm1h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljzh;

.field public final b:Lm23;

.field public final c:Lp23;

.field public final d:Le46;

.field public final e:Lrq;

.field public final f:Ljava/util/LinkedHashSet;

.field public final g:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljzh;Lm23;Lp23;Lsjl;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm1h;->a:Ljzh;

    iput-object p2, p0, Lm1h;->b:Lm23;

    iput-object p3, p0, Lm1h;->c:Lp23;

    iget-object p1, p4, Lsjl;->a:Le46;

    iput-object p1, p0, Lm1h;->d:Le46;

    new-instance p2, Lrq;

    new-instance v0, Lfmd;

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v1, 0x1

    const-class v3, Lm1h;

    const-string v4, "prune"

    const-string v5, "prune$camera_camera2_pipe(Ljava/util/List;)V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lfmd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance p0, Lpbg;

    const/16 p3, 0x14

    const/4 p4, 0x0

    invoke-direct {p0, v2, p4, p3}, Lpbg;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance p3, Lbeg;

    const/16 v1, 0xc

    invoke-direct {p3, v1}, Lbeg;-><init>(B)V

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v0, p2, Lrq;->a:Ljava/lang/Object;

    iput-object p3, p2, Lrq;->b:Ljava/lang/Object;

    iput-object p0, p2, Lrq;->c:Ljava/lang/Object;

    const/4 p0, 0x0

    invoke-static {p0}, Lb7p;->a(Z)Lbe0;

    move-result-object p3

    iput-object p3, p2, Lrq;->d:Ljava/lang/Object;

    new-instance p3, Le5g;

    const/16 v0, 0x10

    invoke-direct {p3, p2, v0}, Le5g;-><init>(Ljava/lang/Object;B)V

    const v0, 0x7fffffff

    const/4 v1, 0x2

    invoke-static {v0, p0, p3, v1}, Lcja;->b(IILg09;I)Loh1;

    move-result-object p3

    iput-object p3, p2, Lrq;->e:Ljava/lang/Object;

    new-instance p3, Lh40;

    invoke-direct {p3}, Lh40;-><init>()V

    iput-object p3, p2, Lrq;->f:Ljava/lang/Object;

    iget-object p3, p2, Lrq;->d:Ljava/lang/Object;

    check-cast p3, Lbe0;

    invoke-virtual {p3}, Lbe0;->a()Z

    move-result p3

    if-eqz p3, :cond_1

    new-instance p3, Lwla;

    const/16 v0, 0x18

    invoke-direct {p3, p2, p4, v0}, Lwla;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 v0, 0x3

    invoke-static {p1, p4, p0, p3, v0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object p0

    invoke-virtual {p0}, Lrja;->isCancelled()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p2, p4}, Lrq;->t(Ljava/lang/Throwable;)V

    :cond_0
    iput-object p2, v2, Lm1h;->e:Lrq;

    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p0, v2, Lm1h;->f:Ljava/util/LinkedHashSet;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    iput-object p0, v2, Lm1h;->g:Ljava/util/ArrayList;

    return-void

    :cond_1
    const-string p0, "PruningProcessingQueue cannot be re-started!"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    throw p4
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Loth;

    invoke-direct {v0, p1}, Loth;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lm1h;->e:Lrq;

    iget-object p0, p0, Lrq;->e:Ljava/lang/Object;

    check-cast p0, Loh1;

    invoke-interface {p0, v0}, Lnui;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lgn3;

    if-eqz p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "Camera close by ID request failed for "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Li63;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x21

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CXCP"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lw5m;->a:Lw5m;

    iget-object p1, v0, Loth;->b:Lae5;

    invoke-virtual {p1, p0}, Lrja;->X(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final b(Ljava/util/Set;Ljy5;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lf1h;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lf1h;

    iget v1, v0, Lf1h;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lf1h;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lf1h;

    invoke-direct {v0, p0, p2}, Lf1h;-><init>(Lm1h;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lf1h;->f:Ljava/lang/Object;

    iget v1, v0, Lf1h;->h:I

    const/4 v2, 0x0

    iget-object v3, p0, Lm1h;->g:Ljava/util/ArrayList;

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    iget-object p1, v0, Lf1h;->e:Lb1h;

    iget-object v1, v0, Lf1h;->d:Ljava/util/Iterator;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lip5;->v(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lb1h;

    iget-object v6, v6, Lb1h;->a:Lwuh;

    iget-object v6, v6, Lwuh;->a:Lm9n;

    iget-object v6, v6, Lm9n;->a:Ljava/lang/String;

    new-instance v7, Li63;

    invoke-direct {v7, v6}, Li63;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v1, p1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    sget-object p2, Lw5m;->a:Lw5m;

    if-eqz p1, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb1h;

    iget-object v5, p1, Lb1h;->a:Lwuh;

    iget-object v6, v5, Lwuh;->a:Lm9n;

    iget-object v7, v6, Lm9n;->a:Ljava/lang/String;

    new-instance v8, Li63;

    invoke-direct {v8, v7}, Li63;-><init>(Ljava/lang/String;)V

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    iget-object v5, v5, Lwuh;->b:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5, v7}, Ly25;->a1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_8

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Li63;

    iget-object v7, v7, Li63;->a:Ljava/lang/String;

    iget-object v8, p0, Lm1h;->f:Ljava/util/LinkedHashSet;

    if-eqz v8, :cond_5

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_7

    :cond_5
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lj9;

    iget-object v9, v9, Lj9;->a:Lhk;

    iget-object v9, v9, Lhk;->a:Ljava/lang/String;

    invoke-static {v9, v7}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    goto :goto_3

    :cond_7
    const-string p0, "Check failed."

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_8
    iget-object v5, p1, Lb1h;->b:Lj9;

    iget-object v7, p1, Lb1h;->c:Lqfd;

    iput-object v1, v0, Lf1h;->d:Ljava/util/Iterator;

    iput-object p1, v0, Lf1h;->e:Lb1h;

    iput v4, v0, Lf1h;->h:I

    invoke-virtual {v5, v6, v7}, Lj9;->d(Lm9n;Lqfd;)Lw5m;

    sget-object v5, Lf46;->a:Lf46;

    if-ne p2, v5, :cond_9

    return-object v5

    :cond_9
    :goto_4
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    return-object p2
.end method

.method public final c(Ljava/util/ArrayList;)V
    .locals 2

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb1h;

    iget-object v1, v0, Lb1h;->c:Lqfd;

    invoke-virtual {v1}, Lqfd;->b()Z

    iget-object v1, p0, Lm1h;->g:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/util/List;Lk13;Le46;Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p5, Lg1h;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lg1h;

    iget v1, v0, Lg1h;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lg1h;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lg1h;

    invoke-direct {v0, p0, p5}, Lg1h;-><init>(Lm1h;Ljy5;)V

    :goto_0
    iget-object p5, v0, Lg1h;->g:Ljava/lang/Object;

    iget v1, v0, Lg1h;->i:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p4, v0, Lg1h;->f:Le46;

    iget-object p1, v0, Lg1h;->e:Ljava/util/List;

    move-object p2, p1

    check-cast p2, Ljava/util/List;

    iget-object p1, v0, Lg1h;->d:Ljava/lang/String;

    invoke-static {p5}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p5}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p5, Ljava/lang/StringBuilder;

    const-string v1, "Opening "

    invoke-direct {p5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Li63;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " with retries..."

    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    const-string v1, "CXCP"

    invoke-static {v1, p5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-object p1, v0, Lg1h;->d:Ljava/lang/String;

    move-object p5, p2

    check-cast p5, Ljava/util/List;

    iput-object p5, v0, Lg1h;->e:Ljava/util/List;

    iput-object p4, v0, Lg1h;->f:Le46;

    iput v2, v0, Lg1h;->i:I

    iget-object p5, p0, Lm1h;->a:Ljzh;

    iget-object v1, p0, Lm1h;->b:Lm23;

    invoke-virtual {p5, p1, v1, p3, v0}, Ljzh;->b(Ljava/lang/String;Lm23;Lg09;Ljy5;)Ljava/lang/Object;

    move-result-object p5

    sget-object p3, Lf46;->a:Lf46;

    if-ne p5, p3, :cond_3

    return-object p3

    :cond_3
    :goto_1
    check-cast p5, Lgqe;

    iget-object p3, p5, Lgqe;->a:Lhk;

    if-nez p3, :cond_4

    new-instance p0, Ly0h;

    iget-object p1, p5, Lgqe;->b:Lf53;

    invoke-direct {p0, p1}, Ly0h;-><init>(Lf53;)V

    return-object p0

    :cond_4
    new-instance p5, Lz0h;

    new-instance v0, Lj9;

    check-cast p2, Ljava/util/Collection;

    new-instance v1, Li63;

    invoke-direct {v1, p1}, Li63;-><init>(Ljava/lang/String;)V

    invoke-static {p2, v1}, Ly25;->b1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Ly25;->v1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    new-instance p2, Le5g;

    const/16 v1, 0xf

    invoke-direct {p2, p0, v1}, Le5g;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v0, p3, p1, p4, p2}, Lj9;-><init>(Lhk;Ljava/util/Set;Le46;Le5g;)V

    invoke-direct {p5, v0}, Lz0h;-><init>(Lj9;)V

    return-object p5
.end method

.method public final e(Lmth;Ljy5;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lh1h;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lh1h;

    iget v1, v0, Lh1h;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lh1h;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lh1h;

    invoke-direct {v0, p0, p2}, Lh1h;-><init>(Lm1h;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lh1h;->e:Ljava/lang/Object;

    iget v1, v0, Lh1h;->g:I

    const/4 v2, 0x0

    sget-object v3, Lw5m;->a:Lw5m;

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-ne v1, v4, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object p1, v0, Lh1h;->d:Lmth;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p1, Lmth;->a:Lj9;

    iget-object v1, p2, Lj9;->a:Lhk;

    iget-object v1, v1, Lhk;->a:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "PruningCamera2DeviceManager#processRequestClose("

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Li63;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v7, "CXCP"

    invoke-static {v7, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lm1h;->f:Ljava/util/LinkedHashSet;

    invoke-interface {v1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v1, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, p0, Lm1h;->g:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lb1h;

    iget-object v9, v9, Lb1h;->b:Lj9;

    if-ne v9, p2, :cond_5

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    iput-object p1, v0, Lh1h;->d:Lmth;

    iput v5, v0, Lh1h;->g:I

    invoke-virtual {p0, v1}, Lm1h;->c(Ljava/util/ArrayList;)V

    if-eq v3, v6, :cond_7

    :goto_2
    iget-object p0, p1, Lmth;->a:Lj9;

    invoke-virtual {p0}, Lj9;->c()V

    iget-object p0, p1, Lmth;->a:Lj9;

    iput-object v2, v0, Lh1h;->d:Lmth;

    iput v4, v0, Lh1h;->g:I

    invoke-virtual {p0, v0}, Lj9;->b(Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_8

    :cond_7
    return-object v6

    :cond_8
    return-object v3
.end method

.method public final f(Lnth;Ljy5;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Li1h;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Li1h;

    iget v1, v0, Li1h;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li1h;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Li1h;

    invoke-direct {v0, p0, p2}, Li1h;-><init>(Lm1h;Ljy5;)V

    :goto_0
    iget-object p2, v0, Li1h;->f:Ljava/lang/Object;

    iget v1, v0, Li1h;->h:I

    sget-object v2, Lw5m;->a:Lw5m;

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Lm1h;->f:Ljava/util/LinkedHashSet;

    sget-object v6, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Li1h;->e:Ljava/util/Iterator;

    iget-object p1, v0, Li1h;->d:Lnth;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p1, v0, Li1h;->d:Lnth;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    const-string p2, "CXCP"

    const-string v1, "PruningCamera2DeviceManager#processRequestCloseAll()"

    invoke-static {p2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput-object p1, v0, Li1h;->d:Lnth;

    iput v4, v0, Li1h;->h:I

    iget-object p2, p0, Lm1h;->g:Ljava/util/ArrayList;

    invoke-virtual {p0, p2}, Lm1h;->c(Ljava/util/ArrayList;)V

    if-eq v2, v6, :cond_6

    :goto_1
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lj9;

    invoke-virtual {p2}, Lj9;->c()V

    goto :goto_2

    :cond_4
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lj9;

    iput-object p1, v0, Li1h;->d:Lnth;

    iput-object p0, v0, Li1h;->e:Ljava/util/Iterator;

    iput v3, v0, Li1h;->h:I

    invoke-virtual {p2, v0}, Lj9;->b(Ljy5;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v6, :cond_5

    :cond_6
    return-object v6

    :cond_7
    invoke-interface {v5}, Ljava/util/Set;->clear()V

    iget-object p0, p1, Lnth;->a:Lae5;

    invoke-virtual {p0, v2}, Lrja;->X(Ljava/lang/Object;)Z

    return-object v2
.end method

.method public final g(Loth;Ljy5;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lj1h;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lj1h;

    iget v1, v0, Lj1h;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj1h;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lj1h;

    invoke-direct {v0, p0, p2}, Lj1h;-><init>(Lm1h;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lj1h;->f:Ljava/lang/Object;

    iget v1, v0, Lj1h;->h:I

    const/4 v2, 0x0

    sget-object v3, Lw5m;->a:Lw5m;

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-ne v1, v4, :cond_1

    iget-object p0, v0, Lj1h;->d:Loth;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object p1, v0, Lj1h;->e:Ljava/lang/String;

    iget-object v1, v0, Lj1h;->d:Loth;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p1, Loth;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v7, "PruningCamera2DeviceManager#processRequestCloseById("

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, p1, Loth;->a:Ljava/lang/String;

    invoke-static {v7}, Li63;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v7, 0x29

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v7, "CXCP"

    invoke-static {v7, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, p0, Lm1h;->g:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lb1h;

    iget-object v9, v9, Lb1h;->a:Lwuh;

    iget-object v9, v9, Lwuh;->a:Lm9n;

    iget-object v9, v9, Lm9n;->a:Ljava/lang/String;

    invoke-static {v9, p2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iput-object p1, v0, Lj1h;->d:Loth;

    iput-object p2, v0, Lj1h;->e:Ljava/lang/String;

    iput v5, v0, Lj1h;->h:I

    invoke-virtual {p0, v1}, Lm1h;->c(Ljava/util/ArrayList;)V

    if-eq v3, v6, :cond_8

    move-object v1, p1

    move-object p1, p2

    :goto_2
    iget-object p0, p0, Lm1h;->f:Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lj9;

    iget-object v7, v7, Lj9;->a:Lhk;

    iget-object v7, v7, Lhk;->a:Ljava/lang/String;

    invoke-static {v7, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    goto :goto_3

    :cond_7
    move-object v5, v2

    :goto_3
    check-cast v5, Lj9;

    if-eqz v5, :cond_a

    invoke-interface {p0, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lj9;->c()V

    iput-object v1, v0, Lj1h;->d:Loth;

    iput-object v2, v0, Lj1h;->e:Ljava/lang/String;

    iput v4, v0, Lj1h;->h:I

    invoke-virtual {v5, v0}, Lj9;->b(Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_9

    :cond_8
    return-object v6

    :cond_9
    move-object p0, v1

    :goto_4
    move-object v1, p0

    :cond_a
    iget-object p0, v1, Loth;->b:Lae5;

    invoke-virtual {p0, v3}, Lrja;->X(Ljava/lang/Object;)Z

    return-object v3
.end method

.method public final h(Lwuh;Ljy5;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lk1h;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lk1h;

    iget v1, v0, Lk1h;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk1h;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lk1h;

    invoke-direct {v0, p0, p2}, Lk1h;-><init>(Lm1h;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lk1h;->g:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Lk1h;->i:I

    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :pswitch_0
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_1
    iget-object p1, v0, Lk1h;->d:Lwuh;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_2
    iget-object p1, v0, Lk1h;->e:Ljava/lang/String;

    iget-object v2, v0, Lk1h;->d:Lwuh;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v8, p2

    move-object p2, p1

    move-object p1, v2

    move-object v2, v0

    move-object v0, v8

    goto/16 :goto_9

    :pswitch_3
    iget-object p1, v0, Lk1h;->f:Ljava/lang/Object;

    check-cast p1, Ljava/util/Iterator;

    iget-object v2, v0, Lk1h;->e:Ljava/lang/String;

    iget-object v4, v0, Lk1h;->d:Lwuh;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_4
    iget-object p1, v0, Lk1h;->f:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v2, v0, Lk1h;->e:Ljava/lang/String;

    iget-object v4, v0, Lk1h;->d:Lwuh;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_5
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p1, Lwuh;->a:Lm9n;

    iget-object v2, p2, Lm9n;->a:Ljava/lang/String;

    const-string p2, "CXCP"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "PruningCamera2DeviceManager#processRequestOpen("

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Li63;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v5, 0x29

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {p2, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p2, p1, Lwuh;->b:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lm1h;->f:Ljava/util/LinkedHashSet;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lj9;

    iget-object v6, v6, Lj9;->a:Lhk;

    iget-object v6, v6, Lhk;->a:Ljava/lang/String;

    invoke-static {v6, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object p2, p1, Lwuh;->b:Ljava/util/List;

    check-cast p2, Ljava/util/Collection;

    iget-object v4, p1, Lwuh;->a:Lm9n;

    iget-object v4, v4, Lm9n;->a:Ljava/lang/String;

    new-instance v5, Li63;

    invoke-direct {v5, v4}, Li63;-><init>(Ljava/lang/String;)V

    invoke-static {p2, v5}, Ly25;->b1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-static {p2}, Ly25;->v1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p2

    iget-object v4, p0, Lm1h;->f:Ljava/util/LinkedHashSet;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lj9;

    iget-object v7, v7, Lj9;->b:Ljava/util/Set;

    invoke-virtual {v7, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move-object v4, v5

    :cond_5
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_b

    iget-object p2, p0, Lm1h;->f:Ljava/util/LinkedHashSet;

    invoke-interface {p2, v4}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    iget-object p2, p0, Lm1h;->g:Ljava/util/ArrayList;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_6
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lb1h;

    iget-object v7, v7, Lb1h;->b:Lj9;

    invoke-interface {v4, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    iput-object p1, v0, Lk1h;->d:Lwuh;

    iput-object v2, v0, Lk1h;->e:Ljava/lang/String;

    iput-object v4, v0, Lk1h;->f:Ljava/lang/Object;

    const/4 p2, 0x1

    iput p2, v0, Lk1h;->i:I

    invoke-virtual {p0, v5}, Lm1h;->c(Ljava/util/ArrayList;)V

    sget-object p2, Lw5m;->a:Lw5m;

    if-eq p2, v1, :cond_14

    move-object v8, v4

    move-object v4, p1

    move-object p1, v8

    :goto_4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj9;

    invoke-virtual {v5}, Lj9;->c()V

    goto :goto_5

    :cond_8
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lj9;

    iput-object v4, v0, Lk1h;->d:Lwuh;

    iput-object v2, v0, Lk1h;->e:Ljava/lang/String;

    iput-object p1, v0, Lk1h;->f:Ljava/lang/Object;

    const/4 v5, 0x2

    iput v5, v0, Lk1h;->i:I

    invoke-virtual {p2, v0}, Lj9;->b(Ljy5;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    goto/16 :goto_d

    :cond_a
    :goto_7
    move-object p1, v2

    goto :goto_8

    :cond_b
    move-object v4, p1

    goto :goto_7

    :goto_8
    iget-object p2, p0, Lm1h;->c:Lp23;

    iget-object v2, v4, Lwuh;->a:Lm9n;

    iget-object v5, p2, Lp23;->a:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object p2, p2, Lp23;->b:Ljava/util/LinkedHashMap;

    new-instance v6, Li63;

    invoke-direct {v6, p1}, Li63;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    iput-object v4, v0, Lk1h;->d:Lwuh;

    iput-object p1, v0, Lk1h;->e:Ljava/lang/String;

    iput-object v3, v0, Lk1h;->f:Ljava/lang/Object;

    const/4 p2, 0x3

    iput p2, v0, Lk1h;->i:I

    invoke-virtual {p0, p1, v4, v0}, Lm1h;->i(Ljava/lang/String;Lwuh;Ljy5;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v1, :cond_14

    move-object v2, v0

    move-object v0, p2

    move-object p2, p1

    move-object p1, v4

    :goto_9
    check-cast v0, Le1h;

    instance-of v4, v0, Lc1h;

    if-eqz v4, :cond_d

    check-cast v0, Lc1h;

    iget-object p0, v0, Lc1h;->a:Lf53;

    if-eqz p0, :cond_c

    const-string p0, "CXCP"

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Failed to retrieve active camera for "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Li63;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ". Last camera error was "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, v0, Lc1h;->a:Lf53;

    iget p2, p2, Lf53;->a:I

    invoke-static {p2}, Lf53;->a(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_a

    :cond_c
    const-string p0, "CXCP"

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Failed to retrieve active camera for "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Li63;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ". Camera might have been closed during opening."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_a
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :cond_d
    instance-of p2, v0, Ld1h;

    if-eqz p2, :cond_16

    check-cast v0, Ld1h;

    iget-object p2, v0, Ld1h;->a:Lj9;

    iget-object v0, v0, Ld1h;->b:Lqfd;

    iget-object v4, p1, Lwuh;->b:Ljava/util/List;

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_13

    iget-object v4, p1, Lwuh;->b:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_e

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_12

    :cond_e
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li63;

    iget-object v5, v5, Li63;->a:Ljava/lang/String;

    iget-object v6, p0, Lm1h;->g:Ljava/util/ArrayList;

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_11

    :cond_f
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lb1h;

    iget-object v7, v7, Lb1h;->b:Lj9;

    iget-object v7, v7, Lj9;->a:Lhk;

    iget-object v7, v7, Lhk;->a:Ljava/lang/String;

    invoke-static {v7, v5}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10

    goto :goto_b

    :cond_11
    iget-object p0, p0, Lm1h;->g:Ljava/util/ArrayList;

    new-instance v1, Lb1h;

    invoke-direct {v1, p1, p2, v0}, Lb1h;-><init>(Lwuh;Lj9;Lqfd;)V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :cond_12
    iget-object v4, p1, Lwuh;->a:Lm9n;

    iput-object p1, v2, Lk1h;->d:Lwuh;

    iput-object v3, v2, Lk1h;->e:Ljava/lang/String;

    const/4 v5, 0x4

    iput v5, v2, Lk1h;->i:I

    invoke-virtual {p2, v4, v0}, Lj9;->d(Lm9n;Lqfd;)Lw5m;

    sget-object p2, Lw5m;->a:Lw5m;

    if-eq p2, v1, :cond_14

    move-object v0, v2

    :goto_c
    iget-object p1, p1, Lwuh;->b:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Ly25;->v1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iput-object v3, v0, Lk1h;->d:Lwuh;

    const/4 p2, 0x5

    iput p2, v0, Lk1h;->i:I

    invoke-virtual {p0, p1, v0}, Lm1h;->b(Ljava/util/Set;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_15

    goto :goto_d

    :cond_13
    iget-object p0, p1, Lwuh;->a:Lm9n;

    iput-object v3, v2, Lk1h;->d:Lwuh;

    iput-object v3, v2, Lk1h;->e:Ljava/lang/String;

    const/4 p1, 0x6

    iput p1, v2, Lk1h;->i:I

    invoke-virtual {p2, p0, v0}, Lj9;->d(Lm9n;Lqfd;)Lw5m;

    sget-object p0, Lw5m;->a:Lw5m;

    if-ne p0, v1, :cond_15

    :cond_14
    :goto_d
    return-object v1

    :cond_15
    :goto_e
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :cond_16
    const-string p0, "Check failed."

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :catchall_0
    move-exception p0

    monitor-exit v5

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Ljava/lang/String;Lwuh;Ljy5;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Ll1h;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ll1h;

    iget v1, v0, Ll1h;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ll1h;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Ll1h;

    invoke-direct {v0, p0, p3}, Ll1h;-><init>(Lm1h;Ljy5;)V

    :goto_0
    iget-object p3, v0, Ll1h;->h:Ljava/lang/Object;

    iget v1, v0, Ll1h;->j:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Lm1h;->f:Ljava/util/LinkedHashSet;

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Ll1h;->e:Lwuh;

    iget-object p1, v0, Ll1h;->d:Ljava/lang/String;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v0, Ll1h;->g:Lj9;

    iget-object p2, v0, Ll1h;->f:Ljava/util/Iterator;

    iget-object v1, v0, Ll1h;->e:Lwuh;

    iget-object v6, v0, Ll1h;->d:Ljava/lang/String;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v11, v0

    move-object v7, v6

    goto :goto_2

    :cond_3
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    move-object v7, p1

    move-object p1, p2

    move-object p2, p3

    move-object v11, v0

    :cond_4
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    sget-object v0, Lf46;->a:Lf46;

    if-eqz p3, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lj9;

    iget-object v1, p3, Lj9;->a:Lhk;

    iget-object v1, v1, Lhk;->a:Ljava/lang/String;

    invoke-static {v1, v7}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p3}, Lj9;->a()Lqfd;

    move-result-object v1

    if-nez v1, :cond_6

    invoke-virtual {p3}, Lj9;->c()V

    iput-object v7, v11, Ll1h;->d:Ljava/lang/String;

    iput-object p1, v11, Ll1h;->e:Lwuh;

    iput-object p2, v11, Ll1h;->f:Ljava/util/Iterator;

    iput-object p3, v11, Ll1h;->g:Lj9;

    iput v3, v11, Ll1h;->j:I

    invoke-virtual {p3, v11}, Lj9;->b(Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_7

    move-object v1, p1

    move-object p1, p3

    :goto_2
    invoke-interface {v4, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-object p1, v1

    goto :goto_1

    :cond_5
    move-object p3, v5

    move-object v1, p3

    :cond_6
    if-nez p3, :cond_c

    iget-object v8, p1, Lwuh;->b:Ljava/util/List;

    iget-object v9, p1, Lwuh;->d:Lk13;

    iput-object v7, v11, Ll1h;->d:Ljava/lang/String;

    iput-object p1, v11, Ll1h;->e:Lwuh;

    iput-object v5, v11, Ll1h;->f:Ljava/util/Iterator;

    iput-object v5, v11, Ll1h;->g:Lj9;

    iput v2, v11, Ll1h;->j:I

    iget-object v10, p0, Lm1h;->d:Le46;

    move-object v6, p0

    invoke-virtual/range {v6 .. v11}, Lm1h;->d(Ljava/lang/String;Ljava/util/List;Lk13;Le46;Ljy5;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_8

    :cond_7
    return-object v0

    :cond_8
    move-object p0, p1

    move-object p1, v7

    :goto_3
    check-cast p3, La1h;

    instance-of p2, p3, Lz0h;

    const-string v0, "PruningCameraDeviceManager: Failed to open "

    const-string v1, "CXCP"

    if-eqz p2, :cond_a

    check-cast p3, Lz0h;

    iget-object p3, p3, Lz0h;->a:Lj9;

    invoke-virtual {p3}, Lj9;->a()Lqfd;

    move-result-object p2

    if-eqz p2, :cond_9

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "PruningCameraDeviceManager: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Li63;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " opened successfully"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v4, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-object v1, p2

    goto :goto_4

    :cond_9
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Li63;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ": Camera may have been closed (possibly due to an error) immediately after opening"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lwuh;->a:Lm9n;

    invoke-virtual {p0, v5}, Lm9n;->a(Lf53;)V

    new-instance p0, Lc1h;

    invoke-direct {p0, v5}, Lc1h;-><init>(Lf53;)V

    return-object p0

    :cond_a
    instance-of p2, p3, Ly0h;

    if-eqz p2, :cond_b

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Li63;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lwuh;->a:Lm9n;

    check-cast p3, Ly0h;

    iget-object p1, p3, Ly0h;->a:Lf53;

    invoke-virtual {p0, p1}, Lm9n;->a(Lf53;)V

    new-instance p0, Lc1h;

    invoke-direct {p0, p1}, Lc1h;-><init>(Lf53;)V

    return-object p0

    :cond_b
    invoke-static {}, Llwh;->n()V

    return-object v5

    :cond_c
    :goto_4
    new-instance p0, Ld1h;

    if-eqz v1, :cond_d

    invoke-direct {p0, p3, v1}, Ld1h;-><init>(Lj9;Lqfd;)V

    return-object p0

    :cond_d
    const-string p0, "Required value was null."

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5
.end method
