.class public final synthetic Ll3k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Ll3k;->a:B

    iput-object p1, p0, Ll3k;->b:Ljava/lang/Object;

    iput-object p2, p0, Ll3k;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Loel;Lxef;Lcdl;)V
    .locals 0

    const/16 p1, 0xc

    iput-byte p1, p0, Ll3k;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ll3k;->b:Ljava/lang/Object;

    iput-object p3, p0, Ll3k;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lw4o;Ljava/util/List;)V
    .locals 1

    .line 12
    const/16 v0, 0x1a

    iput-byte v0, p0, Ll3k;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll3k;->c:Ljava/lang/Object;

    iput-object p2, p0, Ll3k;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Ll3k;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ll3k;->c:Ljava/lang/Object;

    check-cast v0, Lw4o;

    iget-object p0, p0, Ll3k;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast p1, Ld2l;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    iget-object v3, v0, Lw4o;->a:Ln1i;

    new-instance v4, Lh2a;

    invoke-direct {v4, p1, v0}, Lh2a;-><init>(ILw4o;)V

    invoke-static {v3, v2, v1, v4}, Lu2o;->y(Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, La35;->p0(Ljava/lang/Iterable;I)I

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

    check-cast v1, Ld4o;

    iget-object v1, v1, Ld4o;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ly25;->p1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p1

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Ly25;->v1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Ll3k;->b:Ljava/lang/Object;

    check-cast v0, Li3o;

    iget-object p0, p0, Ll3k;->c:Ljava/lang/Object;

    check-cast p0, Lh3o;

    check-cast p1, Ld2l;

    iget-object v0, v0, Li3o;->b:Lnel;

    invoke-virtual {v0, p1, p0}, Luhd;->m0(Ld2l;Ljava/lang/Object;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Ll3k;->b:Ljava/lang/Object;

    check-cast v0, Lprn;

    iget-object p0, p0, Ll3k;->c:Ljava/lang/Object;

    check-cast p0, Ldwn;

    check-cast p1, Ldwn;

    iget-object p1, v0, Lprn;->z:Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Vibrator;

    invoke-virtual {p1}, Landroid/os/Vibrator;->hasAmplitudeControl()Z

    move-result p1

    const/4 v0, -0x1

    if-eqz p1, :cond_1

    iget-object p1, p0, Ldwn;->a:[J

    iget-object p0, p0, Ldwn;->b:[I

    invoke-static {p1, p0, v0}, Landroid/os/VibrationEffect;->createWaveform([J[II)Landroid/os/VibrationEffect;

    move-result-object p0

    goto :goto_1

    :cond_1
    iget-object p0, p0, Ldwn;->c:[J

    invoke-static {p0, v0}, Landroid/os/VibrationEffect;->createWaveform([JI)Landroid/os/VibrationEffect;

    move-result-object p0

    :goto_1
    return-object p0

    :pswitch_2
    iget-object v0, p0, Ll3k;->b:Ljava/lang/Object;

    check-cast v0, Lzmn;

    iget-object p0, p0, Ll3k;->c:Ljava/lang/Object;

    check-cast p0, Ltnn;

    check-cast p1, Ld2l;

    iget-object v0, v0, Lzmn;->b:Llr0;

    invoke-virtual {v0, p1, p0}, Luhd;->m0(Ld2l;Ljava/lang/Object;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_3
    iget-object v0, p0, Ll3k;->b:Ljava/lang/Object;

    check-cast v0, Lbzm;

    iget-object p0, p0, Ll3k;->c:Ljava/lang/Object;

    check-cast p0, Lczm;

    check-cast p1, Ld2l;

    iget-object v0, v0, Lbzm;->b:Llr0;

    invoke-virtual {v0, p1, p0}, Luhd;->m0(Ld2l;Ljava/lang/Object;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_4
    iget-object v0, p0, Ll3k;->b:Ljava/lang/Object;

    check-cast v0, Lktm;

    iget-object p0, p0, Ll3k;->c:Ljava/lang/Object;

    check-cast p0, Letm;

    check-cast p1, Ld2l;

    iget-object v0, v0, Lktm;->b:Llr0;

    invoke-virtual {v0, p1, p0}, Luhd;->m0(Ld2l;Ljava/lang/Object;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_5
    iget-object v0, p0, Ll3k;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;

    iget-object p0, p0, Ll3k;->c:Ljava/lang/Object;

    check-cast p0, Lask;

    check-cast p1, Landroid/view/View;

    sget-object p1, Lone/me/stories/viewer/viewer/UserStoriesScreen;->s1:[Ljqa;

    iget p0, p0, Lask;->a:I

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnmm;

    move-result-object p1

    iget-object p1, p1, Lnmm;->G:Lpdh;

    iget-object p1, p1, Lpdh;->a:Llfd;

    invoke-interface {p1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmfk;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lmfk;->n()J

    move-result-wide v0

    sget-object p1, Lji6;->a:Lji6;

    invoke-virtual {p1}, Lji6;->a()Lvsa;

    move-result-object p1

    check-cast p1, Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lii6;

    const-string v2, ":stories/edit-privacy?story_id="

    const-string v4, "&settings="

    invoke-static {p0, v0, v1, v2, v4}, Ls19;->r(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x6

    invoke-static {p1, p0, v3, v3, v0}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    goto :goto_2

    :cond_2
    iget-object p0, v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->a:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_3

    sget-object v0, Lk8b;->f:Lk8b;

    invoke-virtual {p1, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "showEditVisibility: no current story"

    invoke-virtual {p1, v0, p0, v1, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_6
    iget-object v0, p0, Ll3k;->b:Ljava/lang/Object;

    check-cast v0, Lcjm;

    iget-object p0, p0, Ll3k;->c:Ljava/lang/Object;

    check-cast p0, Lrja;

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, v0, Lcjm;->k:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, v0, Lcjm;->w:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit p1

    throw p0

    :pswitch_7
    iget-object v0, p0, Ll3k;->b:Ljava/lang/Object;

    check-cast v0, Lehm;

    iget-object p0, p0, Ll3k;->c:Ljava/lang/Object;

    check-cast p0, Lybm;

    check-cast p1, Ld2l;

    iget-object v0, v0, Lehm;->b:Lnel;

    invoke-virtual {v0, p1, p0}, Luhd;->m0(Ld2l;Ljava/lang/Object;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_8
    iget-object v0, p0, Ll3k;->b:Ljava/lang/Object;

    check-cast v0, Ly2c;

    iget-object p0, p0, Ll3k;->c:Ljava/lang/Object;

    check-cast p0, Lugm;

    check-cast p1, Lya8;

    iget-object v1, v0, Ly2c;->b:Ljava/lang/Object;

    check-cast v1, Ld9b;

    const-string v4, "Uploader"

    iget-wide v5, p1, Lya8;->a:J

    iget-boolean v7, p1, Lya8;->b:Z

    const-string v8, "File info update received, size: "

    const-string v9, ", is file complete: "

    invoke-static {v5, v6, v8, v9, v7}, Lme7;->i(JLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v4, v5}, Ld9b;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v4, p1, Lya8;->a:J

    iget-object p0, p0, Lugm;->g:Lya8;

    iget-wide v6, p0, Lya8;->a:J

    cmp-long v1, v4, v6

    if-ltz v1, :cond_9

    iget-boolean p1, p1, Lya8;->b:Z

    if-nez p1, :cond_4

    iget-boolean v8, p0, Lya8;->b:Z

    if-eqz v8, :cond_4

    new-instance p0, Lone/video/upload/exceptions/InputFileCorruptException;

    const-string p1, "If file was marked complete it must not be set uncomplete"

    invoke-direct {p0, p1}, Lone/video/upload/exceptions/InputFileCorruptException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    iget-boolean v8, p0, Lya8;->b:Z

    if-eqz v8, :cond_5

    if-eqz v1, :cond_5

    new-instance p0, Lone/video/upload/exceptions/InputFileCorruptException;

    const-string p1, "File size must not be changed if file is complete. Current: "

    const-string v0, ", new: "

    invoke-static {v6, v7, p1, v0}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lone/video/upload/exceptions/InputFileCorruptException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    iput-wide v4, p0, Lya8;->a:J

    iput-boolean p1, p0, Lya8;->b:Z

    invoke-virtual {v0}, Ly2c;->G()Ljava/util/List;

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

    check-cast p1, Lmqi;

    instance-of v0, p1, Lcbm;

    if-eqz v0, :cond_7

    check-cast p1, Lcbm;

    goto :goto_4

    :cond_7
    move-object p1, v3

    :goto_4
    if-eqz p1, :cond_6

    iget v0, p1, Lcbm;->w:I

    if-ne v0, v2, :cond_6

    iget-boolean v0, p1, Lcbm;->u:Z

    if-nez v0, :cond_6

    iget-object v0, p1, Lcbm;->d:Lcj;

    const-string v1, "Connection"

    const-string v4, "enableWriteInterest"

    invoke-virtual {v0, v1, v4}, Lcj;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcbm;->a:Ly2c;

    iget-object p1, p1, Lcbm;->e:Li51;

    iget-object p1, p1, Li51;->a:Ljava/lang/Object;

    check-cast p1, Ljava/nio/channels/SocketChannel;

    iget-object v0, v0, Ly2c;->c:Ljava/lang/Object;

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
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :cond_9
    new-instance p0, Lone/video/upload/exceptions/InputFileCorruptException;

    const-string p1, "New file size "

    const-string v0, " is less than previous one "

    invoke-static {v4, v5, p1, v0}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lone/video/upload/exceptions/InputFileCorruptException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_9
    iget-object v0, p0, Ll3k;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Ll3k;->c:Ljava/lang/Object;

    check-cast p0, Lhzj;

    check-cast p1, Ljava/lang/Throwable;

    sget-object p1, Ldcm;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_a
    iget-object v0, p0, Ll3k;->b:Ljava/lang/Object;

    check-cast v0, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;

    iget-object p0, p0, Ll3k;->c:Ljava/lang/Object;

    check-cast p0, Lrhc;

    check-cast p1, Lcg0;

    invoke-virtual {v0, p0, p1}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->G(Lrhc;Lcg0;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_b
    iget-object v0, p0, Ll3k;->b:Ljava/lang/Object;

    check-cast v0, Ly9m;

    iget-object p0, p0, Ll3k;->c:Ljava/lang/Object;

    check-cast p0, Lug0;

    check-cast p1, Lcg0;

    iget-object v0, v0, Ly9m;->e:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laz4;

    check-cast v0, Lhji;

    invoke-virtual {v0}, Lhji;->h()J

    move-result-wide v0

    invoke-static {p1, p0, v0, v1}, Lr7p;->i(Lcg0;Lug0;J)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_c
    iget-object v0, p0, Ll3k;->b:Ljava/lang/Object;

    check-cast v0, Ldhl;

    iget-object p0, p0, Ll3k;->c:Ljava/lang/Object;

    check-cast p0, Lpgl;

    check-cast p1, Ldhl;

    new-instance p1, Landroid/text/TextPaint;

    invoke-direct {p1}, Landroid/text/TextPaint;-><init>()V

    iget-object v1, p0, Lpgl;->a:Landroid/content/Context;

    iget-object v2, p0, Lpgl;->b:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget-object p0, p0, Lpgl;->c:Ltbe;

    iget-object p0, p0, Ltbe;->a:Lo3k;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgc7;

    invoke-virtual {v0, v1, p1, v2, p0}, Ldhl;->a(Landroid/content/Context;Landroid/text/TextPaint;Landroid/util/DisplayMetrics;Lgc7;)V

    return-object p1

    :pswitch_d
    const-string v0, "SELECT COUNT(*) FROM tasks WHERE type = ? AND status = ?"

    iget-object v3, p0, Ll3k;->b:Ljava/lang/Object;

    check-cast v3, Lxef;

    iget-object p0, p0, Ll3k;->c:Ljava/lang/Object;

    check-cast p0, Lcdl;

    check-cast p1, Ld2l;

    invoke-virtual {p1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object p1

    :try_start_1
    iget-byte v0, v3, Lxef;->a:B

    int-to-long v3, v0

    invoke-interface {p1, v2, v3, v4}, Laai;->e(IJ)V

    iget-byte p0, p0, Lcdl;->a:B

    int-to-long v2, p0

    const/4 p0, 0x2

    invoke-interface {p1, p0, v2, v3}, Laai;->e(IJ)V

    invoke-interface {p1}, Laai;->L0()Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-interface {p1, v1}, Laai;->getLong(I)J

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

    :pswitch_e
    iget-object v0, p0, Ll3k;->b:Ljava/lang/Object;

    check-cast v0, Lx3l;

    iget-object p0, p0, Ll3k;->c:Ljava/lang/Object;

    check-cast p0, Lqg0;

    check-cast p1, Lcg0;

    iget-object v0, v0, Lx3l;->h:Ljava/lang/String;

    iget-object v1, p1, Lcg0;->e:Lbg0;

    if-nez v1, :cond_b

    iget-object v1, p1, Lcg0;->d:Ldh0;

    if-nez v1, :cond_b

    iget-object v1, p1, Lcg0;->r:Ljg0;

    if-eqz v1, :cond_d

    :cond_b
    iget-object v1, p1, Lcg0;->y:Lqg0;

    sget-object v2, Lqg0;->c:Lqg0;

    if-ne v1, v2, :cond_c

    const-string p0, "Try to update processingOnServerStatus from PROCESSED. Ignore"

    invoke-static {v0, p0}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    iput-object p0, p1, Lcg0;->y:Lqg0;

    goto :goto_5

    :cond_d
    const-string p0, "Attach is not audio/video/file. Ignore"

    invoke-static {v0, p0}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_f
    iget-object v0, p0, Ll3k;->b:Ljava/lang/Object;

    check-cast v0, Lc0l;

    iget-object p0, p0, Ll3k;->c:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljava/lang/String;

    check-cast p1, Luq5;

    iget-object p0, p1, Luq5;->l:Ljava/lang/String;

    invoke-static {p0}, Lrhl;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p1, Luq5;->e:Ljava/util/List;

    invoke-static {p0, v4}, Lc0l;->a(Ljava/util/List;Ljava/util/ArrayList;)V

    iget-object p0, v0, Lc0l;->c:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lp8h;

    iget-wide v2, p1, Luq5;->a:J

    sget-object p0, Lz41;->c:Lz41;

    invoke-virtual {p1, p0}, Luq5;->d(Lz41;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v1 .. v7}, Lp8h;->c(JLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lpzk;

    move-result-object p0

    return-object p0

    :pswitch_10
    iget-object v0, p0, Ll3k;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    iget-object p0, p0, Ll3k;->c:Ljava/lang/Object;

    check-cast p0, Lr63;

    check-cast p1, Luhm;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    check-cast v0, Lg93;

    iget-object v1, v0, Lg93;->a:Luim;

    iget-object v0, v0, Lg93;->b:Luim;

    invoke-virtual {p1, p0, v1, v0}, Luhm;->r(Lr63;Luim;Luim;)Luim;

    move-result-object v3

    goto :goto_6

    :cond_e
    const-string p0, "Required value was null."

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    :goto_6
    return-object v3

    :pswitch_11
    iget-object v0, p0, Ll3k;->b:Ljava/lang/Object;

    check-cast v0, Lnrk;

    iget-object p0, p0, Ll3k;->c:Ljava/lang/Object;

    check-cast p0, Lfrk;

    check-cast p1, Lirk;

    new-instance v1, Lykb;

    const/16 v2, 0x1d

    invoke-direct {v1, p0, v3, v2}, Lykb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {p1}, Lirk;->a()Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0xc

    invoke-static {v0, v1, p0, v3, p1}, Lxcf;->l(Lxcf;Lykb;Ljava/lang/String;Ljava/util/Map;I)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_12
    iget-object v0, p0, Ll3k;->b:Ljava/lang/Object;

    check-cast v0, Lnpk;

    iget-object p0, p0, Ll3k;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    check-cast p1, Ld2l;

    iget-object v0, v0, Lnpk;->b:Ldq;

    invoke-virtual {v0, p1, p0}, Luhd;->o0(Ld2l;Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_13
    iget-object v0, p0, Ll3k;->b:Ljava/lang/Object;

    check-cast v0, Lslk;

    iget-object p0, p0, Ll3k;->c:Ljava/lang/Object;

    check-cast p0, Ldmk;

    check-cast p1, Ld2l;

    iget-object v0, v0, Lslk;->j:Ldq;

    invoke-virtual {v0, p1, p0}, Luhd;->n0(Ld2l;Ljava/lang/Object;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_14
    iget-object v0, p0, Ll3k;->b:Ljava/lang/Object;

    check-cast v0, Lslk;

    iget-object p0, p0, Ll3k;->c:Ljava/lang/Object;

    check-cast p0, Lmmk;

    check-cast p1, Ld2l;

    iget-object v0, v0, Lslk;->h:Ldl4;

    invoke-virtual {v0, p1, p0}, Luhd;->n0(Ld2l;Ljava/lang/Object;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_15
    iget-object v0, p0, Ll3k;->b:Ljava/lang/Object;

    check-cast v0, Lslk;

    iget-object p0, p0, Ll3k;->c:Ljava/lang/Object;

    check-cast p0, Lqmk;

    check-cast p1, Ld2l;

    iget-object v0, v0, Lslk;->c:Ldq;

    invoke-virtual {v0, p1, p0}, Luhd;->n0(Ld2l;Ljava/lang/Object;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_16
    iget-object v0, p0, Ll3k;->b:Ljava/lang/Object;

    check-cast v0, Lslk;

    iget-object p0, p0, Ll3k;->c:Ljava/lang/Object;

    check-cast p0, Lulk;

    check-cast p1, Ld2l;

    iget-object v0, v0, Lslk;->b:Ldq;

    invoke-virtual {v0, p1, p0}, Luhd;->n0(Ld2l;Ljava/lang/Object;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_17
    iget-object v0, p0, Ll3k;->b:Ljava/lang/Object;

    check-cast v0, Lslk;

    iget-object p0, p0, Ll3k;->c:Ljava/lang/Object;

    check-cast p0, Lnmk;

    check-cast p1, Ld2l;

    iget-object v0, v0, Lslk;->d:Ldq;

    invoke-virtual {v0, p1, p0}, Luhd;->n0(Ld2l;Ljava/lang/Object;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_18
    iget-object v0, p0, Ll3k;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/stories/publish/StoryAuthorBottomSheet;

    iget-object p0, p0, Ll3k;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, v0, Lone/me/stories/publish/StoryAuthorBottomSheet;->p:Lg2h;

    invoke-virtual {v0, p1}, Ljpj;->K(I)Ls0b;

    move-result-object p1

    check-cast p1, Lm2h;

    instance-of v0, p1, Lj2h;

    if-eqz v0, :cond_f

    check-cast p1, Lj2h;

    iget-object p1, p1, Lj2h;->b:Lkok;

    instance-of p1, p1, Lhok;

    if-eqz p1, :cond_f

    const p1, 0x7f110253

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v3

    :cond_f
    return-object v3

    :pswitch_19
    iget-object v0, p0, Ll3k;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Ll3k;->c:Ljava/lang/Object;

    check-cast p0, Lm3k;

    check-cast p1, Ljava/lang/Throwable;

    if-eqz p1, :cond_10

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lae5;

    invoke-virtual {v2, p1}, Lae5;->n0(Ljava/lang/Throwable;)Z

    goto :goto_7

    :cond_10
    move-object p1, v0

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lae5;

    sget-object v2, Lw5m;->a:Lw5m;

    invoke-virtual {v1, v2}, Lrja;->X(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    iget-object p1, p0, Lm3k;->d:Ljava/lang/Object;

    monitor-enter p1

    :try_start_2
    iget-object p0, p0, Lm3k;->f:Ljava/util/ArrayList;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit p1

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :catchall_2
    move-exception v0

    move-object p0, v0

    monitor-exit p1

    throw p0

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
