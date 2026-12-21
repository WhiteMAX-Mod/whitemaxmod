.class public final Lari;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;

.field public final c:Ljava/util/Set;

.field public final d:Ljava/util/Set;

.field public final e:Ljava/util/Set;

.field public final f:Ljava/util/Set;

.field public final g:Likm;

.field public final h:Lrko;

.field public i:Ljava/lang/CharSequence;

.field public j:Lyqi;

.field public final k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final l:Ljava/util/concurrent/CopyOnWriteArraySet;


# direct methods
.method public constructor <init>(Likm;Lrko;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lari;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lari;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lari;->c:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lari;->d:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lari;->e:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lari;->f:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lari;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lari;->l:Ljava/util/concurrent/CopyOnWriteArraySet;

    iput-object p1, p0, Lari;->g:Likm;

    iput-object p2, p0, Lari;->h:Lrko;

    const/4 p2, 0x1

    iget-object p1, p1, Ln3;->d:Lata;

    const-string v0, "app.send.media.as.collage"

    invoke-virtual {p1, v0, p2}, Lata;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lyqi;->c:Lyqi;

    iput-object p1, p0, Lari;->j:Lyqi;

    return-void

    :cond_0
    sget-object p1, Lyqi;->a:Lyqi;

    iput-object p1, p0, Lari;->j:Lyqi;

    return-void
.end method

.method public static l(Lru/ok/tamtam/android/messages/input/media/LocalMedia;Lbri;)Z
    .locals 4

    iget-object p1, p1, Lbri;->a:Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    if-eqz p1, :cond_0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    instance-of v0, p0, Lru/ok/messages/controllers/localmedia/AttachLocalMedia;

    if-eqz v0, :cond_2

    instance-of v0, p1, Lru/ok/messages/controllers/localmedia/AttachLocalMedia;

    if-eqz v0, :cond_2

    check-cast p0, Lru/ok/messages/controllers/localmedia/AttachLocalMedia;

    iget-object p0, p0, Lru/ok/messages/controllers/localmedia/AttachLocalMedia;->j:Leh0;

    iget-object p0, p0, Leh0;->t:Ljava/lang/String;

    check-cast p1, Lru/ok/messages/controllers/localmedia/AttachLocalMedia;

    iget-object p1, p1, Lru/ok/messages/controllers/localmedia/AttachLocalMedia;->j:Leh0;

    iget-object p1, p1, Leh0;->t:Ljava/lang/String;

    invoke-static {p0, p1}, Lcja;->d(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0

    :cond_2
    iget-wide v0, p1, Lru/ok/tamtam/android/messages/input/media/LocalMedia;->b:J

    iget-wide v2, p0, Lru/ok/tamtam/android/messages/input/media/LocalMedia;->b:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    invoke-virtual {p1}, Lru/ok/tamtam/android/messages/input/media/LocalMedia;->d()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0}, Lru/ok/tamtam/android/messages/input/media/LocalMedia;->d()Landroid/net/Uri;

    move-result-object p0

    invoke-static {p0, p1}, Le6p;->a(Landroid/net/Uri;Landroid/net/Uri;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lari;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    invoke-virtual {p0}, Lari;->n()V

    iget-object v0, p0, Lari;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, Lari;->g:Likm;

    const/4 v1, 0x1

    iget-object v0, v0, Ln3;->d:Lata;

    const-string v2, "app.send.media.as.collage"

    invoke-virtual {v0, v2, v1}, Lata;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lyqi;->c:Lyqi;

    iput-object v0, p0, Lari;->j:Lyqi;

    return-void

    :cond_0
    sget-object v0, Lyqi;->a:Lyqi;

    iput-object v0, p0, Lari;->j:Lyqi;

    return-void
.end method

.method public final b(Lru/ok/tamtam/android/messages/input/media/LocalMedia;I)I
    .locals 6

    invoke-virtual {p0, p1}, Lari;->h(Lru/ok/tamtam/android/messages/input/media/LocalMedia;)Lbri;

    move-result-object v0

    const/4 v1, 0x0

    iget-object v2, p0, Lari;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, p0, Lari;->e:Ljava/util/Set;

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lari;->k(Lru/ok/tamtam/android/messages/input/media/LocalMedia;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lari;->g(Lru/ok/tamtam/android/messages/input/media/LocalMedia;)I

    move-result p0

    return p0

    :cond_0
    iget-wide v4, p1, Lru/ok/tamtam/android/messages/input/media/LocalMedia;->b:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;

    iput-object p2, v0, Lbri;->c:Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    :try_start_0
    check-cast v2, Lw39;

    invoke-virtual {v2, v0}, Lw39;->a(Lbri;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lre9;->t(Ljava/lang/Throwable;)V

    return v1

    :cond_1
    invoke-virtual {p0}, Lari;->n()V

    invoke-virtual {p0, p1}, Lari;->g(Lru/ok/tamtam/android/messages/input/media/LocalMedia;)I

    move-result p0

    return p0

    :cond_2
    new-instance v0, Lbri;

    invoke-direct {v0, p1}, Lbri;-><init>(Lru/ok/tamtam/android/messages/input/media/LocalMedia;)V

    iget-wide v4, p1, Lru/ok/tamtam/android/messages/input/media/LocalMedia;->b:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;

    iput-object v2, v0, Lbri;->c:Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;

    iget-object v2, p0, Lari;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    if-ltz p2, :cond_4

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->size()I

    move-result v4

    if-ge p2, v4, :cond_4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4, p2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbri;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    :try_start_1
    check-cast v5, Lw39;

    invoke-virtual {v5, v0}, Lw39;->a(Lbri;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lre9;->t(Ljava/lang/Throwable;)V

    return v1

    :cond_3
    invoke-virtual {p0}, Lari;->n()V

    goto :goto_1

    :cond_4
    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_5

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    :try_start_2
    check-cast v2, Lw39;

    invoke-virtual {v2, v0}, Lw39;->a(Lbri;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception p0

    invoke-static {p0}, Lre9;->t(Ljava/lang/Throwable;)V

    return v1

    :cond_5
    invoke-virtual {p0}, Lari;->n()V

    :cond_6
    invoke-virtual {p0, p1}, Lari;->g(Lru/ok/tamtam/android/messages/input/media/LocalMedia;)I

    move-result p0

    return p0
.end method

.method public final c()I
    .locals 3

    iget-object p0, p0, Lari;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    :try_start_0
    move-object v2, v1

    check-cast v2, Lbri;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lre9;->t(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return p0

    :cond_1
    move-object p0, v0

    :goto_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final d()Ljava/util/ArrayList;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lari;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbri;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2}, Lari;->t(Lbri;)Lypj;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final e(Lru/ok/tamtam/android/messages/input/media/LocalMedia;)Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;
    .locals 2

    invoke-virtual {p0, p1}, Lari;->h(Lru/ok/tamtam/android/messages/input/media/LocalMedia;)Lbri;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lbri;->c:Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget-wide v0, p1, Lru/ok/tamtam/android/messages/input/media/LocalMedia;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object p0, p0, Lari;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final f(J)I
    .locals 3

    invoke-virtual {p0, p1, p2}, Lari;->j(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lari;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x1

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbri;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lbri;->a:Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    iget-wide v1, v1, Lru/ok/tamtam/android/messages/input/media/LocalMedia;->b:J

    cmp-long v1, v1, p1

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final g(Lru/ok/tamtam/android/messages/input/media/LocalMedia;)I
    .locals 2

    invoke-virtual {p0, p1}, Lari;->k(Lru/ok/tamtam/android/messages/input/media/LocalMedia;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lari;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x1

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbri;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lari;->l(Lru/ok/tamtam/android/messages/input/media/LocalMedia;Lbri;)Z

    move-result v1

    if-nez v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final h(Lru/ok/tamtam/android/messages/input/media/LocalMedia;)Lbri;
    .locals 3

    iget-object p0, p0, Lari;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    :try_start_0
    move-object v2, v1

    check-cast v2, Lbri;

    invoke-static {p1, v2}, Lari;->l(Lru/ok/tamtam/android/messages/input/media/LocalMedia;Lbri;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    move-object v0, v1

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lre9;->t(Ljava/lang/Throwable;)V

    return-object v0

    :cond_1
    :goto_0
    check-cast v0, Lbri;

    return-object v0
.end method

.method public final i(Lpcc;)Z
    .locals 3

    invoke-virtual {p1}, Lpcc;->C()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lpcc;->n:Ltf0;

    iget-object p1, p1, Ltf0;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    new-instance v0, Lrdi;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lrdi;-><init>(B)V

    invoke-static {p1, v0}, Le5e;->o(Ljava/lang/Iterable;Lf7g;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    iget-object p0, p0, Lari;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->size()I

    move-result v0

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbri;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lbri;->a:Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    iget-object p1, p1, Lbri;->c:Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;

    invoke-static {p1, v0}, Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;->b(Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;Lru/ok/tamtam/android/messages/input/media/LocalMedia;)Z

    move-result p1

    if-nez p1, :cond_2

    instance-of p1, v0, Lru/ok/messages/controllers/localmedia/AttachLocalMedia;

    if-nez p1, :cond_1

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    return v1
.end method

.method public final j(J)Z
    .locals 3

    iget-object p0, p0, Lari;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    :try_start_0
    check-cast v1, Lbri;

    iget-object v1, v1, Lbri;->a:Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    iget-wide v1, v1, Lru/ok/tamtam/android/messages/input/media/LocalMedia;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v1, v1, p1

    if-nez v1, :cond_1

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lre9;->t(Ljava/lang/Throwable;)V

    :cond_2
    return v0
.end method

.method public final k(Lru/ok/tamtam/android/messages/input/media/LocalMedia;)Z
    .locals 2

    iget-object p0, p0, Lari;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    :try_start_0
    check-cast v1, Lbri;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lari;->l(Lru/ok/tamtam/android/messages/input/media/LocalMedia;Lbri;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lre9;->t(Ljava/lang/Throwable;)V

    :cond_2
    return v0
.end method

.method public final m(Lbri;)V
    .locals 5

    iget-object p0, p0, Lari;->f:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk39;

    iget-byte v1, v0, Lk39;->a:B

    iget-object v0, v0, Lk39;->b:Lh7n;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Ldsi;

    invoke-virtual {v0}, Ldsi;->g1()V

    goto :goto_0

    :pswitch_0
    check-cast v0, Lmtb;

    iget-object v0, v0, Lmtb;->w:Lwt7;

    sget-object v1, Lw5m;->a:Lw5m;

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    check-cast v0, Lb49;

    invoke-virtual {v0}, Lb49;->d1()Lgal;

    move-result-object v1

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->f()Lu36;

    move-result-object v1

    iget-object v2, v0, Lb49;->g:Lv36;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object v1

    new-instance v2, Lfd6;

    const/4 v3, 0x0

    const/16 v4, 0x17

    invoke-direct {v2, v0, p1, v3, v4}, Lfd6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    goto :goto_0

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n()V
    .locals 9

    iget-object v0, p0, Lari;->c:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    iget-object v3, p0, Lari;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll39;

    iget-object v4, p0, Lari;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    iget-byte v5, v1, Ll39;->a:B

    iget-object v1, v1, Ll39;->b:Lh7n;

    packed-switch v5, :pswitch_data_0

    check-cast v1, Ldsi;

    invoke-virtual {v1}, Ldsi;->g1()V

    goto :goto_0

    :pswitch_0
    check-cast v1, Lmtb;

    iget-object v1, v1, Lmtb;->w:Lwt7;

    sget-object v2, Lw5m;->a:Lw5m;

    invoke-virtual {v1, v2}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    check-cast v1, Lb49;

    iget-object v5, v1, Lb49;->n:Lu3k;

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v6

    const/16 v7, 0x64

    if-lt v6, v7, :cond_0

    const/4 v6, 0x1

    goto :goto_1

    :cond_0
    move v6, v2

    :goto_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    invoke-virtual {v5, v7, v6}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "onSelectedMediasChangeListener(), selectedCount "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "b49"

    invoke-static {v6, v5}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2

    iget-object v2, v1, Lb49;->C:Lhzj;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v7}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v2, v1, Lb49;->g:Lv36;

    new-instance v3, Lji7;

    const/16 v5, 0x1b

    invoke-direct {v3, v1, v4, v7, v5}, Lji7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 v4, 0x2

    invoke-static {v1, v2, v3, v4}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    move-result-object v2

    iput-object v2, v1, Lb49;->C:Lhzj;

    goto :goto_2

    :cond_2
    invoke-virtual {v1, v3, v2}, Lb49;->c1(ZZ)V

    :goto_2
    iget-object v2, v1, Lb49;->e:Ly29;

    iget-object v1, v1, Lb49;->x:Lari;

    invoke-static {v1}, Lo6p;->c(Lari;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v2, v1}, Ly29;->c1(Ljava/util/List;)V

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lru/ok/tamtam/android/messages/input/media/LocalMedia;Landroid/net/Uri;)V
    .locals 6

    iget-object v0, p0, Lari;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->size()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lari;->b(Lru/ok/tamtam/android/messages/input/media/LocalMedia;I)I

    invoke-virtual {p0, p1}, Lari;->h(Lru/ok/tamtam/android/messages/input/media/LocalMedia;)Lbri;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lbri;->a:Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    instance-of v1, v0, Lru/ok/messages/controllers/localmedia/AttachLocalMedia;

    if-eqz v1, :cond_3

    check-cast v0, Lru/ok/messages/controllers/localmedia/AttachLocalMedia;

    const-class v1, Lru/ok/messages/controllers/localmedia/AttachLocalMedia;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_1

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v4

    const-string v5, "Set content uri "

    invoke-static {v5, v4}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v1, v4, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iput-object p2, v0, Lru/ok/messages/controllers/localmedia/AttachLocalMedia;->l:Landroid/net/Uri;

    iget-object v1, v0, Lru/ok/messages/controllers/localmedia/AttachLocalMedia;->j:Leh0;

    iget-object v1, v1, Leh0;->u:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    iget-object v1, v0, Lru/ok/messages/controllers/localmedia/AttachLocalMedia;->j:Leh0;

    invoke-virtual {v1}, Leh0;->j()Lcg0;

    move-result-object v1

    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p2

    iput-object p2, v1, Lcg0;->m:Ljava/lang/String;

    invoke-virtual {v1}, Lcg0;->a()Leh0;

    move-result-object p2

    iput-object p2, v0, Lru/ok/messages/controllers/localmedia/AttachLocalMedia;->j:Leh0;

    :cond_3
    invoke-virtual {p0, p1}, Lari;->m(Lbri;)V

    return-void
.end method

.method public final p(Lru/ok/tamtam/android/messages/input/media/LocalMedia;Ljava/io/File;)V
    .locals 4

    iget-object v0, p0, Lari;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->size()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lari;->b(Lru/ok/tamtam/android/messages/input/media/LocalMedia;I)I

    invoke-virtual {p0, p1}, Lari;->h(Lru/ok/tamtam/android/messages/input/media/LocalMedia;)Lbri;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lbri;->a:Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    instance-of v1, v0, Lru/ok/messages/controllers/localmedia/AttachLocalMedia;

    if-eqz v1, :cond_2

    check-cast v0, Lru/ok/messages/controllers/localmedia/AttachLocalMedia;

    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Set downloaded file "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ru.ok.messages.controllers.localmedia.AttachLocalMedia"

    invoke-static {v2, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, v0, Lru/ok/messages/controllers/localmedia/AttachLocalMedia;->k:Ljava/io/File;

    iget-object v1, v0, Lru/ok/messages/controllers/localmedia/AttachLocalMedia;->j:Leh0;

    iget-object v1, v1, Leh0;->u:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    iget-object v1, v0, Lru/ok/messages/controllers/localmedia/AttachLocalMedia;->j:Leh0;

    invoke-virtual {v1}, Leh0;->j()Lcg0;

    move-result-object v1

    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    iput-object p2, v1, Lcg0;->m:Ljava/lang/String;

    invoke-virtual {v1}, Lcg0;->a()Leh0;

    move-result-object p2

    iput-object p2, v0, Lru/ok/messages/controllers/localmedia/AttachLocalMedia;->j:Leh0;

    :cond_2
    invoke-virtual {p0, p1}, Lari;->m(Lbri;)V

    return-void
.end method

.method public final q(Lyqi;)V
    .locals 4

    invoke-virtual {p0}, Lari;->c()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    sget-object v0, Lyqi;->c:Lyqi;

    const-string v2, "app.send.media.as.collage"

    iget-object v3, p0, Lari;->g:Likm;

    if-ne p1, v0, :cond_0

    invoke-virtual {v3, v2, v1}, Ln3;->d(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    sget-object v0, Lyqi;->a:Lyqi;

    if-ne p1, v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, Ln3;->d(Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    iput-object p1, p0, Lari;->j:Lyqi;

    iget-object p0, p0, Lari;->d:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_2

    return-void

    :cond_2
    invoke-static {p0}, Lo36;->g(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method

.method public final r(Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;Lru/ok/tamtam/android/messages/input/media/LocalMedia;)V
    .locals 3

    iget-object v0, p0, Lari;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->size()I

    move-result v0

    invoke-virtual {p0, p2, v0}, Lari;->b(Lru/ok/tamtam/android/messages/input/media/LocalMedia;I)I

    invoke-virtual {p0, p2}, Lari;->h(Lru/ok/tamtam/android/messages/input/media/LocalMedia;)Lbri;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object p1, v0, Lbri;->c:Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;

    :cond_0
    iget-wide v1, p2, Lru/ok/tamtam/android/messages/input/media/LocalMedia;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iget-object v1, p0, Lari;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lari;->m(Lbri;)V

    return-void
.end method

.method public final s(Lru/ok/tamtam/android/messages/input/media/LocalMedia;Lltm;)V
    .locals 1

    iget-object v0, p0, Lari;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->size()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lari;->b(Lru/ok/tamtam/android/messages/input/media/LocalMedia;I)I

    invoke-virtual {p0, p1}, Lari;->h(Lru/ok/tamtam/android/messages/input/media/LocalMedia;)Lbri;

    move-result-object p1

    if-eqz p1, :cond_0

    iput-object p2, p1, Lbri;->b:Lltm;

    :cond_0
    invoke-virtual {p0, p1}, Lari;->m(Lbri;)V

    return-void
.end method

.method public final t(Lbri;)Lypj;
    .locals 9

    iget-object v0, p1, Lbri;->a:Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    instance-of v1, v0, Lru/ok/messages/controllers/localmedia/AttachLocalMedia;

    if-eqz v1, :cond_0

    iget-object v1, p1, Lbri;->c:Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;

    invoke-static {v1, v0}, Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;->b(Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;Lru/ok/tamtam/android/messages/input/media/LocalMedia;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance p0, Lqf0;

    iget p1, v0, Lt2;->a:I

    invoke-virtual {v0}, Lru/ok/tamtam/android/messages/input/media/LocalMedia;->a()Ljava/lang/String;

    move-result-object v1

    check-cast v0, Lru/ok/messages/controllers/localmedia/AttachLocalMedia;

    iget-object v0, v0, Lru/ok/messages/controllers/localmedia/AttachLocalMedia;->j:Leh0;

    invoke-direct {p0, p1, v1, v0}, Lqf0;-><init>(ILjava/lang/String;Leh0;)V

    return-object p0

    :cond_0
    iget-object v1, p1, Lbri;->c:Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v3, v1, Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;->e:Landroid/net/Uri;

    iget-object v4, v1, Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;->b:Landroid/net/Uri;

    iget-object v5, v1, Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;->a:Landroid/net/Uri;

    goto :goto_0

    :cond_1
    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    :goto_0
    if-eqz v3, :cond_2

    invoke-static {v1, v0}, Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;->a(Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;Lru/ok/tamtam/android/messages/input/media/LocalMedia;)Landroid/net/Uri;

    move-result-object v1

    :try_start_0
    iget-object v4, p0, Lari;->h:Lrko;

    const/4 v5, 0x1

    invoke-virtual {v4, v1, v5}, Lrko;->d(Landroid/net/Uri;Z)Landroid/graphics/Bitmap;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v4, v3, v6}, Lrko;->d(Landroid/net/Uri;Z)Landroid/graphics/Bitmap;

    move-result-object v3

    new-instance v6, Landroid/graphics/Canvas;

    invoke-direct {v6, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v7, v8

    invoke-virtual {v6, v7, v7}, Landroid/graphics/Canvas;->scale(FF)V

    const/4 v7, 0x0

    invoke-virtual {v6, v3, v7, v7, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    iget-object v3, v4, Lrko;->b:Ljava/lang/Object;

    check-cast v3, Lpc8;

    const-string v4, "jpg"

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lne8;

    invoke-virtual {v3, v2, v4}, Lne8;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    sget v4, Lnx5;->g:I

    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v6, 0x64

    invoke-static {v3, v5, v6, v4}, Lnx5;->q0(Ljava/lang/String;Landroid/graphics/Bitmap;ILandroid/graphics/Bitmap$CompressFormat;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    const-string v3, "ari"

    const-string v4, "getPhotoEditorPath: exception"

    invoke-static {v3, v4, v2}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    :cond_4
    :goto_1
    const/4 v1, 0x7

    sget-object v3, Lyqi;->b:Lyqi;

    if-eqz v2, :cond_6

    iget p1, v0, Lt2;->a:I

    iget-object p0, p0, Lari;->j:Lyqi;

    if-eq p0, v3, :cond_5

    move v1, p1

    :cond_5
    new-instance p0, Lypj;

    invoke-direct {p0, v1, v2}, Lypj;-><init>(ILjava/lang/String;)V

    return-object p0

    :cond_6
    iget-object v2, p0, Lari;->j:Lyqi;

    if-eq v2, v3, :cond_7

    iget v2, v0, Lt2;->a:I

    const/4 v4, 0x3

    if-ne v2, v4, :cond_7

    iget-object v4, p1, Lbri;->b:Lltm;

    if-eqz v4, :cond_7

    new-instance p0, Lyvm;

    invoke-virtual {v0}, Lru/ok/tamtam/android/messages/input/media/LocalMedia;->a()Ljava/lang/String;

    move-result-object v1

    iget-object p1, p1, Lbri;->b:Lltm;

    iget-object v0, v0, Lru/ok/tamtam/android/messages/input/media/LocalMedia;->d:Ljava/lang/String;

    invoke-direct {p0, v2, v1, p1, v0}, Lyvm;-><init>(ILjava/lang/String;Lltm;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    iget p1, v0, Lt2;->a:I

    invoke-virtual {v0}, Lru/ok/tamtam/android/messages/input/media/LocalMedia;->a()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lari;->j:Lyqi;

    if-eq p0, v3, :cond_8

    move v1, p1

    :cond_8
    new-instance p0, Lypj;

    invoke-direct {p0, v1, v0}, Lypj;-><init>(ILjava/lang/String;)V

    :goto_2
    return-object p0
.end method

.method public final u(Lru/ok/tamtam/android/messages/input/media/LocalMedia;)I
    .locals 7

    const/4 v0, 0x0

    iget-object v1, p0, Lari;->l:Ljava/util/concurrent/CopyOnWriteArraySet;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    :try_start_0
    check-cast v3, Lm39;

    sget-object v4, Lzqi;->a:Lzqi;

    invoke-virtual {v3, v4}, Lm39;->a(Lzqi;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lre9;->t(Ljava/lang/Throwable;)V

    return v0

    :cond_0
    iget-object v2, p0, Lari;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->size()I

    move-result v3

    invoke-virtual {p0, p1}, Lari;->k(Lru/ok/tamtam/android/messages/input/media/LocalMedia;)Z

    move-result v4

    iget-object v5, p0, Lari;->e:Ljava/util/Set;

    if-eqz v4, :cond_6

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbri;

    invoke-static {p1, v4}, Lari;->l(Lru/ok/tamtam/android/messages/input/media/LocalMedia;Lbri;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v2, v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_4

    if-eqz v5, :cond_4

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    :try_start_1
    check-cast v3, Lw39;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "b49"

    const-string v6, "onMediaDeselect()"

    invoke-static {v5, v6}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v3, Lw39;->a:Lb49;

    iget-boolean v6, v3, Lb49;->y:Z

    if-eqz v6, :cond_3

    const-string v3, "Early return in onMediaDeselect cuz of isItemSelectInProcess"

    invoke-static {v5, v3}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    iget-object v5, v4, Lbri;->a:Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    invoke-static {v5}, Lm6p;->d(Lru/ok/tamtam/android/messages/input/media/LocalMedia;)Lru/ok/messages/gallery/LocalMediaItem;

    move-result-object v5

    invoke-virtual {v3, v5, v0}, Lb49;->e1(Lru/ok/messages/gallery/LocalMediaItem;Z)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lre9;->t(Ljava/lang/Throwable;)V

    return v0

    :cond_4
    invoke-virtual {p0}, Lari;->n()V

    if-eqz v4, :cond_5

    iget-object v2, p1, Lru/ok/tamtam/android/messages/input/media/LocalMedia;->c:Ljava/lang/String;

    iget-object v3, v4, Lbri;->c:Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;

    invoke-static {v3, p1}, Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;->a(Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;Lru/ok/tamtam/android/messages/input/media/LocalMedia;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p0, v4}, Lari;->m(Lbri;)V

    :cond_5
    move p0, v0

    goto :goto_4

    :cond_6
    invoke-virtual {p0, p1}, Lari;->h(Lru/ok/tamtam/android/messages/input/media/LocalMedia;)Lbri;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v2, v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2, v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    if-eqz v5, :cond_7

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    :try_start_2
    check-cast v3, Lw39;

    invoke-virtual {v3, v4}, Lw39;->a(Lbri;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception p0

    invoke-static {p0}, Lre9;->t(Ljava/lang/Throwable;)V

    return v0

    :cond_7
    invoke-virtual {p0}, Lari;->n()V

    invoke-virtual {p0, p1}, Lari;->g(Lru/ok/tamtam/android/messages/input/media/LocalMedia;)I

    move-result p0

    goto :goto_4

    :cond_8
    invoke-virtual {p0, p1, v3}, Lari;->b(Lru/ok/tamtam/android/messages/input/media/LocalMedia;I)I

    move-result p0

    :goto_4
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    :try_start_3
    check-cast v1, Lm39;

    sget-object v2, Lzqi;->b:Lzqi;

    invoke-virtual {v1, v2}, Lm39;->a(Lzqi;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lre9;->t(Ljava/lang/Throwable;)V

    return v0

    :cond_9
    return p0
.end method
