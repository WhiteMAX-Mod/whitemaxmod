.class public final Lq9g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Ljava/lang/String;

.field public final j:Lr7l;

.field public final k:Ljava/util/concurrent/atomic/AtomicReference;

.field public final l:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final m:Lu3k;

.field public final n:Lr7l;

.field public final o:Lr7l;

.field public volatile p:Ljava/util/List;

.field public final q:Lr7l;

.field public r:Lhzj;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lv1g;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lv1g;-><init>(B)V

    const/4 v1, 0x3

    invoke-static {v1, v0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v0

    iput-object v0, p0, Lq9g;->a:Lvsa;

    iput-object p1, p0, Lq9g;->b:Lvsa;

    iput-object p5, p0, Lq9g;->c:Lvsa;

    iput-object p6, p0, Lq9g;->d:Lvsa;

    iput-object p3, p0, Lq9g;->e:Lvsa;

    iput-object p2, p0, Lq9g;->f:Lvsa;

    iput-object p4, p0, Lq9g;->g:Lvsa;

    iput-object p10, p0, Lq9g;->h:Lvsa;

    const-class p2, Lq9g;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lq9g;->i:Ljava/lang/String;

    new-instance p2, Lv1g;

    const/16 p4, 0xd

    invoke-direct {p2, p4}, Lv1g;-><init>(B)V

    new-instance p4, Lr7l;

    invoke-direct {p4, p2}, Lr7l;-><init>(Le09;)V

    iput-object p4, p0, Lq9g;->j:Lr7l;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p2, p0, Lq9g;->k:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p2, p0, Lq9g;->l:Ljava/util/concurrent/ConcurrentLinkedQueue;

    sget-object p2, Ly8g;->a:Ly8g;

    invoke-static {p2}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p2

    iput-object p2, p0, Lq9g;->m:Lu3k;

    new-instance p2, Lue0;

    const/16 p4, 0x17

    invoke-direct {p2, p9, p4}, Lue0;-><init>(Lvsa;B)V

    new-instance p4, Lr7l;

    invoke-direct {p4, p2}, Lr7l;-><init>(Le09;)V

    iput-object p4, p0, Lq9g;->n:Lr7l;

    new-instance p2, Lue0;

    const/16 p4, 0x18

    invoke-direct {p2, p1, p4}, Lue0;-><init>(Lvsa;B)V

    new-instance p4, Lr7l;

    invoke-direct {p4, p2}, Lr7l;-><init>(Le09;)V

    iput-object p4, p0, Lq9g;->o:Lr7l;

    new-instance p2, Lv7e;

    const/16 p4, 0x11

    invoke-direct {p2, p3, p0, p4}, Lv7e;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p3, Lr7l;

    invoke-direct {p3, p2}, Lr7l;-><init>(Le09;)V

    iput-object p3, p0, Lq9g;->q:Lr7l;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfxf;

    invoke-virtual {p1}, Lfxf;->T()Lnxf;

    move-result-object p1

    invoke-virtual {p1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcgk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, p1, Lagk;

    if-eqz p1, :cond_0

    new-instance p1, Lmbb;

    invoke-interface {p11}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Le46;

    invoke-interface {p8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Llbb;

    new-instance p4, Lr83;

    const/4 p5, 0x5

    const/4 p6, 0x0

    invoke-direct {p4, p0, p6, p5}, Lr83;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-direct {p1, p2, p3, p4}, Lmbb;-><init>(Le46;Llbb;Lg09;)V

    invoke-virtual {p1}, Lmbb;->a()V

    invoke-interface {p7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhab;

    invoke-interface {p1}, Lhab;->stream()Lodh;

    move-result-object p1

    new-instance p2, Lq8g;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p6, p3}, Lq8g;-><init>(Lq9g;Lhy5;B)V

    new-instance p3, Lfk8;

    const/4 p4, 0x4

    invoke-direct {p3, p1, p2, p4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-interface {p11}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le46;

    invoke-static {p3, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lq9g;->d()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkok;JZLjava/lang/String;)Lv8g;
    .locals 8

    invoke-static {p1}, Lnx5;->J(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const/4 p1, 0x0

    if-eqz v2, :cond_1

    iget-object v0, p0, Lq9g;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lrj0;->q(Landroid/content/Context;)Ldgi;

    move-result-object v0

    iget v1, v0, Ldgi;->c:I

    iget v0, v0, Ldgi;->d:I

    if-lez v0, :cond_0

    if-lez v1, :cond_0

    new-instance p1, Lqvh;

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x45000000    # 2048.0f

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    const/16 v4, 0x8

    invoke-direct {p1, v1, v0, v3, v4}, Lqvh;-><init>(IIFI)V

    :cond_0
    invoke-static {v2}, Lzx9;->d(Landroid/net/Uri;)Lzx9;

    move-result-object v0

    iput-object p1, v0, Lzx9;->d:Lqvh;

    sget-object p1, Lxx9;->b:Lxx9;

    iput-object p1, v0, Lzx9;->b:Lxx9;

    sget-object p1, Lodg;->c:Lodg;

    iput-object p1, v0, Lzx9;->j:Lodg;

    iget-object p0, p0, Lq9g;->a:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liw9;

    iput-object p0, v0, Lzx9;->f:Liw9;

    const/4 p0, 0x0

    iput-boolean p0, v0, Lzx9;->h:Z

    invoke-virtual {v0}, Lzx9;->a()Lyx9;

    move-result-object v6

    new-instance v0, Lv8g;

    move-object v1, p2

    move-wide v3, p3

    move v5, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lv8g;-><init>(Lkok;Landroid/net/Uri;JZLyx9;Ljava/lang/String;)V

    return-object v0

    :cond_1
    const-string p0, "Required value was null."

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-object p1
.end method

.method public final b([BLkok;JZLjava/lang/String;)Lv8g;
    .locals 9

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    array-length v0, p1

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p1}, Lekl;->a([B)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v2, p0

    move-object v4, p2

    move-wide v5, p3

    move v7, p5

    move-object v8, p6

    :try_start_1
    invoke-virtual/range {v2 .. v8}, Lq9g;->a(Ljava/lang/String;Lkok;JZLjava/lang/String;)Lv8g;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p0

    :catchall_0
    move-exception v0

    :goto_0
    move-object p0, v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v2, p0

    move-wide v5, p3

    goto :goto_0

    :goto_1
    iget-object p1, v2, Lq9g;->i:Ljava/lang/String;

    sget-object p2, Lr1i;->e:Lqee;

    if-eqz p2, :cond_1

    sget-object p3, Lk8b;->f:Lk8b;

    invoke-virtual {p2, p3}, Lqee;->c(Lk8b;)Z

    move-result p4

    if-eqz p4, :cond_1

    const-string p4, "Error encoding thumbhash bytes to base64 uri, storyId="

    invoke-static {v5, v6, p4}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p3, p1, p4, p0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_0
    move-object v2, p0

    move-wide v5, p3

    iget-object p0, v2, Lq9g;->i:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_1

    sget-object p2, Lk8b;->d:Lk8b;

    invoke-virtual {p1, p2}, Lqee;->c(Lk8b;)Z

    move-result p3

    if-eqz p3, :cond_1

    const-string p3, "Can\'t prepare image story for prefetching due to data is null or empty, storyId="

    const-string p4, "."

    invoke-static {v5, v6, p3, p4}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p0, p3, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_2
    return-object v1
.end method

.method public final c()V
    .locals 6

    iget-object v0, p0, Lq9g;->i:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_0

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lq9g;->l:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v3

    const-string v4, "Clear previous fetching tasks queue: "

    const-string v5, "."

    invoke-static {v3, v4, v5}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lq9g;->l:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    iget-object v0, p0, Lq9g;->k:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Lko1;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lko1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndUpdate(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    return-void
.end method

.method public final d()V
    .locals 13

    iget-object v0, p0, Lq9g;->r:Lhzj;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lrja;->a()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lq9g;->i:Ljava/lang/String;

    const-string v2, "Configure stories prefetching."

    invoke-static {v0, v2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lq9g;->q:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhi8;

    new-instance v2, Lq8g;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3, v1}, Lq8g;-><init>(Lq9g;Lhy5;B)V

    new-instance v9, Lfk8;

    const/4 v12, 0x4

    invoke-direct {v9, v0, v2, v12}, Lfk8;-><init>(Lhi8;Lu09;B)V

    sget-object v0, Ljb7;->b:Lu01;

    const/4 v0, 0x0

    sget-object v2, Lrb7;->d:Lrb7;

    invoke-static {v0, v2}, Lrk4;->O(ILrb7;)J

    move-result-wide v5

    const/16 v4, 0x96

    invoke-static {v4, v2}, Lrk4;->O(ILrb7;)J

    move-result-wide v7

    new-instance v10, Lr7f;

    const/16 v2, 0x1a

    invoke-direct {v10, v2}, Lr7f;-><init>(B)V

    new-instance v4, Loj8;

    const/4 v11, 0x0

    invoke-direct/range {v4 .. v11}, Loj8;-><init>(JJLhi8;Lg09;Lhy5;)V

    invoke-static {v4}, Lwy8;->k(Lu09;)Lti3;

    move-result-object v2

    new-instance v4, Lu8g;

    sget-object v5, Lhn7;->a:Lhn7;

    sget-object v6, Ljn7;->a:Ljn7;

    invoke-direct {v4, v5, v6}, Lu8g;-><init>(Ljava/util/List;Ljava/util/Map;)V

    new-instance v5, Lvtc;

    const/16 v6, 0xc

    invoke-direct {v5, p0, v3, v6}, Lvtc;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v6, Lql8;

    invoke-direct {v6, v4, v2, v5, v0}, Lql8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v6, v1}, Luhd;->D(Lhi8;I)Lrh4;

    move-result-object v0

    new-instance v1, Lns1;

    const/16 v2, 0x16

    invoke-direct {v1, v3, p0, v2}, Lns1;-><init>(Lhy5;Ljava/lang/Object;B)V

    invoke-static {v0, v1}, Lyk8;->e(Lhi8;Lx09;)Laj3;

    move-result-object v0

    invoke-static {v0}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object v0

    new-instance v1, Lq8g;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v3, v2}, Lq8g;-><init>(Lq9g;Lhy5;B)V

    new-instance v2, Lfk8;

    invoke-direct {v2, v0, v1, v12}, Lfk8;-><init>(Lhi8;Lu09;B)V

    new-instance v0, Le9g;

    invoke-direct {v0, p0, v3}, Le9g;-><init>(Lq9g;Lhy5;)V

    new-instance v1, Li3;

    const/16 v3, 0x10

    invoke-direct {v1, v2, v0, v3}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v0, p0, Lq9g;->n:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu36;

    invoke-static {v1, v0}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v0

    iget-object v1, p0, Lq9g;->h:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqjm;

    invoke-static {v0, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    move-result-object v0

    iput-object v0, p0, Lq9g;->r:Lhzj;

    return-void
.end method

.method public final e()Lagk;
    .locals 0

    iget-object p0, p0, Lq9g;->o:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lagk;

    return-object p0
.end method

.method public final f(Lb9g;Ljava/lang/String;)V
    .locals 6

    sget-object v0, Lk8b;->d:Lk8b;

    iget-object v1, p0, Lq9g;->b:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfxf;

    invoke-virtual {v1}, Lfxf;->T()Lnxf;

    move-result-object v1

    invoke-virtual {v1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcgk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v1, Lagk;

    iget-object v2, p0, Lq9g;->i:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    const/4 v4, 0x0

    if-nez v1, :cond_0

    if-eqz v3, :cond_4

    invoke-virtual {v3, v0}, Lqee;->c(Lk8b;)Z

    move-result p0

    if-eqz p0, :cond_4

    const-string p0, "Stories prefetching is disabled."

    invoke-virtual {v3, v0, v2, p0, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v3, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "Start from="

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " preparing queue for fetching stories for owners: "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, v0, v2, p2, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p2, p0, Lq9g;->m:Lu3k;

    :cond_2
    invoke-virtual {p2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lb9g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_3

    invoke-virtual {p0}, Lq9g;->c()V

    :cond_3
    invoke-virtual {p2, v0, p1}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_4
    return-void
.end method

.method public final g(Z)V
    .locals 27

    move-object/from16 v1, p0

    sget-object v0, Lk8b;->d:Lk8b;

    if-eqz p1, :cond_0

    iget-object v2, v1, Lq9g;->k:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v3, Lko1;

    const/4 v4, 0x6

    invoke-direct {v3, v1, v4}, Lko1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndUpdate(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    :cond_0
    iget-object v2, v1, Lq9g;->k:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v1, v1, Lq9g;->i:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v0}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "Previous prefetching still in progress."

    invoke-virtual {v2, v0, v1, v4, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iget-object v2, v1, Lq9g;->l:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v1, v1, Lq9g;->i:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v0}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "Nothing for prefetch: pending queue is empty."

    invoke-virtual {v2, v0, v1, v4, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    :goto_0
    iget-object v2, v1, Lq9g;->l:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx8g;

    if-nez v2, :cond_4

    :cond_3
    return-void

    :cond_4
    instance-of v4, v2, Lv8g;

    const-string v5, ", queue: "

    const-string v6, "Start for "

    if-eqz v4, :cond_e

    check-cast v2, Lv8g;

    iget-object v4, v2, Lv8g;->a:Lkok;

    invoke-virtual {v4}, Lkok;->a()J

    move-result-wide v8

    iget-wide v10, v2, Lv8g;->c:J

    iget-object v4, v2, Lv8g;->e:Lyx9;

    iget-object v7, v2, Lv8g;->f:Ljava/lang/String;

    iget-boolean v2, v2, Lv8g;->d:Z

    iget-object v12, v4, Lyx9;->b:Landroid/net/Uri;

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v12

    goto :goto_1

    :cond_5
    move-object v12, v3

    :goto_1
    iget-object v13, v1, Lq9g;->j:Lr7l;

    if-eqz v2, :cond_a

    invoke-virtual {v13}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ldx9;

    iget-object v14, v13, Ldx9;->b:Ls07;

    invoke-virtual {v14}, Ls07;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lr07;

    iget-object v15, v13, Ldx9;->g:Lfk6;

    iget-object v3, v4, Lyx9;->b:Landroid/net/Uri;

    invoke-virtual {v15, v3}, Lfk6;->d(Landroid/net/Uri;)Lopj;

    move-result-object v3

    iget-object v15, v4, Lyx9;->a:Lwx9;

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v16

    :try_start_0
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    move/from16 v17, v2

    const/4 v2, 0x1

    if-eqz v15, :cond_8

    if-eq v15, v2, :cond_7

    const/4 v2, 0x2

    if-ne v15, v2, :cond_6

    invoke-virtual {v13, v4}, Ldx9;->f(Lyx9;)Z

    move-result v2

    goto :goto_2

    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_7
    invoke-virtual {v14}, Lr07;->b()Luh1;

    move-result-object v13

    invoke-virtual {v13, v3}, Luh1;->d(Lopj;)Z

    move-result v14

    if-nez v14, :cond_9

    invoke-virtual {v13, v3}, Luh1;->a(Lopj;)Z

    move-result v2

    goto :goto_2

    :cond_8
    invoke-virtual {v14}, Lr07;->c()Luh1;

    move-result-object v13

    invoke-virtual {v13, v3}, Luh1;->d(Lopj;)Z

    move-result v14

    if-nez v14, :cond_9

    invoke-virtual {v13, v3}, Luh1;->a(Lopj;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    :goto_2
    invoke-static/range {v16 .. v16}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-static/range {v16 .. v16}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v0

    :cond_a
    move/from16 v17, v2

    invoke-virtual {v13}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldx9;

    invoke-virtual {v2, v4}, Ldx9;->e(Lyx9;)Z

    move-result v2

    :goto_3
    iget-object v3, v1, Lq9g;->i:Ljava/lang/String;

    sget-object v13, Lr1i;->e:Lqee;

    if-eqz v2, :cond_b

    if-eqz v13, :cond_f

    invoke-virtual {v13, v0}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_f

    const-string v2, "Image story (source "

    const-string v4, ") for "

    invoke-static {v8, v9, v2, v7, v4}, Ls19;->C(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " already prefetched: storyId="

    invoke-static {v10, v11, v4, v2}, Lo36;->l(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v13, v0, v3, v2, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_7

    :cond_b
    if-eqz v13, :cond_c

    invoke-virtual {v13, v0}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, v1, Lq9g;->l:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v2

    const-string v14, " prefetching image (source "

    invoke-static {v8, v9, v6, v14, v7}, Lo36;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, ") story : storyId="

    invoke-static {v6, v7, v10, v11, v5}, Lo36;->C(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    invoke-virtual {v13, v0, v3, v2, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_c
    const/4 v5, 0x0

    :goto_4
    iget-object v0, v1, Lq9g;->j:Lr7l;

    if-eqz v17, :cond_d

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldx9;

    sget-object v2, Lodg;->b:Lodg;

    invoke-virtual {v0, v4, v5, v2}, Ldx9;->h(Lyx9;Lzvf;Lodg;)Lv0;

    move-result-object v0

    :goto_5
    move-object v13, v0

    goto :goto_6

    :cond_d
    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldx9;

    invoke-virtual {v0, v4, v5}, Ldx9;->g(Lyx9;Ljava/lang/Object;)Lv0;

    move-result-object v0

    goto :goto_5

    :goto_6
    iget-object v0, v1, Lq9g;->k:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v7, Lr8g;

    invoke-direct/range {v7 .. v13}, Lr8g;-><init>(JJLjava/lang/String;Lv0;)V

    move-wide v2, v8

    move-wide v4, v10

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance v0, Lk9g;

    invoke-direct/range {v0 .. v5}, Lk9g;-><init>(Lq9g;JJ)V

    sget-object v1, Lvv2;->a:Lvv2;

    invoke-virtual {v13, v0, v1}, Lv0;->m(Lud6;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_e
    instance-of v3, v2, Lw8g;

    if-eqz v3, :cond_13

    check-cast v2, Lw8g;

    iget-object v3, v2, Lw8g;->a:Lkok;

    invoke-virtual {v3}, Lkok;->a()J

    move-result-wide v8

    iget-object v3, v2, Lw8g;->d:Lkrm;

    iget-wide v10, v2, Lw8g;->c:J

    iget-object v12, v3, Lkrm;->t:Ljava/lang/String;

    iget-object v2, v3, Lkrm;->d:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    iget-object v2, v3, Lkrm;->f:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    iget-object v2, v3, Lkrm;->i:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v21

    iget-object v2, v3, Lkrm;->j:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v22

    new-instance v2, Lj6d;

    iget-object v4, v3, Lkrm;->i:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v7, v3, Lkrm;->j:Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 v13, 0x0

    invoke-direct {v2, v12, v4, v7, v13}, Lj6d;-><init>(Ljava/lang/String;III)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    new-instance v13, Lk6d;

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/4 v15, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x1

    invoke-direct/range {v13 .. v26}, Lk6d;-><init>(Ljava/util/List;Lch0;JJZIIILjava/lang/String;J)V

    iget-object v2, v1, Lq9g;->g:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvoe;

    invoke-interface {v2, v13}, Lvoe;->j(Lxsm;)Z

    move-result v2

    iget-object v4, v1, Lq9g;->i:Ljava/lang/String;

    sget-object v7, Lr1i;->e:Lqee;

    const-string v14, ", video="

    if-eqz v2, :cond_10

    if-eqz v7, :cond_f

    invoke-virtual {v7, v0}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v2, v3, Lkrm;->d:Ljava/lang/Long;

    const-string v3, "Video story for "

    const-string v5, " already prefetched for: story="

    invoke-static {v8, v9, v3, v5}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    invoke-virtual {v7, v0, v4, v2, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_f
    :goto_7
    const/4 v5, 0x0

    goto :goto_8

    :cond_10
    if-eqz v7, :cond_11

    invoke-virtual {v7, v0}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v2, v3, Lkrm;->d:Ljava/lang/Long;

    iget-object v3, v1, Lq9g;->l:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v3

    const-string v15, " prefetching video for: story="

    invoke-static {v8, v9, v6, v15}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3, v5, v6}, Lip5;->e(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    invoke-virtual {v7, v0, v4, v2, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    iget-object v2, v1, Lq9g;->k:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v7, Ls8g;

    invoke-direct/range {v7 .. v13}, Ls8g;-><init>(JJLjava/lang/String;Lk6d;)V

    invoke-virtual {v2, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lq9g;->e()Lagk;

    move-result-object v2

    iget-wide v2, v2, Lagk;->f:J

    iget-object v4, v1, Lq9g;->g:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvoe;

    invoke-interface {v4, v13, v2, v3}, Lvoe;->i(Lxsm;J)Ln07;

    move-result-object v2

    if-nez v2, :cond_12

    iget-object v2, v1, Lq9g;->k:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    move-object v3, v5

    goto/16 :goto_0

    :cond_12
    iget-object v0, v1, Lq9g;->g:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvoe;

    new-instance v3, Ll9g;

    invoke-direct {v3, v1}, Ll9g;-><init>(Lq9g;)V

    invoke-interface {v0, v2, v3}, Lvoe;->e(Ln07;Ll9g;)V

    return-void

    :cond_13
    invoke-static {}, Llwh;->n()V

    return-void
.end method
