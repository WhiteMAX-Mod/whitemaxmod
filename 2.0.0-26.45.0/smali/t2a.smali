.class public final Lt2a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le46;


# static fields
.field public static final u:Ljava/lang/String;


# instance fields
.field public final synthetic a:Lcy5;

.field public final b:Landroid/content/Context;

.field public final c:Lv36;

.field public final d:Lgal;

.field public final e:Landroid/content/ContentResolver;

.field public final f:Lvsa;

.field public final g:Lu3k;

.field public final h:Lnh4;

.field public final i:Lu3k;

.field public final j:Lu3k;

.field public final k:Lnh4;

.field public final l:Lu3k;

.field public final m:Lhi8;

.field public final n:Ljava/util/concurrent/atomic/AtomicInteger;

.field public o:Lhzj;

.field public final p:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final q:Ljava/util/concurrent/ConcurrentHashMap;

.field public final r:Ljava/util/concurrent/ConcurrentHashMap;

.field public s:Lhzj;

.field public final t:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lt2a;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lt2a;->u:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lv36;Lgal;Lvsa;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lx9d;->c()Lq1l;

    move-result-object v0

    move-object v1, p3

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->b()Lu36;

    move-result-object v1

    invoke-static {v0, v1}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object v0

    invoke-static {v0}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object v0

    iput-object v0, p0, Lt2a;->a:Lcy5;

    iput-object p1, p0, Lt2a;->b:Landroid/content/Context;

    iput-object p2, p0, Lt2a;->c:Lv36;

    iput-object p3, p0, Lt2a;->d:Lgal;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iput-object p1, p0, Lt2a;->e:Landroid/content/ContentResolver;

    iput-object p4, p0, Lt2a;->f:Lvsa;

    new-instance p1, Lg29;

    sget-object p2, Lru/ok/messages/gallery/album/c;->a:Lru/ok/messages/gallery/album/c;

    const/4 p3, 0x0

    const/4 p4, 0x1

    invoke-direct {p1, p2, p3, p3, p4}, Lg29;-><init>(Lf29;IZZ)V

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lt2a;->g:Lu3k;

    invoke-static {p1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p2

    new-instance v0, Lnh4;

    const/4 v1, 0x4

    invoke-direct {v0, p2, v1}, Lnh4;-><init>(Lpdh;B)V

    iput-object v0, p0, Lt2a;->h:Lnh4;

    new-instance p2, Lg29;

    sget-object v0, Lru/ok/messages/gallery/album/d;->a:Lru/ok/messages/gallery/album/d;

    invoke-direct {p2, v0, p3, p3, p3}, Lg29;-><init>(Lf29;IZZ)V

    invoke-static {p2}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p2

    iput-object p2, p0, Lt2a;->i:Lu3k;

    new-instance v0, Lg29;

    sget-object v1, Lru/ok/messages/gallery/album/b;->a:Lru/ok/messages/gallery/album/b;

    invoke-direct {v0, v1, p3, p3, p4}, Lg29;-><init>(Lf29;IZZ)V

    invoke-static {v0}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v0

    iput-object v0, p0, Lt2a;->j:Lu3k;

    invoke-static {v0}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v1

    new-instance v2, Lnh4;

    const/4 v3, 0x5

    invoke-direct {v2, v1, v3}, Lnh4;-><init>(Lpdh;B)V

    iput-object v2, p0, Lt2a;->k:Lnh4;

    const/4 v1, 0x0

    invoke-static {v1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v2

    iput-object v2, p0, Lt2a;->l:Lu3k;

    new-instance v4, Lv1a;

    invoke-direct {v4, v3, v1}, Lu4l;-><init>(ILhy5;)V

    invoke-static {v2, p1, v0, p2, v4}, Lrjj;->h(Lhi8;Lhi8;Lhi8;Lhi8;Lz09;)Li3;

    move-result-object p1

    new-instance p2, Lm71;

    const/4 v0, 0x6

    invoke-direct {p2, p1, v0}, Lm71;-><init>(Lhi8;B)V

    invoke-static {p2}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object p1

    iput-object p1, p0, Lt2a;->m:Lhi8;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1, p3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lt2a;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, -0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lt2a;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lt2a;->q:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lt2a;->r:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Lb2a;

    invoke-direct {p1, p0}, Lb2a;-><init>(Lt2a;)V

    sget-object p2, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    sget-object v0, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    sget-object v2, Landroid/provider/MediaStore$Images$Media;->INTERNAL_CONTENT_URI:Landroid/net/Uri;

    sget-object v3, Landroid/provider/MediaStore$Video$Media;->INTERNAL_CONTENT_URI:Landroid/net/Uri;

    filled-new-array {p2, v0, v2, v3}, [Landroid/net/Uri;

    move-result-object p2

    invoke-static {p2}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    :try_start_0
    iget-object v2, p0, Lt2a;->e:Landroid/content/ContentResolver;

    invoke-virtual {v2, v0, p4, p1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    iget-object v2, p0, Lt2a;->c:Lv36;

    sget-object v3, Lbn7;->a:Lbn7;

    invoke-interface {v2, v3, v0}, Lv36;->J(Ls36;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lcqh;

    invoke-direct {p1, p0}, Lcqh;-><init>(Ljava/lang/Object;)V

    new-instance p2, Lgs6;

    iget-object p4, p0, Lt2a;->c:Lv36;

    iget-object v0, p0, Lt2a;->d:Lgal;

    new-instance v2, Ld2;

    const/16 v3, 0x1b

    invoke-direct {v2, p0, v3}, Ld2;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lgs6;->a:Ljava/lang/Object;

    iput-object p4, p2, Lgs6;->b:Ljava/lang/Object;

    iput-object p1, p2, Lgs6;->c:Ljava/lang/Object;

    iput-object v2, p2, Lgs6;->d:Ljava/lang/Object;

    const-string p1, "gs6"

    const-string v2, "init"

    invoke-static {p1, v2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->c()Ltf9;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p4}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object p1

    new-instance p4, La3o;

    const/16 v0, 0xf

    invoke-direct {p4, p2, v1, v0}, La3o;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 p2, 0x2

    invoke-static {p0, p1, p3, p4, p2}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt2a;->t:Ljava/lang/Object;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Integer;)Llye;
    .locals 3

    new-instance v0, Ly1;

    const/4 v1, 0x0

    sget-object v2, Ls1d;->n:Lvr7;

    invoke-direct {v0, v2, v1}, Ly1;-><init>(Ljava/lang/Object;B)V

    :cond_0
    invoke-virtual {v0}, Ly1;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ly1;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ls1d;

    iget-object v2, v2, Ls1d;->a:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Ls1d;

    if-nez v1, :cond_2

    sget-object v1, Ls1d;->c:Ls1d;

    :cond_2
    sget-object v0, Lu1a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_5

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    new-instance p0, Llye;

    const-string p1, "image/*"

    sget-object v0, Le5b;->b:Le5b;

    invoke-direct {p0, p1, v0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_4

    new-instance p0, Llye;

    const-string p1, "video/*"

    sget-object v0, Le5b;->d:Le5b;

    invoke-direct {p0, p1, v0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_4
    new-instance p1, Llye;

    sget-object v0, Le5b;->a:Le5b;

    invoke-direct {p1, p0, v0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_5
    invoke-static {p0}, Lk6p;->b(Ljava/lang/String;)Le5b;

    move-result-object p1

    new-instance v0, Llye;

    invoke-direct {v0, p0, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static i(Lf29;Le29;Lkf;Z)Llye;
    .locals 6

    invoke-virtual {p0, p1}, Lf29;->e(Le29;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1}, Lf29;->a(Le29;)[Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Le29;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Le29;->f()Ljava/lang/String;

    move-result-object p1

    const-string v2, " = ? AND "

    const-string v3, "("

    if-eqz p3, :cond_0

    const-string p3, " > ? OR ("

    invoke-static {v3, v1, p3, v1, v2}, Lqt0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v1, " > ?))"

    :goto_0
    invoke-static {p3, p1, v1}, Lhlh;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_0
    const-string p3, " < ? OR ("

    invoke-static {v3, v1, p3, v1, v2}, Lqt0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v1, " < ?))"

    goto :goto_0

    :goto_1
    invoke-virtual {p2}, Lkf;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Lkf;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lkf;->b()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p3, v1, p2}, [Ljava/lang/String;

    move-result-object p2

    if-eqz v0, :cond_1

    invoke-static {v0}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_1

    invoke-static {p1}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_2

    const-string p3, ") AND ("

    const-string v1, ")"

    invoke-static {v3, v0, p3, p1, v1}, Lhlh;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_1
    move-object v0, p1

    :cond_2
    :goto_2
    if-nez p0, :cond_3

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/String;

    :cond_3
    invoke-static {p0, p2}, Lkotlin/collections/a;->H0([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    new-instance p1, Llye;

    invoke-direct {p1, v0, p0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method


# virtual methods
.method public final b()V
    .locals 5

    iget-object v0, p0, Lt2a;->t:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lt2a;->u:Ljava/lang/String;

    const-string v2, "onContentChanged()"

    invoke-static {v1, v2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lt2a;->s:Lhzj;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lrja;->a()Z

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lt2a;->s:Lhzj;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v1, p0, Lt2a;->c:Lv36;

    new-instance v3, Lg2a;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v2, v4}, Lg2a;-><init>(Lt2a;Lhy5;B)V

    const/4 v2, 0x2

    invoke-static {p0, v1, v4, v3, v2}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v1

    iput-object v1, p0, Lt2a;->s:Lhzj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final c()V
    .locals 7

    iget-object v0, p0, Lt2a;->o:Lhzj;

    const-string v1, "prefetch "

    iget-object v2, p0, Lt2a;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v3, Lt2a;->u:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget-object v2, p0, Lt2a;->o:Lhzj;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lrja;->a()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    iget-object p0, p0, Lt2a;->o:Lhzj;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lrja;->v0()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is not null, prefetchJob.isActive = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", prefetchJob.isCompleted = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, Lt2a;->f:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/permissions/a;

    invoke-virtual {v0}, Lone/me/sdk/permissions/a;->f()Z

    move-result v0

    if-nez v0, :cond_3

    const-string p0, "permission is not granted"

    invoke-static {v3, p0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " start"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkse;

    invoke-direct {v1, p0, v0, v4}, Lkse;-><init>(Lt2a;ILhy5;)V

    const/4 v2, 0x2

    const/4 v3, 0x0

    iget-object v4, p0, Lt2a;->c:Lv36;

    invoke-static {p0, v4, v3, v1, v2}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v1

    new-instance v2, Ls1a;

    invoke-direct {v2, v5, v6, v0}, Ls1a;-><init>(JI)V

    invoke-virtual {v1, v2}, Lrja;->z0(Lg09;)Lf27;

    iput-object v1, p0, Lt2a;->o:Lhzj;

    return-void
.end method

.method public final d()Ls36;
    .locals 0

    iget-object p0, p0, Lt2a;->a:Lcy5;

    iget-object p0, p0, Lcy5;->a:Ls36;

    return-object p0
.end method

.method public final e(Landroid/net/Uri;Ljy5;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Li2a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Li2a;

    iget v1, v0, Li2a;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li2a;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Li2a;

    invoke-direct {v0, p0, p2}, Li2a;-><init>(Lt2a;Ljy5;)V

    :goto_0
    iget-object p2, v0, Li2a;->e:Ljava/lang/Object;

    iget v1, v0, Li2a;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object p1, v0, Li2a;->d:Landroid/net/Uri;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Li2a;->d:Landroid/net/Uri;

    iput v4, v0, Li2a;->g:I

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lt2a;->f(Landroid/net/Uri;ZLjy5;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v5, :cond_4

    :goto_1
    check-cast p2, Ljava/lang/Long;

    if-nez p2, :cond_6

    iput-object v2, v0, Li2a;->d:Landroid/net/Uri;

    iput v3, v0, Li2a;->g:I

    invoke-virtual {p0, p1, v4, v0}, Lt2a;->f(Landroid/net/Uri;ZLjy5;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    :goto_2
    check-cast p2, Ljava/lang/Long;

    :cond_6
    return-object p2
.end method

.method public final f(Landroid/net/Uri;ZLjy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lj2a;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lj2a;

    iget v1, v0, Lj2a;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj2a;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lj2a;

    invoke-direct {v0, p0, p3}, Lj2a;-><init>(Lt2a;Ljy5;)V

    :goto_0
    iget-object p3, v0, Lj2a;->d:Ljava/lang/Object;

    iget v1, v0, Lj2a;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    iput v2, v0, Lj2a;->f:I

    invoke-virtual {p0, p1, p2, v0}, Lt2a;->g(Landroid/net/Uri;ZLjy5;)Ljava/lang/Object;

    move-result-object p3

    sget-object p0, Lf46;->a:Lf46;

    if-ne p3, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Long;

    return-object p3
.end method

.method public final g(Landroid/net/Uri;ZLjy5;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lk2a;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lk2a;

    iget v1, v0, Lk2a;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk2a;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lk2a;

    invoke-direct {v0, p0, p3}, Lk2a;-><init>(Lt2a;Ljy5;)V

    :goto_0
    iget-object p3, v0, Lk2a;->f:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Lk2a;->h:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p2, v0, Lk2a;->e:Z

    iget-object p1, v0, Lk2a;->d:Ljava/lang/String;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_b

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v5, 0x2ff57c

    if-eq v2, v5, :cond_5

    const p0, 0x38b73479

    if-ne v2, p0, :cond_b

    const-string p0, "content"

    invoke-virtual {p3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    :try_start_0
    invoke-static {p1}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Lkyh;

    invoke-direct {p1, p0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_1
    invoke-static {p0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_3

    sget-object p2, Lt2a;->u:Ljava/lang/String;

    sget-object p3, Lr1i;->e:Lqee;

    if-eqz p3, :cond_3

    sget-object v0, Lk8b;->f:Lk8b;

    invoke-virtual {p3, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "parseContentUriId: uri parse id failed, fallback to hashcode"

    invoke-virtual {p3, v0, p2, v1, p1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    instance-of p1, p0, Lkyh;

    if-nez p1, :cond_4

    move-object v4, p0

    :cond_4
    check-cast v4, Ljava/lang/Long;

    return-object v4

    :cond_5
    const-string v2, "file"

    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_b

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-static {p1}, Lzwk;->G1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_6
    move-object p1, v4

    :goto_2
    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    if-eqz p3, :cond_b

    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-ge p3, v2, :cond_b

    iput-object p1, v0, Lk2a;->d:Ljava/lang/String;

    iput-boolean p2, v0, Lk2a;->e:Z

    iput v3, v0, Lk2a;->h:I

    invoke-virtual {p0, p1, v0}, Lt2a;->h(Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_7

    return-object v1

    :cond_7
    :goto_3
    iget-object p0, p0, Lt2a;->b:Landroid/content/Context;

    const/4 p3, -0x1

    const-string v0, "_id"

    if-eqz p2, :cond_9

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v7

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    sget-object v6, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    const/4 v10, 0x0

    const-string v8, "_data=?"

    invoke-virtual/range {v5 .. v10}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-eqz p0, :cond_b

    :try_start_1
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p1

    if-eq p1, p3, :cond_8

    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-object p1

    :cond_8
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-object v4

    :catchall_1
    move-exception v0

    move-object p1, v0

    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    move-object p2, v0

    invoke-static {p0, p1}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    :cond_9
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v7

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    sget-object v6, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    const/4 v10, 0x0

    const-string v8, "_data=?"

    invoke-virtual/range {v5 .. v10}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-eqz p0, :cond_b

    :try_start_3
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p1

    if-eq p1, p3, :cond_a

    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-object p1

    :cond_a
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-object v4

    :catchall_3
    move-exception v0

    move-object p1, v0

    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v0

    move-object p2, v0

    invoke-static {p0, p1}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    :cond_b
    return-object v4
.end method

.method public final h(Ljava/lang/String;Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Ll2a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ll2a;

    iget v1, v0, Ll2a;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ll2a;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ll2a;

    invoke-direct {v0, p0, p2}, Ll2a;-><init>(Lt2a;Ljy5;)V

    :goto_0
    iget-object p2, v0, Ll2a;->d:Ljava/lang/Object;

    iget v1, v0, Ll2a;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iput v3, v0, Ll2a;->f:I

    new-instance p2, Lib3;

    invoke-static {v0}, Le5e;->B(Lhy5;)Lhy5;

    move-result-object v0

    invoke-direct {p2, v3, v0}, Lib3;-><init>(ILhy5;)V

    invoke-virtual {p2}, Lib3;->w()V

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ln2a;

    invoke-direct {v0, p2}, Ln2a;-><init>(Lib3;)V

    iget-object p0, p0, Lt2a;->b:Landroid/content/Context;

    invoke-static {p0, p1, v2, v0}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    invoke-virtual {p2}, Lib3;->t()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final j(Lf29;Lu4l;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lt2a;->d:Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v1, Lfd6;

    const/4 v2, 0x0

    const/16 v3, 0x1b

    invoke-direct {v1, p1, p0, v2, v3}, Lfd6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v0, v1, p2}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
