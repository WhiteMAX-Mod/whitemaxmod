.class public Ls83;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 164
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 165
    invoke-static {}, Ls5c;->g()[F

    move-result-object v0

    iput-object v0, p0, Ls83;->b:Ljava/lang/Object;

    .line 166
    invoke-static {}, Ls5c;->g()[F

    move-result-object v0

    iput-object v0, p0, Ls83;->a:Ljava/lang/Object;

    .line 167
    invoke-static {}, Ls5c;->g()[F

    move-result-object v0

    iput-object v0, p0, Ls83;->e:Ljava/lang/Object;

    .line 168
    invoke-static {}, Ls5c;->g()[F

    move-result-object v0

    iput-object v0, p0, Ls83;->f:Ljava/lang/Object;

    .line 169
    invoke-static {}, Ls5c;->g()[F

    move-result-object v0

    iput-object v0, p0, Ls83;->c:Ljava/lang/Object;

    .line 170
    invoke-static {}, Ls5c;->g()[F

    move-result-object v0

    iput-object v0, p0, Ls83;->d:Ljava/lang/Object;

    .line 171
    invoke-static {}, Ls5c;->g()[F

    move-result-object v0

    iput-object v0, p0, Ls83;->g:Ljava/lang/Object;

    .line 172
    invoke-static {}, Ls5c;->g()[F

    move-result-object v0

    iput-object v0, p0, Ls83;->h:Ljava/lang/Object;

    .line 173
    invoke-static {}, Ls5c;->g()[F

    move-result-object v0

    iput-object v0, p0, Ls83;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lggl;Landroid/content/Context;Lrs0;Lk0h;Lob3;Lo8h;Ldd3;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls83;->a:Ljava/lang/Object;

    iput-object p5, p0, Ls83;->c:Ljava/lang/Object;

    iput-object p6, p0, Ls83;->d:Ljava/lang/Object;

    iput-object p7, p0, Ls83;->e:Ljava/lang/Object;

    new-instance p5, Ld83;

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Lva3;

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lva3;

    invoke-virtual {p1}, Lva3;->b()Lh83;

    move-result-object p1

    invoke-direct {p5, p6, p1}, Ld83;-><init>(Lva3;Lh83;)V

    iput-object p5, p0, Ls83;->f:Ljava/lang/Object;

    new-instance v0, Lsq1;

    const/4 v5, 0x2

    move-object v3, p0

    move-object v1, p2

    move-object v2, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lsq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p0, Lggl;

    invoke-direct {p0, v0}, Lggl;-><init>(Lt59;)V

    iput-object p0, v3, Ls83;->b:Ljava/lang/Object;

    sget-object p1, Lgs7;->a:Lgs7;

    iput-object p1, v3, Ls83;->h:Ljava/lang/Object;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, Ls83;->i:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, v3, Ls83;->j:Ljava/lang/Object;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lie6;

    invoke-virtual {p0}, Lie6;->a()Lh83;

    move-result-object p0

    invoke-static {p0}, Lh83;->a(Lh83;)Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p0, p2}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ls93;

    iget-object p2, p2, Ls93;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object p1, Lur7;->a:Lur7;

    :cond_1
    new-instance p0, Lri0;

    iget-object p2, v3, Ls83;->a:Ljava/lang/Object;

    check-cast p2, Lggl;

    invoke-virtual {p2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lva3;

    invoke-virtual {p2}, Lva3;->b()Lh83;

    move-result-object p2

    invoke-virtual {p2}, Lh83;->c()Ln43;

    move-result-object p2

    iget-object p2, p2, Ln43;->b:Lv53;

    iget-object p2, p2, Lv53;->k:Lvkh;

    iget-object p3, v2, Lrs0;->a:Ljava/util/concurrent/Executor;

    invoke-static {p3}, Lv5p;->t(Ljava/util/concurrent/Executor;)Lp76;

    move-result-object p3

    invoke-static {p3}, Lhco;->a(Ln76;)Lr16;

    move-result-object p3

    invoke-direct {p0, p2, p3, p1, v1}, Lri0;-><init>(Lvkh;Lr16;Ljava/util/List;Landroid/content/Context;)V

    iput-object p0, v3, Ls83;->g:Ljava/lang/Object;

    invoke-virtual {v3, p1}, Ls83;->e(Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Lkc2;Lgr;)V
    .locals 2

    .line 203
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 204
    iput-object p1, p0, Ls83;->b:Ljava/lang/Object;

    .line 205
    iput-object p2, p0, Ls83;->a:Ljava/lang/Object;

    .line 206
    new-instance p2, Lje6;

    const/4 v0, 0x1

    invoke-direct {p2, p1, p0, v0, v0}, Lje6;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    invoke-static {p2}, Ls77;->a(Lf7h;)Lf7h;

    move-result-object p2

    iput-object p2, p0, Ls83;->c:Ljava/lang/Object;

    .line 207
    new-instance p2, Lje6;

    const/4 v1, 0x2

    invoke-direct {p2, p1, p0, v1, v0}, Lje6;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    invoke-static {p2}, Ls77;->a(Lf7h;)Lf7h;

    move-result-object p2

    iput-object p2, p0, Ls83;->d:Ljava/lang/Object;

    .line 208
    new-instance p2, Lje6;

    const/4 v1, 0x4

    invoke-direct {p2, p1, p0, v1, v0}, Lje6;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 209
    new-instance p2, Lje6;

    const/4 v1, 0x5

    invoke-direct {p2, p1, p0, v1, v0}, Lje6;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object p2, p0, Ls83;->e:Ljava/lang/Object;

    .line 210
    new-instance p2, Lje6;

    const/4 v1, 0x6

    invoke-direct {p2, p1, p0, v1, v0}, Lje6;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object p2, p0, Ls83;->f:Ljava/lang/Object;

    .line 211
    new-instance p2, Lje6;

    const/4 v1, 0x7

    invoke-direct {p2, p1, p0, v1, v0}, Lje6;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object p2, p0, Ls83;->g:Ljava/lang/Object;

    .line 212
    new-instance p2, Lje6;

    const/16 v1, 0x8

    invoke-direct {p2, p1, p0, v1, v0}, Lje6;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object p2, p0, Ls83;->h:Ljava/lang/Object;

    .line 213
    new-instance p2, Lje6;

    const/4 v1, 0x3

    invoke-direct {p2, p1, p0, v1, v0}, Lje6;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    invoke-static {p2}, Ls77;->a(Lf7h;)Lf7h;

    move-result-object p2

    iput-object p2, p0, Ls83;->i:Ljava/lang/Object;

    .line 214
    new-instance p2, Lje6;

    const/4 v1, 0x0

    invoke-direct {p2, p1, p0, v1, v0}, Lje6;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    invoke-static {p2}, Ls77;->a(Lf7h;)Lf7h;

    move-result-object p1

    iput-object p1, p0, Ls83;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxz4;)V
    .locals 2

    .line 174
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 175
    new-instance p1, Ljie;

    const/16 v0, 0x16

    const/4 v1, 0x0

    .line 176
    invoke-direct {p1, v0, v1}, Ljie;-><init>(BZ)V

    .line 177
    iput-object p1, p0, Ls83;->a:Ljava/lang/Object;

    .line 178
    new-instance p1, Lbjb;

    .line 179
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 180
    iput-object p1, p0, Ls83;->b:Ljava/lang/Object;

    .line 181
    new-instance p1, Lbjb;

    .line 182
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 183
    iput-object p1, p0, Ls83;->c:Ljava/lang/Object;

    .line 184
    new-instance p1, Lbjb;

    .line 185
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 186
    iput-object p1, p0, Ls83;->d:Ljava/lang/Object;

    .line 187
    new-instance p1, Lbjb;

    .line 188
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 189
    iput-object p1, p0, Ls83;->e:Ljava/lang/Object;

    .line 190
    new-instance p1, Lbjb;

    .line 191
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 192
    iput-object p1, p0, Ls83;->f:Ljava/lang/Object;

    .line 193
    new-instance p1, Lwf;

    const/4 v0, 0x2

    .line 194
    invoke-direct {p1, v0}, Lwf;-><init>(B)V

    .line 195
    iput-object p1, p0, Ls83;->g:Ljava/lang/Object;

    .line 196
    new-instance p1, Lwf;

    .line 197
    invoke-direct {p1, v0}, Lwf;-><init>(B)V

    .line 198
    iput-object p1, p0, Ls83;->h:Ljava/lang/Object;

    .line 199
    new-instance p1, Lwf;

    .line 200
    invoke-direct {p1, v0}, Lwf;-><init>(B)V

    .line 201
    iput-object p1, p0, Ls83;->i:Ljava/lang/Object;

    .line 202
    new-instance p1, Lu4h;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, Lu4h;-><init>(B)V

    iput-object p1, p0, Ls83;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/util/LinkedHashSet;
    .locals 11

    iget-object v0, p0, Ls83;->b:Ljava/lang/Object;

    check-cast v0, Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lie6;

    iget-object v2, p0, Ls83;->c:Ljava/lang/Object;

    check-cast v2, Lob3;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, Ls83;->d:Ljava/lang/Object;

    check-cast p0, Lo8h;

    const-string v3, "CXCP"

    :try_start_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lie6;->a()Lh83;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v6, 0x3

    if-eqz v2, :cond_4

    :try_start_1
    invoke-virtual {v2}, Lob3;->b()Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Lnnp;->a(Lh83;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v5

    :try_start_2
    invoke-static {v6, v3}, Lbhp;->i(ILjava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_0

    const-string v7, "Unable to get Metadata for cameraID 0 and/or 1"

    invoke-static {v3, v7, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    const/4 v5, 0x0

    :goto_0
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8, v5}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1

    iget-object v9, v1, Lie6;->b:Lie6;

    new-instance v10, Lm18;

    invoke-static {v8}, Ls93;->a(Ljava/lang/String;)V

    invoke-direct {v10, v8}, Lm18;-><init>(Ljava/lang/String;)V

    new-instance v8, Lke6;

    invoke-direct {v8, v9, v10, p0}, Lke6;-><init>(Lie6;Lm18;Lo8h;)V

    iget-object v8, v8, Lke6;->y:Lix6;

    invoke-virtual {v8}, Lix6;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lda3;

    invoke-interface {v8}, Lda3;->r()Lba3;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v2, v7}, Lob3;->a(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lba3;

    check-cast p1, Lba3;

    invoke-interface {p1}, Lba3;->f()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :cond_3
    move-object p1, v4

    :cond_4
    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lie6;

    invoke-virtual {v0}, Lie6;->a()Lh83;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v4, "0"

    invoke-static {v2, v4}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    const-string v4, "1"

    invoke-static {v2, v4}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    invoke-static {v2, v0}, Ltmp;->b(Ljava/lang/String;Lh83;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {v6, v3}, Lbhp;->i(ILjava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Camera "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " is filtered out because its capabilities do not contain REQUEST_AVAILABLE_CAPABILITIES_BACKWARD_COMPATIBLE."

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_7
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-direct {p0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    return-object p0

    :catch_1
    move-exception p0

    const/4 p1, 0x6

    invoke-static {p1, v3}, Lbhp;->i(ILjava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_9

    const-string p1, "Error while accessing info about cameras."

    invoke-static {v3, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_9
    new-instance p1, Landroidx/camera/core/InitializationException;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final b()Ljava/util/Set;
    .locals 2

    iget-object v0, p0, Ls83;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ls83;->j:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p0, Lgs7;->a:Lgs7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :cond_0
    :try_start_1
    new-instance v1, Ljava/util/LinkedHashSet;

    iget-object p0, p0, Ls83;->h:Ljava/lang/Object;

    check-cast p0, Ljava/util/Set;

    invoke-direct {v1, p0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final c(Ljava/lang/String;)Lda3;
    .locals 2

    iget-object v0, p0, Ls83;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ls83;->b:Ljava/lang/Object;

    check-cast v0, Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lie6;

    iget-object v0, v0, Lie6;->b:Lie6;

    new-instance v1, Lm18;

    invoke-static {p1}, Ls93;->a(Ljava/lang/String;)V

    invoke-direct {v1, p1}, Lm18;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ls83;->d:Ljava/lang/Object;

    check-cast p0, Lo8h;

    new-instance p1, Lke6;

    invoke-direct {p1, v0, v1, p0}, Lke6;-><init>(Lie6;Lm18;Lo8h;)V

    iget-object p0, p1, Lke6;->y:Lix6;

    invoke-virtual {p0}, Lix6;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lda3;

    return-object p0

    :cond_0
    new-instance p0, Landroidx/camera/core/impl/CameraUpdateException;

    const-string p1, "CameraFactory has been shut down."

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public d(Lyzj;Ln2f;)[F
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Ls83;->b:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, [F

    const/4 v2, 0x0

    invoke-static {v7, v2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v3, v0, Ls83;->a:Ljava/lang/Object;

    move-object v12, v3

    check-cast v12, [F

    invoke-static {v12, v2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v3, v0, Ls83;->e:Ljava/lang/Object;

    move-object v14, v3

    check-cast v14, [F

    invoke-static {v14, v2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v3, v0, Ls83;->c:Ljava/lang/Object;

    move-object v15, v3

    check-cast v15, [F

    invoke-static {v15, v2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v3, v0, Ls83;->d:Ljava/lang/Object;

    check-cast v3, [F

    invoke-static {v3, v2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v4, v0, Ls83;->f:Ljava/lang/Object;

    check-cast v4, [F

    invoke-static {v4, v2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v5, v0, Ls83;->g:Ljava/lang/Object;

    check-cast v5, [F

    invoke-static {v5, v2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v6, v0, Ls83;->h:Ljava/lang/Object;

    check-cast v6, [F

    invoke-static {v6, v2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v8, v0, Ls83;->i:Ljava/lang/Object;

    move-object v13, v8

    check-cast v13, [F

    invoke-static {v13, v2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-interface/range {p2 .. p2}, Ln2f;->c()Landroid/util/Pair;

    move-result-object v8

    iget-object v9, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    iget-object v8, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    const/4 v10, 0x0

    invoke-static {v12, v2, v9, v8, v10}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    iget-object v8, v0, Ls83;->j:Ljava/lang/Object;

    check-cast v8, Lyzj;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v1, Lyzj;->a:I

    int-to-float v9, v8

    iget-object v0, v0, Ls83;->j:Ljava/lang/Object;

    check-cast v0, Lyzj;

    iget v11, v0, Lyzj;->a:I

    int-to-float v11, v11

    div-float/2addr v9, v11

    iget v1, v1, Lyzj;->b:I

    int-to-float v1, v1

    iget v0, v0, Lyzj;->b:I

    int-to-float v0, v0

    div-float v0, v1, v0

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v7, v2, v9, v0, v11}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    invoke-interface/range {p2 .. p2}, Ln2f;->a()Landroid/util/Pair;

    move-result-object v0

    iget-object v9, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v15, v2, v9, v0, v11}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    invoke-static {v3, v2, v15, v2}, Landroid/opengl/Matrix;->invertM([FI[FI)Z

    invoke-interface/range {p2 .. p2}, Ln2f;->b()Landroid/util/Pair;

    move-result-object v0

    iget-object v9, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    const/high16 v16, -0x40800000    # -1.0f

    mul-float v9, v9, v16

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    mul-float v0, v0, v16

    invoke-static {v14, v2, v9, v0, v10}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    invoke-interface/range {p2 .. p2}, Ln2f;->d()F

    move-result v18

    const/16 v20, 0x0

    const/high16 v21, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v4

    invoke-static/range {v16 .. v21}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    move-object/from16 v0, v16

    int-to-float v4, v8

    div-float/2addr v1, v4

    invoke-static {v5, v2, v1, v11, v11}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    invoke-static {v6, v2, v5, v2}, Landroid/opengl/Matrix;->invertM([FI[FI)Z

    const/4 v11, 0x0

    move-object/from16 v16, v13

    const/4 v13, 0x0

    const/4 v9, 0x0

    move-object/from16 v10, v16

    move-object/from16 v8, v16

    invoke-static/range {v8 .. v13}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    move-object/from16 v20, v6

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    move-object v1, v5

    move-object/from16 v5, v16

    move-object v2, v1

    move-object v1, v3

    move-object/from16 v3, v16

    move-object/from16 v9, v20

    invoke-static/range {v3 .. v8}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v13, v16

    const/16 v16, 0x0

    move-object/from16 v17, v13

    move-object/from16 v19, v15

    move-object v15, v13

    invoke-static/range {v15 .. v20}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    move-object/from16 v16, v15

    move-object/from16 v3, v19

    move-object/from16 v17, v14

    const/4 v14, 0x0

    move-object/from16 v13, v16

    move/from16 v16, v4

    invoke-static/range {v13 .. v18}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    move-object/from16 v16, v13

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v16

    move-object/from16 v20, v1

    invoke-static/range {v16 .. v21}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    move-object/from16 v20, v2

    invoke-static/range {v16 .. v21}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    move-object/from16 v20, v0

    invoke-static/range {v16 .. v21}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    move-object/from16 v20, v9

    invoke-static/range {v16 .. v21}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v13

    move-object/from16 v19, v3

    move-object v15, v13

    invoke-static/range {v15 .. v20}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    move-object/from16 v16, v15

    return-object v16
.end method

.method public final e(Ljava/util/List;)V
    .locals 4

    const-string v0, "Updated available camera list: "

    iget-object v1, p0, Ls83;->j:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Ls83;->a(Ljava/util/List;)Ljava/util/LinkedHashSet;

    move-result-object p1

    iget-object v1, p0, Ls83;->i:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Ls83;->j:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Ls83;->h:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    invoke-static {v2, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "CXCP"

    const/4 v3, 0x3

    invoke-static {v3, v2}, Lbhp;->i(ILjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "CXCP"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Ls83;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iput-object p1, p0, Ls83;->h:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Ls83;->b:Ljava/lang/Object;

    check-cast v0, Lbjb;

    const/4 v1, 0x0

    iput-object v1, v0, Lbjb;->a:Ljava/lang/Long;

    iget-object v0, p0, Ls83;->c:Ljava/lang/Object;

    check-cast v0, Lbjb;

    iput-object v1, v0, Lbjb;->a:Ljava/lang/Long;

    iget-object v0, p0, Ls83;->d:Ljava/lang/Object;

    check-cast v0, Lbjb;

    iput-object v1, v0, Lbjb;->a:Ljava/lang/Long;

    iget-object v0, p0, Ls83;->e:Ljava/lang/Object;

    check-cast v0, Lbjb;

    iput-object v1, v0, Lbjb;->a:Ljava/lang/Long;

    iget-object v0, p0, Ls83;->g:Ljava/lang/Object;

    check-cast v0, Lwf;

    invoke-virtual {v0}, Lwf;->d()V

    iget-object v0, p0, Ls83;->h:Ljava/lang/Object;

    check-cast v0, Lwf;

    invoke-virtual {v0}, Lwf;->d()V

    iget-object p0, p0, Ls83;->i:Ljava/lang/Object;

    check-cast p0, Lwf;

    invoke-virtual {p0}, Lwf;->d()V

    return-void
.end method
