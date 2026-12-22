.class public final Lgbn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lebn;
.implements Lh1g;
.implements Lyj;
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;
.implements Lmj0;


# instance fields
.field public final a:Lyz7;

.field public final b:Ls18;

.field public final c:Ldei;

.field public final d:Lm0n;

.field public final e:Ltc8;

.field public final f:Ljava/lang/String;

.field public final g:Lbza;

.field public final h:Lx28;

.field public final i:Lnj0;

.field public final j:Lz3n;

.field public final k:Lcj5;

.field public l:La2n;

.field public m:I

.field public n:Z

.field public final o:Lu4h;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyz7;Ls18;Lbza;Lc2g;Ldei;Lm0n;Ltc8;Lbza;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lgbn;->a:Lyz7;

    iput-object p3, p0, Lgbn;->b:Ls18;

    iput-object p6, p0, Lgbn;->c:Ldei;

    iput-object p7, p0, Lgbn;->d:Lm0n;

    iput-object p8, p0, Lgbn;->e:Ltc8;

    const-class p2, Lgbn;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lgbn;->f:Ljava/lang/String;

    iput-object p9, p0, Lgbn;->g:Lbza;

    new-instance p2, Lnj0;

    const/4 p3, 0x1

    invoke-direct {p2, p1, p0, p3}, Lnj0;-><init>(Landroid/content/Context;Lmj0;Z)V

    iput-object p2, p0, Lgbn;->i:Lnj0;

    new-instance p2, Lz3n;

    invoke-direct {p2, p1}, Lz3n;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lgbn;->j:Lz3n;

    new-instance p6, Lcj5;

    invoke-direct {p6}, Lcj5;-><init>()V

    iput-object p6, p0, Lgbn;->k:Lcj5;

    iput p3, p0, Lgbn;->m:I

    iput-boolean p3, p0, Lgbn;->n:Z

    iget p3, p5, Lc2g;->d:I

    iget p6, p5, Lc2g;->g:I

    iget p7, p5, Lc2g;->f:I

    iget p8, p5, Lc2g;->e:I

    iget-boolean p9, p5, Lc2g;->b:Z

    if-eqz p9, :cond_6

    iget p5, p5, Lc2g;->h:I

    const/4 p9, 0x0

    if-ltz p6, :cond_5

    if-ltz p3, :cond_4

    if-lt p8, p6, :cond_3

    if-lt p8, p3, :cond_2

    if-lt p7, p8, :cond_1

    if-lez p5, :cond_0

    new-instance p9, Lf8d;

    new-instance v0, Le8d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x1388

    iput v1, v0, Le8d;->a:I

    const/16 v1, 0x32c8

    iput v1, v0, Le8d;->b:I

    const/16 v1, 0x1f4

    iput v1, v0, Le8d;->c:I

    const/16 v1, 0xbb8

    iput v1, v0, Le8d;->d:I

    const/4 v1, 0x4

    iput v1, v0, Le8d;->e:I

    iput p8, v0, Le8d;->a:I

    iput p7, v0, Le8d;->b:I

    iput p6, v0, Le8d;->c:I

    iput p3, v0, Le8d;->d:I

    iput p5, v0, Le8d;->e:I

    invoke-direct {p9, v0}, Lf8d;-><init>(Le8d;)V

    goto :goto_0

    :cond_0
    const-string p0, "The format_max_input_size_scale_up_factor must be greater than 0"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    throw p9

    :cond_1
    const-string p0, "The max_buffer must be greater than or equal to min_buffer"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    throw p9

    :cond_2
    const-string p0, "The min_buffer must be greater than or equal to playback_buffer_after_rebuffer"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    throw p9

    :cond_3
    const-string p0, "The min_buffer must be greater than or equal to playback_buffer"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    throw p9

    :cond_4
    const-string p0, "The playback_buffer_after_rebuffer must be greater than or equal to 0"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    throw p9

    :cond_5
    const-string p0, "The playback_buffer must be greater than or equal to 0"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    throw p9

    :cond_6
    new-instance p9, Lis6;

    invoke-direct {p9}, Lis6;-><init>()V

    invoke-virtual {p9, p8, p7, p6, p3}, Lis6;->b(IIII)V

    iget-boolean p3, p5, Lc2g;->c:Z

    invoke-virtual {p9, p3}, Lis6;->c(Z)V

    invoke-virtual {p9}, Lis6;->a()Lks6;

    move-result-object p9

    :goto_0
    new-instance p3, Llv6;

    new-instance p5, Lg3q;

    const/16 p6, 0xa

    invoke-direct {p5, p6}, Lg3q;-><init>(B)V

    invoke-direct {p3, p1, p5}, Llv6;-><init>(Landroid/content/Context;Lg3q;)V

    invoke-virtual {p3}, Llv6;->g()Lev6;

    move-result-object p5

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p6, Ldv6;

    invoke-direct {p6, p5}, Ldv6;-><init>(Lev6;)V

    invoke-interface {p4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lsdi;

    invoke-interface {p4}, Lsdi;->b()Ljava/util/Locale;

    move-result-object p4

    invoke-virtual {p4}, Ljava/util/Locale;->getISO3Language()Ljava/lang/String;

    move-result-object p4

    if-nez p4, :cond_7

    const/4 p4, 0x0

    new-array p4, p4, [Ljava/lang/String;

    invoke-virtual {p6, p4}, Ldv6;->k([Ljava/lang/String;)Lyzl;

    goto :goto_1

    :cond_7
    filled-new-array {p4}, [Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p6, p4}, Ldv6;->k([Ljava/lang/String;)Lyzl;

    :goto_1
    new-instance p4, Lx18;

    invoke-direct {p4, p1}, Lx18;-><init>(Landroid/content/Context;)V

    invoke-virtual {p4, p3}, Lx18;->d(Lc0m;)V

    invoke-virtual {p4, p9}, Lx18;->b(Le9b;)V

    invoke-virtual {p4}, Lx18;->a()Lx28;

    move-result-object p1

    iput-object p1, p0, Lgbn;->h:Lx28;

    iget-object p3, p1, Lx28;->m:Lh8b;

    invoke-virtual {p3, p0}, Lh8b;->a(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Lx28;->A(Lyj;)V

    invoke-virtual {p1, p2}, Lx28;->A(Lyj;)V

    new-instance p1, Lu4h;

    invoke-direct {p1, p0}, Lu4h;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lgbn;->o:Lu4h;

    return-void
.end method


# virtual methods
.method public final C0()Z
    .locals 1

    iget-object p0, p0, Lgbn;->h:Lx28;

    invoke-virtual {p0}, Lx28;->k()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final D(Lcbn;)V
    .locals 0

    iget-object p0, p0, Lgbn;->k:Lcj5;

    iget-object p0, p0, Lcj5;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final H0()Z
    .locals 2

    iget-object p0, p0, Lgbn;->h:Lx28;

    invoke-virtual {p0}, Lx28;->k()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lx28;->v()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final I(Lxj;Lg9b;Le2c;Ljava/io/IOException;Z)V
    .locals 3

    iget-object p1, p0, Lgbn;->f:Ljava/lang/String;

    sget-object p2, Lv5p;->f:Lzke;

    if-eqz p2, :cond_0

    sget-object p3, Lreb;->f:Lreb;

    invoke-virtual {p2, p3}, Lzke;->c(Lreb;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lgbn;->l:La2n;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Player. Load error, wasCanceled "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p5, ", videoContent: "

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p2, p3, p1, p5, p4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lgbn;->k:Lcj5;

    invoke-virtual {p0, p4}, Lcj5;->h(Ljava/lang/Exception;)V

    return-void
.end method

.method public final M(F)V
    .locals 0

    iget-object p0, p0, Lgbn;->k:Lcj5;

    invoke-virtual {p0, p1}, Lcj5;->n(F)V

    return-void
.end method

.method public final O(Lxj;I)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Player. Video frames dropped: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lgbn;->f:Ljava/lang/String;

    invoke-static {p0, p1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final O0(Lxj;Lel6;)V
    .locals 0

    iget-object p0, p0, Lgbn;->f:Ljava/lang/String;

    const-string p1, "Player. Video renderer is disabled"

    invoke-static {p0, p1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Q(Lxj;Landroidx/media3/common/a;Lhl6;)V
    .locals 1

    iget-object p0, p0, Lgbn;->f:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_0

    sget-object p3, Lreb;->d:Lreb;

    invoke-virtual {p1, p3}, Lzke;->c(Lreb;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Landroidx/media3/common/a;->e(Landroidx/media3/common/a;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "Player. onVideoInputFormatChanged: "

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p0, p2, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final R()F
    .locals 0

    iget-object p0, p0, Lgbn;->h:Lx28;

    invoke-virtual {p0}, Lx28;->m()Lr0g;

    move-result-object p0

    iget p0, p0, Lr0g;->a:F

    return p0
.end method

.method public final R0(Landroidx/media3/common/PlaybackException;)V
    .locals 2

    iget-object v0, p0, Lgbn;->f:Ljava/lang/String;

    const-string v1, "Player. Error"

    invoke-static {v0, v1, p1}, Lv5p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lgbn;->a:Lyz7;

    check-cast v0, Llie;

    invoke-virtual {v0, p1}, Llie;->a(Ljava/lang/Throwable;)V

    iget-object p0, p0, Lgbn;->k:Lcj5;

    invoke-virtual {p0, p1}, Lcj5;->h(Ljava/lang/Exception;)V

    return-void
.end method

.method public final T(I)V
    .locals 5

    iget-object v0, p0, Lgbn;->f:Ljava/lang/String;

    const/4 v1, 0x1

    if-eq p1, v1, :cond_4

    const/4 v2, 0x2

    iget-object v3, p0, Lgbn;->k:Lcj5;

    if-eq p1, v2, :cond_3

    const/4 v2, 0x3

    iget-object v4, p0, Lgbn;->h:Lx28;

    if-eq p1, v2, :cond_2

    const/4 v2, 0x4

    if-eq p1, v2, :cond_0

    return-void

    :cond_0
    const-string p1, "Player. State changed: ExoPlayer.STATE_ENDED"

    invoke-static {v0, p1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lx28;->w1()V

    iget p1, v4, Lx28;->H:I

    if-ne p1, v1, :cond_1

    const-string p1, "Player. State ended, but video is looping. Restart"

    invoke-static {v0, p1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lgbn;->h()V

    return-void

    :cond_1
    invoke-virtual {v3}, Lcj5;->a()V

    return-void

    :cond_2
    const-string p0, "Player. State changed: ExoPlayer.STATE_READY"

    invoke-static {v0, p0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lx28;->v()Z

    move-result p0

    invoke-virtual {v3, p0}, Lcj5;->q(Z)V

    return-void

    :cond_3
    const-string p0, "Player. State changed: ExoPlayer.STATE_BUFFERING"

    invoke-static {v0, p0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcj5;->m()V

    return-void

    :cond_4
    const-string p0, "Player. State changed: ExoPlayer.STATE_IDLE"

    invoke-static {v0, p0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final U0(Lyq7;)V
    .locals 0

    return-void
.end method

.method public final V0(La2n;ZLdbn;IZF)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p4

    sget-object v4, Lreb;->d:Lreb;

    iput v3, v0, Lgbn;->m:I

    move/from16 v5, p5

    iput-boolean v5, v0, Lgbn;->n:Z

    iget-object v5, v0, Lgbn;->l:La2n;

    const/4 v6, 0x1

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v14, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_5

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v0}, Lgbn;->C0()Z

    move-result v5

    if-nez v5, :cond_5

    iget-object v1, v0, Lgbn;->f:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v5, v0, Lgbn;->l:La2n;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "Player. Restart same content: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v1, v5, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, v0, Lgbn;->k:Lcj5;

    iget-object v3, v0, Lgbn;->h:Lx28;

    invoke-virtual {v3}, Lx28;->k()I

    move-result v3

    const/4 v4, 0x4

    if-ne v3, v4, :cond_1

    iget-object v3, v0, Lgbn;->f:Ljava/lang/String;

    const-string v4, "Player. Video ended. Seek to start"

    invoke-static {v3, v4}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lgbn;->f1()V

    :cond_1
    iget-object v3, v0, Lgbn;->h:Lx28;

    invoke-virtual {v3}, Lx28;->k()I

    move-result v3

    if-ne v3, v7, :cond_2

    invoke-virtual {v1, v2}, Lcj5;->q(Z)V

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v0, v9}, Lgbn;->g1(Z)V

    :cond_3
    iget-object v3, v0, Lgbn;->h:Lx28;

    invoke-virtual {v3, v2}, Lx28;->V(Z)V

    if-nez v2, :cond_4

    invoke-virtual {v0, v14}, Lgbn;->g1(Z)V

    return-void

    :cond_4
    invoke-virtual {v1}, Lcj5;->j()V

    iget-object v1, v0, Lgbn;->i:Lnj0;

    iget v0, v0, Lgbn;->m:I

    invoke-virtual {v1, v7, v0, v6}, Lnj0;->p(III)V

    return-void

    :cond_5
    iget-object v5, v0, Lgbn;->f:Ljava/lang/String;

    sget-object v10, Lv5p;->f:Lzke;

    if-eqz v10, :cond_6

    invoke-virtual {v10, v4}, Lzke;->c(Lreb;)Z

    move-result v11

    if-eqz v11, :cond_6

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "Player. Prepare new video content: "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v4, v5, v11, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v5, v0, Lgbn;->d:Lm0n;

    move-object/from16 v10, p3

    iput-object v10, v5, Lm0n;->m:Ldbn;

    new-instance v10, Lfbn;

    const/4 v11, 0x0

    invoke-direct {v10, v0, v11}, Lfbn;-><init>(Lgbn;B)V

    iput-object v10, v5, Lm0n;->n:Lt59;

    new-instance v10, Lfbn;

    invoke-direct {v10, v0, v6}, Lfbn;-><init>(Lgbn;B)V

    iput-object v10, v5, Lm0n;->o:Lt59;

    iget-object v10, v0, Lgbn;->k:Lcj5;

    iget-object v10, v10, Lcj5;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v10, v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_7

    invoke-virtual {v10, v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v5, v0, Lgbn;->l:La2n;

    invoke-static {v5, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iput-object v1, v0, Lgbn;->l:La2n;

    iget-object v10, v0, Lgbn;->k:Lcj5;

    invoke-virtual {v10, v1}, Lcj5;->c(La2n;)V

    if-eqz v2, :cond_8

    invoke-virtual {v0, v9}, Lgbn;->g1(Z)V

    :cond_8
    iget-object v10, v0, Lgbn;->h:Lx28;

    invoke-virtual {v10, v2}, Lx28;->V(Z)V

    if-nez v2, :cond_9

    invoke-virtual {v0, v14}, Lgbn;->g1(Z)V

    :cond_9
    iget-object v10, v0, Lgbn;->f:Ljava/lang/String;

    sget-object v11, Lv5p;->f:Lzke;

    if-eqz v11, :cond_a

    invoke-virtual {v11, v4}, Lzke;->c(Lreb;)Z

    move-result v12

    if-eqz v12, :cond_a

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "Player. Prepare mediaSource by content:"

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v4, v10, v12, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    invoke-interface {v1}, La2n;->b()Landroid/net/Uri;

    move-result-object v4

    iget-object v10, v0, Lgbn;->b:Ls18;

    invoke-interface {v1}, La2n;->h()Z

    move-result v11

    xor-int/2addr v11, v14

    iget-object v12, v0, Lgbn;->o:Lu4h;

    invoke-virtual {v10, v11, v12}, Ls18;->a(ZLu4h;)Lkg6;

    move-result-object v10

    instance-of v11, v1, Lpf6;

    if-eqz v11, :cond_b

    new-instance v8, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;

    invoke-direct {v8, v10}, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;-><init>(Lkg6;)V

    invoke-static {v4}, Lb1c;->c(Landroid/net/Uri;)Lb1c;

    move-result-object v4

    invoke-virtual {v8, v4}, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->e(Lb1c;)Lnf6;

    move-result-object v4

    :goto_0
    const-wide/16 v23, 0x0

    goto/16 :goto_10

    :cond_b
    instance-of v11, v1, Ljs9;

    if-eqz v11, :cond_c

    new-instance v8, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;

    invoke-direct {v8, v10}, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;-><init>(Lkg6;)V

    invoke-static {v4}, Lb1c;->c(Landroid/net/Uri;)Lb1c;

    move-result-object v4

    invoke-virtual {v8, v4}, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->e(Lb1c;)Ltr9;

    move-result-object v4

    goto :goto_0

    :cond_c
    instance-of v11, v1, Lucd;

    if-eqz v11, :cond_10

    move-object v4, v1

    check-cast v4, Lucd;

    iget-object v4, v4, Lucd;->a:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v15

    invoke-direct {v11, v15}, Ljava/util/ArrayList;-><init>(I)V

    move-object v15, v4

    check-cast v15, Ljava/util/Collection;

    invoke-interface {v15}, Ljava/util/Collection;->size()I

    move-result v15

    move v12, v9

    const-wide/16 v23, 0x0

    :goto_1
    if-ge v12, v15, :cond_f

    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ltcd;

    new-instance v14, Ler6;

    invoke-direct {v14}, Ler6;-><init>()V

    new-instance v7, Lrzg;

    invoke-direct {v7, v14, v6}, Lrzg;-><init>(Ljava/lang/Object;B)V

    new-instance v14, Ljava/lang/Object;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    new-instance v20, Lt72;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    iget-object v13, v13, Ltcd;->e:Landroid/net/Uri;

    invoke-static {v13}, Lb1c;->c(Landroid/net/Uri;)Lb1c;

    move-result-object v13

    iget-object v6, v13, Lb1c;->b:Lt0c;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v6, v15

    new-instance v15, Lf0h;

    iget-object v9, v13, Lb1c;->b:Lt0c;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v13, Lb1c;->b:Lt0c;

    iget-object v9, v9, Lt0c;->c:Lq0c;

    if-nez v9, :cond_d

    sget-object v9, Lte7;->a:Lre7;

    :goto_2
    move-object/from16 v19, v9

    goto :goto_4

    :cond_d
    monitor-enter v14

    :try_start_0
    invoke-virtual {v9, v8}, Lq0c;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_e

    invoke-static {v9}, Ljya;->D(Lq0c;)Lpq6;

    move-result-object v9

    goto :goto_3

    :cond_e
    move-object v9, v8

    :goto_3
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-exit v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_4
    const/high16 v21, 0x100000

    const/16 v22, 0x0

    move-object/from16 v18, v7

    move-object/from16 v17, v10

    move-object/from16 v16, v13

    invoke-direct/range {v15 .. v22}, Lf0h;-><init>(Lb1c;Lkg6;Lrzg;Lte7;Lt72;ILandroidx/media3/common/a;)V

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    move v15, v6

    const/4 v6, 0x1

    goto :goto_1

    :goto_5
    :try_start_1
    monitor-exit v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_f
    new-instance v4, Lwfc;

    const/4 v6, 0x0

    new-array v7, v6, [Lr41;

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Lr41;

    array-length v8, v7

    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Lr41;

    invoke-direct {v4, v7}, Lwfc;-><init>([Lr41;)V

    goto/16 :goto_10

    :cond_10
    move v6, v9

    move-object/from16 v17, v10

    const-wide/16 v23, 0x0

    instance-of v7, v1, Lc6m;

    if-eqz v7, :cond_13

    new-instance v7, Lz25;

    new-instance v9, Ler6;

    invoke-direct {v9}, Ler6;-><init>()V

    new-instance v10, Lrzg;

    const/4 v11, 0x1

    invoke-direct {v10, v9, v11}, Lrzg;-><init>(Ljava/lang/Object;B)V

    new-instance v9, Ljava/lang/Object;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v20, Lt72;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, Lb1c;->c(Landroid/net/Uri;)Lb1c;

    move-result-object v4

    iget-object v11, v4, Lb1c;->b:Lt0c;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Lf0h;

    iget-object v11, v4, Lb1c;->b:Lt0c;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v4, Lb1c;->b:Lt0c;

    iget-object v11, v11, Lt0c;->c:Lq0c;

    if-nez v11, :cond_11

    sget-object v8, Lte7;->a:Lre7;

    :goto_6
    move-object/from16 v19, v8

    goto :goto_7

    :cond_11
    monitor-enter v9

    :try_start_2
    invoke-virtual {v11, v8}, Lq0c;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_12

    invoke-static {v11}, Ljya;->D(Lq0c;)Lpq6;

    move-result-object v8

    :cond_12
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_6

    :goto_7
    const/high16 v21, 0x100000

    const/16 v22, 0x0

    move-object/from16 v16, v4

    move-object/from16 v18, v10

    invoke-direct/range {v15 .. v22}, Lf0h;-><init>(Lb1c;Lkg6;Lrzg;Lte7;Lt72;ILandroidx/media3/common/a;)V

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v8, v1

    check-cast v8, Lc6m;

    iget-wide v9, v8, Lc6m;->b:J

    invoke-virtual {v4, v9, v10}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v9

    iget-wide v11, v8, Lc6m;->c:J

    invoke-virtual {v4, v11, v12}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v11

    new-instance v4, Lx25;

    invoke-direct {v4, v15}, Lx25;-><init>(Lr41;)V

    invoke-virtual {v4, v9, v10}, Lx25;->g(J)V

    invoke-virtual {v4, v11, v12}, Lx25;->e(J)V

    invoke-direct {v7, v4}, Lz25;-><init>(Lx25;)V

    move-object v4, v7

    goto/16 :goto_10

    :goto_8
    :try_start_3
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_8

    :cond_13
    instance-of v7, v1, Lxj5;

    if-eqz v7, :cond_18

    move-object v4, v1

    check-cast v4, Lxj5;

    invoke-static {}, Lw5a;->j()Lt5a;

    move-result-object v7

    iget-object v4, v4, Lxj5;->a:Ljava/util/List;

    move-object v9, v4

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v9

    move v10, v6

    move v11, v10

    :goto_9
    if-ge v10, v9, :cond_16

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lwj5;

    new-instance v13, Ler6;

    invoke-direct {v13}, Ler6;-><init>()V

    new-instance v14, Lrzg;

    const/4 v15, 0x1

    invoke-direct {v14, v13, v15}, Lrzg;-><init>(Ljava/lang/Object;B)V

    new-instance v13, Ljava/lang/Object;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-instance v20, Lt72;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    iget-object v12, v12, Lwj5;->e:Landroid/net/Uri;

    invoke-static {v12}, Lb1c;->c(Landroid/net/Uri;)Lb1c;

    move-result-object v12

    iget-object v15, v12, Lb1c;->b:Lt0c;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Lf0h;

    iget-object v6, v12, Lb1c;->b:Lt0c;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v12, Lb1c;->b:Lt0c;

    iget-object v6, v6, Lt0c;->c:Lq0c;

    if-nez v6, :cond_14

    sget-object v6, Lte7;->a:Lre7;

    :goto_a
    move-object/from16 v19, v6

    goto :goto_c

    :cond_14
    monitor-enter v13

    :try_start_4
    invoke-virtual {v6, v8}, Lq0c;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_15

    invoke-static {v6}, Ljya;->D(Lq0c;)Lpq6;

    move-result-object v6

    goto :goto_b

    :cond_15
    move-object v6, v8

    :goto_b
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-exit v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_a

    :goto_c
    const/high16 v21, 0x100000

    const/16 v22, 0x0

    move-object/from16 v16, v12

    move-object/from16 v18, v14

    invoke-direct/range {v15 .. v22}, Lf0h;-><init>(Lb1c;Lkg6;Lrzg;Lte7;Lt72;ILandroidx/media3/common/a;)V

    new-instance v6, Lfk5;

    add-int/lit8 v12, v11, 0x1

    invoke-static/range {v23 .. v24}, Lexm;->X(J)J

    move-result-wide v13

    invoke-direct {v6, v15, v11, v13, v14}, Lfk5;-><init>(Lf0h;IJ)V

    invoke-virtual {v7, v6}, Lj5a;->c(Ljava/lang/Object;)V

    add-int/lit8 v10, v10, 0x1

    move v11, v12

    goto :goto_9

    :goto_d
    :try_start_5
    monitor-exit v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_d

    :cond_16
    if-lez v11, :cond_17

    const/4 v4, 0x1

    goto :goto_e

    :cond_17
    const/4 v4, 0x0

    :goto_e
    const-string v6, "Must add at least one source to the concatenation."

    invoke-static {v6, v4}, Lirj;->l(Ljava/lang/Object;Z)V

    sget-object v4, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static {v4}, Lb1c;->c(Landroid/net/Uri;)Lb1c;

    move-result-object v4

    new-instance v6, Lgk5;

    invoke-virtual {v7}, Lt5a;->h()Lnvh;

    move-result-object v7

    invoke-direct {v6, v4, v7}, Lgk5;-><init>(Lb1c;Lnvh;)V

    move-object v4, v6

    goto :goto_10

    :cond_18
    new-instance v6, Ler6;

    invoke-direct {v6}, Ler6;-><init>()V

    new-instance v7, Lrzg;

    const/4 v11, 0x1

    invoke-direct {v7, v6, v11}, Lrzg;-><init>(Ljava/lang/Object;B)V

    new-instance v6, Ljava/lang/Object;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v20, Lt72;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, Lb1c;->c(Landroid/net/Uri;)Lb1c;

    move-result-object v4

    iget-object v9, v4, Lb1c;->b:Lt0c;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Lf0h;

    iget-object v9, v4, Lb1c;->b:Lt0c;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v4, Lb1c;->b:Lt0c;

    iget-object v9, v9, Lt0c;->c:Lq0c;

    if-nez v9, :cond_19

    sget-object v6, Lte7;->a:Lre7;

    move-object/from16 v19, v6

    goto :goto_f

    :cond_19
    monitor-enter v6

    :try_start_6
    invoke-virtual {v9, v8}, Lq0c;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1a

    invoke-static {v9}, Ljya;->D(Lq0c;)Lpq6;

    move-result-object v8

    :cond_1a
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-exit v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    move-object/from16 v19, v8

    :goto_f
    const/high16 v21, 0x100000

    const/16 v22, 0x0

    move-object/from16 v16, v4

    move-object/from16 v18, v7

    invoke-direct/range {v15 .. v22}, Lf0h;-><init>(Lb1c;Lkg6;Lrzg;Lte7;Lt72;ILandroidx/media3/common/a;)V

    move-object v4, v15

    :goto_10
    if-eqz v5, :cond_1b

    iget-object v5, v0, Lgbn;->h:Lx28;

    invoke-virtual {v5}, Lx28;->n()J

    move-result-wide v5

    :goto_11
    move-wide/from16 v18, v5

    goto :goto_12

    :cond_1b
    instance-of v5, v1, Lc6m;

    if-eqz v5, :cond_1d

    move-object v5, v1

    check-cast v5, Lc6m;

    iget-wide v6, v5, Lc6m;->g:J

    iget-wide v8, v5, Lc6m;->b:J

    sub-long/2addr v6, v8

    cmp-long v5, v6, v23

    if-gez v5, :cond_1c

    move-wide/from16 v5, v23

    goto :goto_11

    :cond_1c
    move-wide v5, v6

    goto :goto_11

    :cond_1d
    invoke-interface {v1}, La2n;->j()J

    move-result-wide v5

    invoke-interface {v1}, La2n;->k()J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    goto :goto_11

    :goto_12
    invoke-interface {v1}, La2n;->h()Z

    move-result v1

    if-nez v1, :cond_1e

    cmp-long v1, v18, v23

    if-eqz v1, :cond_1e

    iget-object v15, v0, Lgbn;->h:Lx28;

    invoke-virtual {v15}, Lx28;->w1()V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    invoke-virtual {v15}, Lx28;->w1()V

    const/16 v20, 0x0

    const/16 v17, 0x0

    invoke-virtual/range {v15 .. v20}, Lx28;->n1(Ljava/util/List;IJZ)V

    :goto_13
    move/from16 v1, p6

    goto :goto_14

    :cond_1e
    iget-object v9, v0, Lgbn;->h:Lx28;

    invoke-virtual {v9}, Lx28;->w1()V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-virtual {v9}, Lx28;->w1()V

    invoke-virtual {v9}, Lx28;->w1()V

    const/4 v11, -0x1

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v14, 0x1

    invoke-virtual/range {v9 .. v14}, Lx28;->n1(Ljava/util/List;IJZ)V

    goto :goto_13

    :goto_14
    invoke-virtual {v0, v1}, Lgbn;->f(F)V

    iget-object v1, v0, Lgbn;->h:Lx28;

    invoke-virtual {v1}, Lx28;->a()V

    if-eqz v2, :cond_1f

    iget-object v1, v0, Lgbn;->k:Lcj5;

    invoke-virtual {v1}, Lcj5;->j()V

    iget-object v0, v0, Lgbn;->i:Lnj0;

    const/4 v1, 0x3

    const/4 v11, 0x1

    invoke-virtual {v0, v1, v3, v11}, Lnj0;->p(III)V

    :cond_1f
    return-void

    :goto_15
    :try_start_7
    monitor-exit v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0

    :catchall_3
    move-exception v0

    goto :goto_15
.end method

.method public final X(Z)V
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p0, p0, Lgbn;->h:Lx28;

    invoke-virtual {p0, p1}, Lx28;->l0(I)V

    return-void
.end method

.method public final X0()J
    .locals 5

    iget-object v0, p0, Lgbn;->l:La2n;

    if-eqz v0, :cond_1

    instance-of v1, v0, Lc6m;

    iget-object p0, p0, Lgbn;->h:Lx28;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lx28;->b0()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Lx28;->b0()J

    move-result-wide v1

    invoke-interface {v0}, La2n;->k()J

    move-result-wide v3

    sub-long/2addr v1, v3

    return-wide v1

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lgbn;->h:Lx28;

    invoke-virtual {v0}, Lx28;->w1()V

    iget-boolean v1, v0, Lx28;->C1:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lgbn;->f:Ljava/lang/String;

    const-string v2, "Player. Pause"

    invoke-static {v1, v2}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lx28;->V(Z)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lgbn;->g1(Z)V

    iget-object v0, p0, Lgbn;->k:Lcj5;

    invoke-virtual {v0}, Lcj5;->g()V

    iget-object p0, p0, Lgbn;->i:Lnj0;

    iget-boolean v0, p0, Lnj0;->b:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lnj0;->n()V

    :cond_0
    return-void
.end method

.method public final b1(Lxj;Ljava/lang/String;J)V
    .locals 3

    iget-object p0, p0, Lgbn;->f:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_0

    sget-object v0, Lreb;->d:Lreb;

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "Player. Video decoder initialized: "

    const-string v2, " in "

    invoke-static {p3, p4, v1, p2, v2}, Lyr9;->B(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, "ms"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p1, v0, p0, p2, p3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final c()F
    .locals 0

    iget-object p0, p0, Lgbn;->h:Lx28;

    invoke-virtual {p0}, Lx28;->w1()V

    iget p0, p0, Lx28;->t1:F

    return p0
.end method

.method public final clear()V
    .locals 2

    iget-object v0, p0, Lgbn;->f:Ljava/lang/String;

    const-string v1, "Player. Clear"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lgbn;->h:Lx28;

    invoke-virtual {v0}, Lx28;->P0()V

    iget-object v0, p0, Lgbn;->d:Lm0n;

    invoke-virtual {v0}, Lm0n;->w()V

    iget-object v0, p0, Lgbn;->k:Lcj5;

    iget-object v0, v0, Lcj5;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lgbn;->l:La2n;

    const/4 v0, 0x1

    iput v0, p0, Lgbn;->m:I

    iget-object p0, p0, Lgbn;->i:Lnj0;

    invoke-virtual {p0}, Lnj0;->n()V

    return-void
.end method

.method public final d(J)V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Player. Seek to: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lgbn;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lgbn;->l:La2n;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lgbn;->k:Lcj5;

    invoke-virtual {v2}, Lcj5;->r()V

    instance-of v2, v0, Lc6m;

    iget-object p0, p0, Lgbn;->h:Lx28;

    if-eqz v2, :cond_1

    check-cast v0, Lc6m;

    iget-wide v5, v0, Lc6m;->e:J

    const-wide/16 v3, 0x0

    move-wide v1, p1

    invoke-static/range {v1 .. v6}, Lpbe;->s(JJJ)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lx28;->k1(J)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lx28;->getDuration()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lx28;->getDuration()J

    move-result-wide v2

    invoke-interface {v0}, La2n;->k()J

    move-result-wide v4

    sub-long/2addr v2, v4

    cmp-long v2, p1, v2

    if-lez v2, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Player. Can\'t seek to: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ", position greater than duration. Seek to end."

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lx28;->getDuration()J

    move-result-wide p1

    invoke-interface {v0}, La2n;->k()J

    move-result-wide v0

    sub-long/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Lx28;->k1(J)V

    return-void

    :cond_2
    invoke-interface {v0}, La2n;->k()J

    move-result-wide v0

    add-long/2addr v0, p1

    invoke-virtual {p0, v0, v1}, Lx28;->k1(J)V

    return-void
.end method

.method public final d0(Lcbn;)V
    .locals 1

    iget-object p0, p0, Lgbn;->k:Lcj5;

    iget-object p0, p0, Lcj5;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final e(F)V
    .locals 6

    iget-object v0, p0, Lgbn;->h:Lx28;

    invoke-virtual {v0}, Lx28;->w1()V

    iget v0, v0, Lx28;->t1:F

    iget-object v1, p0, Lgbn;->f:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_0

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Player. New volume: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, ", prev: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v1, v4, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, p0, Lgbn;->h:Lx28;

    invoke-virtual {v1, p1}, Lx28;->e(F)V

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    if-gtz v2, :cond_1

    cmpl-float v2, p1, v1

    if-lez v2, :cond_1

    iget-object p1, p0, Lgbn;->i:Lnj0;

    iget p0, p0, Lgbn;->m:I

    const/4 v0, 0x1

    const/4 v1, 0x3

    invoke-virtual {p1, v1, p0, v0}, Lnj0;->p(III)V

    return-void

    :cond_1
    cmpg-float v0, v0, p1

    if-eqz v0, :cond_2

    cmpg-float p1, p1, v1

    if-gtz p1, :cond_2

    iget-object p0, p0, Lgbn;->i:Lnj0;

    invoke-virtual {p0}, Lnj0;->n()V

    :cond_2
    return-void
.end method

.method public final e1()Z
    .locals 1

    iget-object v0, p0, Lgbn;->c:Ldei;

    invoke-virtual {v0}, Ldei;->g()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lgbn;->n:Z

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final f(F)V
    .locals 0

    iget-object p0, p0, Lgbn;->h:Lx28;

    invoke-virtual {p0, p1}, Lx28;->f(F)V

    return-void
.end method

.method public final f1()V
    .locals 7

    iget-object v0, p0, Lgbn;->l:La2n;

    instance-of v1, v0, Lc6m;

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lc6m;

    iget-wide v4, v0, Lc6m;->g:J

    iget-wide v0, v0, Lc6m;->b:J

    sub-long/2addr v4, v0

    cmp-long v0, v4, v2

    if-ltz v0, :cond_1

    move-wide v2, v4

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, La2n;->k()J

    move-result-wide v4

    cmp-long v1, v4, v2

    if-lez v1, :cond_1

    invoke-interface {v0}, La2n;->h()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0}, La2n;->k()J

    move-result-wide v2

    :cond_1
    :goto_0
    iget-object v0, p0, Lgbn;->f:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_2

    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v1, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v5, "Player. Seek to start: "

    invoke-static {v2, v3, v5}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v1, v4, v0, v5, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p0, p0, Lgbn;->h:Lx28;

    invoke-virtual {p0, v2, v3}, Lx28;->k1(J)V

    return-void
.end method

.method public final g()Z
    .locals 2

    iget-object p0, p0, Lgbn;->h:Lx28;

    invoke-virtual {p0}, Lx28;->k()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Lx28;->v()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lx28;->r0()I

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final g1(Z)V
    .locals 3

    iget-object v0, p0, Lgbn;->e:Ltc8;

    check-cast v0, Lf4g;

    iget-object v0, v0, Lf4g;->a:Le4g;

    iget-object v0, v0, Le4g;->L4:La4g;

    sget-object v1, Le4g;->cb:[Lpwa;

    const/16 v2, 0x126

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lgbn;->h:Lx28;

    invoke-virtual {p0, p1}, Lx28;->o1(Z)V

    :cond_0
    return-void
.end method

.method public final getDuration()J
    .locals 7

    iget-object v0, p0, Lgbn;->l:La2n;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lgbn;->h:Lx28;

    invoke-virtual {p0}, Lx28;->getDuration()J

    move-result-wide v3

    instance-of p0, v0, Lucd;

    if-nez p0, :cond_0

    instance-of p0, v0, Lxj5;

    if-eqz p0, :cond_1

    :cond_0
    cmp-long p0, v3, v1

    if-gtz p0, :cond_3

    :cond_1
    invoke-interface {v0}, La2n;->a()J

    move-result-wide v5

    cmp-long p0, v5, v1

    if-lez p0, :cond_2

    invoke-interface {v0}, La2n;->a()J

    move-result-wide v1

    invoke-interface {v0}, La2n;->k()J

    move-result-wide v3

    sub-long/2addr v1, v3

    return-wide v1

    :cond_2
    cmp-long p0, v3, v1

    if-lez p0, :cond_4

    :cond_3
    return-wide v3

    :cond_4
    return-wide v1
.end method

.method public final h()V
    .locals 3

    iget-object v0, p0, Lgbn;->f:Ljava/lang/String;

    const-string v1, "Player. Play"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lgbn;->h:Lx28;

    invoke-virtual {v0}, Lx28;->k()I

    move-result v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_0

    invoke-virtual {p0}, Lgbn;->f1()V

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lgbn;->g1(Z)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lx28;->V(Z)V

    iget-object v0, p0, Lgbn;->k:Lcj5;

    invoke-virtual {v0}, Lcj5;->j()V

    const/4 v0, 0x3

    iget v2, p0, Lgbn;->m:I

    iget-object p0, p0, Lgbn;->i:Lnj0;

    invoke-virtual {p0, v0, v2, v1}, Lnj0;->p(III)V

    return-void
.end method

.method public final h0(Landroid/view/Surface;)V
    .locals 5

    iget-object v0, p0, Lgbn;->f:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Player. Set surface "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lgbn;->h:Lx28;

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lx28;->P0()V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lx28;->q1(Landroid/view/Surface;)V

    return-void
.end method

.method public final i(Z)V
    .locals 0

    iget-object p0, p0, Lgbn;->k:Lcj5;

    invoke-virtual {p0, p1}, Lcj5;->i(Z)V

    return-void
.end method

.method public final n()J
    .locals 2

    iget-object v0, p0, Lgbn;->l:La2n;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lgbn;->h:Lx28;

    invoke-virtual {p0}, Lx28;->n()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final o0(ILi1g;Li1g;)V
    .locals 2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    iget-wide p1, p2, Li1g;->f:J

    iget-wide v0, p3, Li1g;->f:J

    iget-object p0, p0, Lgbn;->k:Lcj5;

    invoke-virtual {p0, p1, p2, v0, v1}, Lcj5;->b(JJ)V

    :cond_0
    return-void
.end method

.method public final onAudioFocusChange(I)V
    .locals 5

    iget-object v0, p0, Lgbn;->f:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "Player. On audio focus change: "

    invoke-static {p1, v3}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lgbn;->i:Lnj0;

    invoke-virtual {p0, p1}, Lnj0;->j(I)V

    return-void
.end method

.method public final release()V
    .locals 2

    iget-object v0, p0, Lgbn;->f:Ljava/lang/String;

    const-string v1, "Player. Release"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lgbn;->k:Lcj5;

    invoke-virtual {v0}, Lcj5;->d()V

    iget-object v0, p0, Lgbn;->h:Lx28;

    invoke-virtual {v0, p0}, Lx28;->g1(Lyj;)V

    iget-object v1, p0, Lgbn;->j:Lz3n;

    invoke-virtual {v0, v1}, Lx28;->g1(Lyj;)V

    invoke-virtual {v0, p0}, Lx28;->n0(Lh1g;)V

    invoke-virtual {v0}, Lx28;->P0()V

    invoke-virtual {v0}, Lx28;->release()V

    iget-object v0, p0, Lgbn;->i:Lnj0;

    invoke-virtual {v0}, Lnj0;->n()V

    const/4 v0, 0x1

    iput v0, p0, Lgbn;->m:I

    return-void
.end method

.method public final s0(Lxj;Ljava/lang/Object;J)V
    .locals 4

    iget-object p1, p0, Lgbn;->f:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_0

    sget-object v1, Lreb;->d:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Player. First frame rendered: output="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " renderTimeMs="

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {v0, v1, p1, p2, p3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lgbn;->k:Lcj5;

    invoke-virtual {p0}, Lcj5;->p()V

    return-void
.end method

.method public final stop()V
    .locals 3

    iget-object v0, p0, Lgbn;->h:Lx28;

    invoke-virtual {v0}, Lx28;->w1()V

    iget-boolean v1, v0, Lx28;->C1:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lgbn;->f:Ljava/lang/String;

    const-string v2, "Player. Stop"

    invoke-static {v1, v2}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lx28;->stop()V

    iget-object v0, p0, Lgbn;->k:Lcj5;

    invoke-virtual {v0}, Lcj5;->o()V

    iget-object p0, p0, Lgbn;->i:Lnj0;

    invoke-virtual {p0}, Lnj0;->n()V

    :cond_0
    return-void
.end method

.method public final t0(Lbul;I)V
    .locals 0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lgbn;->f:Ljava/lang/String;

    const-string p2, "Player. onTimelineChanged %d"

    invoke-static {p0, p2, p1}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
