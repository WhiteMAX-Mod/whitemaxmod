.class public final synthetic Lksk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfnl;Lslf;Ltll;)V
    .locals 0

    const/16 p1, 0xb

    iput-byte p1, p0, Lksk;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lksk;->b:Ljava/lang/Object;

    iput-object p3, p0, Lksk;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lksk;->a:B

    iput-object p1, p0, Lksk;->b:Ljava/lang/Object;

    iput-object p2, p0, Lksk;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lksk;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lksk;->b:Ljava/lang/Object;

    check-cast v0, Ljeo;

    iget-object p0, p0, Lksk;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast p1, Lpal;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    iget-object v3, v0, Ljeo;->a:Lf9i;

    new-instance v4, Ld8a;

    invoke-direct {v4, p1, v0}, Ld8a;-><init>(ILjeo;)V

    invoke-static {v3, v2, v1, v4}, Lkk0;->z(Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqdo;

    iget-object v1, v1, Lqdo;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lo65;->j1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p1

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lo65;->p1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lksk;->b:Ljava/lang/Object;

    check-cast v0, Lvco;

    iget-object p0, p0, Lksk;->c:Ljava/lang/Object;

    check-cast p0, Luco;

    check-cast p1, Lpal;

    iget-object v0, v0, Lvco;->b:Lenl;

    invoke-virtual {v0, p1, p0}, Lirj;->b0(Lpal;Ljava/lang/Object;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lksk;->b:Ljava/lang/Object;

    check-cast v0, Lc1o;

    iget-object p0, p0, Lksk;->c:Ljava/lang/Object;

    check-cast p0, Lr5o;

    check-cast p1, Lr5o;

    iget-object p1, v0, Lc1o;->z:Lggl;

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Vibrator;

    invoke-virtual {p1}, Landroid/os/Vibrator;->hasAmplitudeControl()Z

    move-result p1

    const/4 v0, -0x1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lr5o;->a:[J

    iget-object p0, p0, Lr5o;->b:[I

    invoke-static {p1, p0, v0}, Landroid/os/VibrationEffect;->createWaveform([J[II)Landroid/os/VibrationEffect;

    move-result-object p0

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lr5o;->c:[J

    invoke-static {p0, v0}, Landroid/os/VibrationEffect;->createWaveform([JI)Landroid/os/VibrationEffect;

    move-result-object p0

    :goto_1
    return-object p0

    :pswitch_2
    iget-object v0, p0, Lksk;->b:Ljava/lang/Object;

    check-cast v0, Lmwn;

    iget-object p0, p0, Lksk;->c:Ljava/lang/Object;

    check-cast p0, Lgxn;

    check-cast p1, Lpal;

    iget-object v0, v0, Lmwn;->b:Lds0;

    invoke-virtual {v0, p1, p0}, Lirj;->b0(Lpal;Ljava/lang/Object;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lksk;->b:Ljava/lang/Object;

    check-cast v0, Lf8n;

    iget-object p0, p0, Lksk;->c:Ljava/lang/Object;

    check-cast p0, Lg8n;

    check-cast p1, Lpal;

    iget-object v0, v0, Lf8n;->b:Lds0;

    invoke-virtual {v0, p1, p0}, Lirj;->b0(Lpal;Ljava/lang/Object;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_4
    iget-object v0, p0, Lksk;->b:Ljava/lang/Object;

    check-cast v0, Ln2n;

    iget-object p0, p0, Lksk;->c:Ljava/lang/Object;

    check-cast p0, Lh2n;

    check-cast p1, Lpal;

    iget-object v0, v0, Ln2n;->b:Lds0;

    invoke-virtual {v0, p1, p0}, Lirj;->b0(Lpal;Ljava/lang/Object;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_5
    iget-object v0, p0, Lksk;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;

    iget-object p0, p0, Lksk;->c:Ljava/lang/Object;

    check-cast p0, Ll0l;

    check-cast p1, Landroid/view/View;

    sget-object p1, Lone/me/stories/viewer/viewer/UserStoriesScreen;->r1:[Lpwa;

    iget p0, p0, Ll0l;->a:I

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnvm;

    move-result-object p1

    iget-object p1, p1, Lnvm;->G:Lwkh;

    iget-object p1, p1, Lwkh;->a:Lwld;

    invoke-interface {p1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgnk;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lgnk;->n()J

    move-result-wide v0

    sget-object p1, Lfm6;->a:Lfm6;

    invoke-virtual {p1}, Lfm6;->a()Lbza;

    move-result-object p1

    check-cast p1, Lggl;

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lem6;

    const-string v2, ":stories/edit-privacy?story_id="

    const-string v4, "&settings="

    invoke-static {p0, v0, v1, v2, v4}, Lyr9;->r(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x6

    invoke-static {p1, p0, v3, v3, v0}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    goto :goto_2

    :cond_2
    iget-object p0, v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->a:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_3

    sget-object v0, Lreb;->f:Lreb;

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "showEditVisibility: no current story"

    invoke-virtual {p1, v0, p0, v1, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_6
    iget-object v0, p0, Lksk;->b:Ljava/lang/Object;

    check-cast v0, Lbsm;

    iget-object p0, p0, Lksk;->c:Ljava/lang/Object;

    check-cast p0, Lvpa;

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, v0, Lbsm;->k:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, v0, Lbsm;->w:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit p1

    throw p0

    :pswitch_7
    iget-object v0, p0, Lksk;->b:Ljava/lang/Object;

    check-cast v0, Lvpm;

    iget-object p0, p0, Lksk;->c:Ljava/lang/Object;

    check-cast p0, Lskm;

    check-cast p1, Lpal;

    iget-object v0, v0, Lvpm;->b:Lenl;

    invoke-virtual {v0, p1, p0}, Lirj;->b0(Lpal;Ljava/lang/Object;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_8
    iget-object v0, p0, Lksk;->b:Ljava/lang/Object;

    check-cast v0, Lh9c;

    iget-object p0, p0, Lksk;->c:Ljava/lang/Object;

    check-cast p0, Llpm;

    check-cast p1, Lsf8;

    iget-object v1, v0, Lh9c;->b:Ljava/lang/Object;

    check-cast v1, Lkfb;

    const-string v4, "Uploader"

    iget-wide v5, p1, Lsf8;->a:J

    iget-boolean v7, p1, Lsf8;->b:Z

    const-string v8, "File info update received, size: "

    const-string v9, ", is file complete: "

    invoke-static {v5, v6, v8, v9, v7}, Lk77;->g(JLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v4, v5}, Lkfb;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v4, p1, Lsf8;->a:J

    iget-object p0, p0, Llpm;->g:Lsf8;

    iget-wide v6, p0, Lsf8;->a:J

    cmp-long v1, v4, v6

    if-ltz v1, :cond_9

    iget-boolean p1, p1, Lsf8;->b:Z

    if-nez p1, :cond_4

    iget-boolean v8, p0, Lsf8;->b:Z

    if-eqz v8, :cond_4

    new-instance p0, Lone/video/upload/exceptions/InputFileCorruptException;

    const-string p1, "If file was marked complete it must not be set uncomplete"

    invoke-direct {p0, p1}, Lone/video/upload/exceptions/InputFileCorruptException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    iget-boolean v8, p0, Lsf8;->b:Z

    if-eqz v8, :cond_5

    if-eqz v1, :cond_5

    new-instance p0, Lone/video/upload/exceptions/InputFileCorruptException;

    const-string p1, "File size must not be changed if file is complete. Current: "

    const-string v0, ", new: "

    invoke-static {v6, v7, p1, v0}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lone/video/upload/exceptions/InputFileCorruptException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    iput-wide v4, p0, Lsf8;->a:J

    iput-boolean p1, p0, Lsf8;->b:Z

    invoke-virtual {v0}, Lh9c;->x()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcyi;

    instance-of v0, p1, Lxjm;

    if-eqz v0, :cond_7

    check-cast p1, Lxjm;

    goto :goto_4

    :cond_7
    move-object p1, v3

    :goto_4
    if-eqz p1, :cond_6

    iget v0, p1, Lxjm;->w:I

    if-ne v0, v2, :cond_6

    iget-boolean v0, p1, Lxjm;->u:Z

    if-nez v0, :cond_6

    iget-object v0, p1, Lxjm;->d:Loj;

    const-string v1, "Connection"

    const-string v4, "enableWriteInterest"

    invoke-virtual {v0, v1, v4}, Loj;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lxjm;->a:Lh9c;

    iget-object p1, p1, Lxjm;->e:Lb61;

    iget-object p1, p1, Lb61;->b:Ljava/lang/Object;

    check-cast p1, Ljava/nio/channels/SocketChannel;

    iget-object v0, v0, Lh9c;->c:Ljava/lang/Object;

    check-cast v0, Ljava/nio/channels/Selector;

    invoke-virtual {p1, v0}, Ljava/nio/channels/SelectableChannel;->keyFor(Ljava/nio/channels/Selector;)Ljava/nio/channels/SelectionKey;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/nio/channels/SelectionKey;->interestOps()I

    move-result v0

    or-int/lit8 v0, v0, 0x4

    invoke-virtual {p1, v0}, Ljava/nio/channels/SelectionKey;->interestOps(I)Ljava/nio/channels/SelectionKey;

    goto :goto_3

    :cond_8
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :cond_9
    new-instance p0, Lone/video/upload/exceptions/InputFileCorruptException;

    const-string p1, "New file size "

    const-string v0, " is less than previous one "

    invoke-static {v4, v5, p1, v0}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lone/video/upload/exceptions/InputFileCorruptException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_9
    iget-object v0, p0, Lksk;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lksk;->c:Ljava/lang/Object;

    check-cast p0, Lc7k;

    check-cast p1, Ljava/lang/Throwable;

    sget-object p1, Lwkm;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_a
    iget-object v0, p0, Lksk;->b:Ljava/lang/Object;

    check-cast v0, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;

    iget-object p0, p0, Lksk;->c:Ljava/lang/Object;

    check-cast p0, Lznc;

    check-cast p1, Lvg0;

    invoke-virtual {v0, p0, p1}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->G(Lznc;Lvg0;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_b
    iget-object v0, p0, Lksk;->b:Ljava/lang/Object;

    check-cast v0, Lkjm;

    iget-object p0, p0, Lksk;->c:Ljava/lang/Object;

    check-cast p0, Ly00;

    check-cast p1, Landroid/app/Activity;

    iget-object v0, v0, Lkjm;->o:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz00;

    check-cast p0, Lx00;

    invoke-virtual {v0, p1, p0}, Lz00;->a(Landroid/app/Activity;Lx00;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_c
    iget-object v0, p0, Lksk;->b:Ljava/lang/Object;

    check-cast v0, Lqim;

    iget-object p0, p0, Lksk;->c:Ljava/lang/Object;

    check-cast p0, Lnh0;

    check-cast p1, Lvg0;

    iget-object v0, v0, Lqim;->e:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo25;

    check-cast v0, Lvqi;

    invoke-virtual {v0}, Lvqi;->h()J

    move-result-wide v0

    invoke-static {p1, p0, v0, v1}, Lchp;->i(Lvg0;Lnh0;J)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_d
    iget-object v0, p0, Lksk;->b:Ljava/lang/Object;

    check-cast v0, Ltpl;

    iget-object p0, p0, Lksk;->c:Ljava/lang/Object;

    check-cast p0, Lfpl;

    check-cast p1, Ltpl;

    new-instance p1, Landroid/text/TextPaint;

    invoke-direct {p1}, Landroid/text/TextPaint;-><init>()V

    iget-object v1, p0, Lfpl;->a:Landroid/content/Context;

    iget-object v2, p0, Lfpl;->b:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget-object p0, p0, Lfpl;->c:Ldie;

    iget-object p0, p0, Ldie;->a:Libk;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrg7;

    invoke-virtual {v0, v1, p1, v2, p0}, Ltpl;->a(Landroid/content/Context;Landroid/text/TextPaint;Landroid/util/DisplayMetrics;Lrg7;)V

    return-object p1

    :pswitch_e
    const-string v0, "SELECT COUNT(*) FROM tasks WHERE type = ? AND status = ?"

    iget-object v3, p0, Lksk;->b:Ljava/lang/Object;

    check-cast v3, Lslf;

    iget-object p0, p0, Lksk;->c:Ljava/lang/Object;

    check-cast p0, Ltll;

    check-cast p1, Lpal;

    invoke-virtual {p1, v0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object p1

    :try_start_1
    iget-byte v0, v3, Lslf;->a:B

    int-to-long v3, v0

    invoke-interface {p1, v2, v3, v4}, Lshi;->c(IJ)V

    iget-byte p0, p0, Ltll;->a:B

    int-to-long v2, p0

    const/4 p0, 0x2

    invoke-interface {p1, p0, v2, v3}, Lshi;->c(IJ)V

    invoke-interface {p1}, Lshi;->M0()Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-interface {p1, v1}, Lshi;->getLong(I)J

    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    long-to-int v1, v0

    :cond_a
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    throw p0

    :pswitch_f
    iget-object v0, p0, Lksk;->b:Ljava/lang/Object;

    check-cast v0, Ljcl;

    iget-object p0, p0, Lksk;->c:Ljava/lang/Object;

    check-cast p0, Ljh0;

    check-cast p1, Lvg0;

    iget-object v0, v0, Ljcl;->h:Ljava/lang/String;

    iget-object v1, p1, Lvg0;->e:Lug0;

    if-nez v1, :cond_b

    iget-object v1, p1, Lvg0;->d:Lwh0;

    if-nez v1, :cond_b

    iget-object v1, p1, Lvg0;->r:Lch0;

    if-eqz v1, :cond_d

    :cond_b
    iget-object v1, p1, Lvg0;->y:Ljh0;

    sget-object v2, Ljh0;->c:Ljh0;

    if-ne v1, v2, :cond_c

    const-string p0, "Try to update processingOnServerStatus from PROCESSED. Ignore"

    invoke-static {v0, p0}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    iput-object p0, p1, Lvg0;->y:Ljh0;

    goto :goto_5

    :cond_d
    const-string p0, "Attach is not audio/video/file. Ignore"

    invoke-static {v0, p0}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_10
    iget-object v0, p0, Lksk;->b:Ljava/lang/Object;

    check-cast v0, Lo8l;

    iget-object p0, p0, Lksk;->c:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljava/lang/String;

    check-cast p1, Lju5;

    iget-object p0, p1, Lju5;->l:Ljava/lang/String;

    invoke-static {p0}, Lhql;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p1, Lju5;->e:Ljava/util/List;

    invoke-static {p0, v4}, Lo8l;->c(Ljava/util/List;Ljava/util/ArrayList;)V

    iget-object p0, v0, Lo8l;->c:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Ljsh;

    iget-wide v2, p1, Lju5;->a:J

    sget-object p0, Ls51;->c:Ls51;

    invoke-virtual {p1, p0}, Lju5;->d(Ls51;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v1 .. v7}, Ljsh;->f(JLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lb8l;

    move-result-object p0

    return-object p0

    :pswitch_11
    iget-object v0, p0, Lksk;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    iget-object p0, p0, Lksk;->c:Ljava/lang/Object;

    check-cast p0, Lba3;

    check-cast p1, Ltqm;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    check-cast v0, Lqc3;

    iget-object v1, v0, Lqc3;->a:Ltrm;

    iget-object v0, v0, Lqc3;->b:Ltrm;

    invoke-virtual {p1, p0, v1, v0}, Ltqm;->r(Lba3;Ltrm;Ltrm;)Ltrm;

    move-result-object v3

    goto :goto_6

    :cond_e
    const-string p0, "Required value was null."

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    :goto_6
    return-object v3

    :pswitch_12
    iget-object v0, p0, Lksk;->b:Ljava/lang/Object;

    check-cast v0, Ljzk;

    iget-object p0, p0, Lksk;->c:Ljava/lang/Object;

    check-cast p0, Lbzk;

    check-cast p1, Lezk;

    new-instance v1, Lul;

    const/16 v2, 0x1d

    invoke-direct {v1, p0, v3, v2}, Lul;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {p1}, Lezk;->a()Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0xc

    invoke-static {v0, v1, p0, v3, p1}, Lrjf;->l(Lrjf;Lul;Ljava/lang/String;Ljava/util/Map;I)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_13
    iget-object v0, p0, Lksk;->b:Ljava/lang/Object;

    check-cast v0, Lixk;

    iget-object p0, p0, Lksk;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    check-cast p1, Lpal;

    iget-object v0, v0, Lixk;->b:Lsq;

    invoke-virtual {v0, p1, p0}, Lirj;->d0(Lpal;Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_14
    iget-object v0, p0, Lksk;->b:Ljava/lang/Object;

    check-cast v0, Lmtk;

    iget-object p0, p0, Lksk;->c:Ljava/lang/Object;

    check-cast p0, Lxtk;

    check-cast p1, Lpal;

    iget-object v0, v0, Lmtk;->j:Lsq;

    invoke-virtual {v0, p1, p0}, Lirj;->c0(Lpal;Ljava/lang/Object;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_15
    iget-object v0, p0, Lksk;->b:Ljava/lang/Object;

    check-cast v0, Lmtk;

    iget-object p0, p0, Lksk;->c:Ljava/lang/Object;

    check-cast p0, Lguk;

    check-cast p1, Lpal;

    iget-object v0, v0, Lmtk;->h:Lno4;

    invoke-virtual {v0, p1, p0}, Lirj;->c0(Lpal;Ljava/lang/Object;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_16
    iget-object v0, p0, Lksk;->b:Ljava/lang/Object;

    check-cast v0, Lmtk;

    iget-object p0, p0, Lksk;->c:Ljava/lang/Object;

    check-cast p0, Lkuk;

    check-cast p1, Lpal;

    iget-object v0, v0, Lmtk;->c:Lsq;

    invoke-virtual {v0, p1, p0}, Lirj;->c0(Lpal;Ljava/lang/Object;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_17
    iget-object v0, p0, Lksk;->b:Ljava/lang/Object;

    check-cast v0, Lmtk;

    iget-object p0, p0, Lksk;->c:Ljava/lang/Object;

    check-cast p0, Lotk;

    check-cast p1, Lpal;

    iget-object v0, v0, Lmtk;->b:Lsq;

    invoke-virtual {v0, p1, p0}, Lirj;->c0(Lpal;Ljava/lang/Object;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_18
    iget-object v0, p0, Lksk;->b:Ljava/lang/Object;

    check-cast v0, Lmtk;

    iget-object p0, p0, Lksk;->c:Ljava/lang/Object;

    check-cast p0, Lhuk;

    check-cast p1, Lpal;

    iget-object v0, v0, Lmtk;->d:Lsq;

    invoke-virtual {v0, p1, p0}, Lirj;->c0(Lpal;Ljava/lang/Object;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_19
    iget-object v0, p0, Lksk;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/stories/publish/StoryAuthorBottomSheet;

    iget-object p0, p0, Lksk;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, v0, Lone/me/stories/publish/StoryAuthorBottomSheet;->p:Li9h;

    invoke-virtual {v0, p1}, Lcxj;->K(I)Lx6b;

    move-result-object p1

    check-cast p1, Lo9h;

    instance-of v0, p1, Ll9h;

    if-eqz v0, :cond_f

    check-cast p1, Ll9h;

    iget-object p1, p1, Ll9h;->b:Lfwk;

    instance-of p1, p1, Lcwk;

    if-eqz p1, :cond_f

    const p1, 0x7f110264

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v3

    :cond_f
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
