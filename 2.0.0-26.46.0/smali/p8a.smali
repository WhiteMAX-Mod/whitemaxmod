.class public final Lp8a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz76;


# static fields
.field public static final u:Ljava/lang/String;


# instance fields
.field public final synthetic a:Lr16;

.field public final b:Landroid/content/Context;

.field public final c:Lq76;

.field public final d:Lwil;

.field public final e:Landroid/content/ContentResolver;

.field public final f:Lbza;

.field public final g:Llbk;

.field public final h:Lxk4;

.field public final i:Llbk;

.field public final j:Llbk;

.field public final k:Lxk4;

.field public final l:Llbk;

.field public final m:Ldn8;

.field public final n:Ljava/util/concurrent/atomic/AtomicInteger;

.field public o:Lc7k;

.field public final p:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final q:Ljava/util/concurrent/ConcurrentHashMap;

.field public final r:Ljava/util/concurrent/ConcurrentHashMap;

.field public s:Lc7k;

.field public final t:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lp8a;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lp8a;->u:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lq76;Lwil;Lbza;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lj9i;->b()Lcal;

    move-result-object v0

    move-object v1, p3

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->b()Lp76;

    move-result-object v1

    invoke-static {v0, v1}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object v0

    invoke-static {v0}, Lhco;->a(Ln76;)Lr16;

    move-result-object v0

    iput-object v0, p0, Lp8a;->a:Lr16;

    iput-object p1, p0, Lp8a;->b:Landroid/content/Context;

    iput-object p2, p0, Lp8a;->c:Lq76;

    iput-object p3, p0, Lp8a;->d:Lwil;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iput-object p1, p0, Lp8a;->e:Landroid/content/ContentResolver;

    iput-object p4, p0, Lp8a;->f:Lbza;

    new-instance p1, Lv79;

    sget-object p2, Lru/ok/messages/gallery/album/c;->a:Lru/ok/messages/gallery/album/c;

    const/4 p3, 0x0

    const/4 p4, 0x1

    invoke-direct {p1, p2, p3, p3, p4}, Lv79;-><init>(Lu79;IZZ)V

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Lp8a;->g:Llbk;

    invoke-static {p1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p2

    new-instance v0, Lxk4;

    const/4 v1, 0x4

    invoke-direct {v0, p2, v1}, Lxk4;-><init>(Lwkh;B)V

    iput-object v0, p0, Lp8a;->h:Lxk4;

    new-instance p2, Lv79;

    sget-object v0, Lru/ok/messages/gallery/album/d;->a:Lru/ok/messages/gallery/album/d;

    invoke-direct {p2, v0, p3, p3, p3}, Lv79;-><init>(Lu79;IZZ)V

    invoke-static {p2}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p2

    iput-object p2, p0, Lp8a;->i:Llbk;

    new-instance v0, Lv79;

    sget-object v1, Lru/ok/messages/gallery/album/b;->a:Lru/ok/messages/gallery/album/b;

    invoke-direct {v0, v1, p3, p3, p4}, Lv79;-><init>(Lu79;IZZ)V

    invoke-static {v0}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v0

    iput-object v0, p0, Lp8a;->j:Llbk;

    invoke-static {v0}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v1

    new-instance v2, Lxk4;

    const/4 v3, 0x5

    invoke-direct {v2, v1, v3}, Lxk4;-><init>(Lwkh;B)V

    iput-object v2, p0, Lp8a;->k:Lxk4;

    const/4 v1, 0x0

    invoke-static {v1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v2

    iput-object v2, p0, Lp8a;->l:Llbk;

    new-instance v4, Ls7a;

    invoke-direct {v4, v3, v1}, Lgdl;-><init>(ILw16;)V

    invoke-static {v2, p1, v0, p2, v4}, Lvyo;->m(Ldn8;Ldn8;Ldn8;Ldn8;Lo69;)Li3;

    move-result-object p1

    new-instance p2, Lg81;

    const/4 v0, 0x6

    invoke-direct {p2, p1, v0}, Lg81;-><init>(Ldn8;B)V

    invoke-static {p2}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object p1

    iput-object p1, p0, Lp8a;->m:Ldn8;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1, p3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lp8a;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, -0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lp8a;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lp8a;->q:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lp8a;->r:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Lx7a;

    invoke-direct {p1, p0}, Lx7a;-><init>(Lp8a;)V

    sget-object p2, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    sget-object v0, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    sget-object v2, Landroid/provider/MediaStore$Images$Media;->INTERNAL_CONTENT_URI:Landroid/net/Uri;

    sget-object v3, Landroid/provider/MediaStore$Video$Media;->INTERNAL_CONTENT_URI:Landroid/net/Uri;

    filled-new-array {p2, v0, v2, v3}, [Landroid/net/Uri;

    move-result-object p2

    invoke-static {p2}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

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
    iget-object v2, p0, Lp8a;->e:Landroid/content/ContentResolver;

    invoke-virtual {v2, v0, p4, p1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    iget-object v2, p0, Lp8a;->c:Lq76;

    sget-object v3, Lor7;->a:Lor7;

    invoke-interface {v2, v3, v0}, Lq76;->K(Ln76;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    new-instance p1, Llxh;

    invoke-direct {p1, p0}, Llxh;-><init>(Ljava/lang/Object;)V

    new-instance p2, Lmw6;

    iget-object p4, p0, Lp8a;->c:Lq76;

    iget-object v0, p0, Lp8a;->d:Lwil;

    new-instance v2, Ld2;

    const/16 v3, 0x1d

    invoke-direct {v2, p0, v3}, Ld2;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lmw6;->a:Ljava/lang/Object;

    iput-object p4, p2, Lmw6;->b:Ljava/lang/Object;

    iput-object p1, p2, Lmw6;->c:Ljava/lang/Object;

    iput-object v2, p2, Lmw6;->d:Ljava/lang/Object;

    const-string p1, "mw6"

    const-string v2, "init"

    invoke-static {p1, v2}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->c()Lll9;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p4}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object p1

    new-instance p4, Lnco;

    const/16 v0, 0xf

    invoke-direct {p4, p2, v1, v0}, Lnco;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 p2, 0x2

    invoke-static {p0, p1, p3, p4, p2}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp8a;->t:Ljava/lang/Object;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Integer;)Lb5f;
    .locals 3

    new-instance v0, Ly1;

    const/4 v1, 0x0

    sget-object v2, La8d;->n:Lhw7;

    invoke-direct {v0, v2, v1}, Ly1;-><init>(Ljava/lang/Object;B)V

    :cond_0
    invoke-virtual {v0}, Ly1;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ly1;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, La8d;

    iget-object v2, v2, La8d;->a:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, La8d;

    if-nez v1, :cond_2

    sget-object v1, La8d;->c:La8d;

    :cond_2
    sget-object v0, Lr7a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_5

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    new-instance p0, Lb5f;

    const-string p1, "image/*"

    sget-object v0, Lhbb;->b:Lhbb;

    invoke-direct {p0, p1, v0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_4

    new-instance p0, Lb5f;

    const-string p1, "video/*"

    sget-object v0, Lhbb;->d:Lhbb;

    invoke-direct {p0, p1, v0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_4
    new-instance p1, Lb5f;

    sget-object v0, Lhbb;->a:Lhbb;

    invoke-direct {p1, p0, v0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_5
    invoke-static {p0}, Lmgp;->e(Ljava/lang/String;)Lhbb;

    move-result-object p1

    new-instance v0, Lb5f;

    invoke-direct {v0, p0, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static i(Lu79;Lt79;Lwf;Z)Lb5f;
    .locals 6

    invoke-virtual {p0, p1}, Lu79;->e(Lt79;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1}, Lu79;->a(Lt79;)[Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lt79;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lt79;->f()Ljava/lang/String;

    move-result-object p1

    const-string v2, " = ? AND "

    const-string v3, "("

    if-eqz p3, :cond_0

    const-string p3, " > ? OR ("

    invoke-static {v3, v1, p3, v1, v2}, Lbv0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v1, " > ?))"

    :goto_0
    invoke-static {p3, p1, v1}, Lish;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_0
    const-string p3, " < ? OR ("

    invoke-static {v3, v1, p3, v1, v2}, Lbv0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v1, " < ?))"

    goto :goto_0

    :goto_1
    invoke-virtual {p2}, Lwf;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Lwf;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lwf;->b()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p3, v1, p2}, [Ljava/lang/String;

    move-result-object p2

    if-eqz v0, :cond_1

    invoke-static {v0}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_1

    invoke-static {p1}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_2

    const-string p3, ") AND ("

    const-string v1, ")"

    invoke-static {v3, v0, p3, p1, v1}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
    invoke-static {p0, p2}, Lkotlin/collections/a;->A0([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    new-instance p1, Lb5f;

    invoke-direct {p1, v0, p0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method


# virtual methods
.method public final b()V
    .locals 5

    iget-object v0, p0, Lp8a;->t:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lp8a;->u:Ljava/lang/String;

    const-string v2, "onContentChanged()"

    invoke-static {v1, v2}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lp8a;->s:Lc7k;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lvpa;->a()Z

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lp8a;->s:Lc7k;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v1, p0, Lp8a;->c:Lq76;

    new-instance v3, Lc8a;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v2, v4}, Lc8a;-><init>(Lp8a;Lw16;B)V

    const/4 v2, 0x2

    invoke-static {p0, v1, v4, v3, v2}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v1

    iput-object v1, p0, Lp8a;->s:Lc7k;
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

    iget-object v0, p0, Lp8a;->o:Lc7k;

    const-string v1, "prefetch "

    iget-object v2, p0, Lp8a;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v3, Lp8a;->u:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget-object v2, p0, Lp8a;->o:Lc7k;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lvpa;->a()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    iget-object p0, p0, Lp8a;->o:Lc7k;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lvpa;->j0()Z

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

    invoke-static {v3, p0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, Lp8a;->f:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/permissions/a;

    invoke-virtual {v0}, Lone/me/sdk/permissions/a;->g()Z

    move-result v0

    if-nez v0, :cond_3

    const-string p0, "permission is not granted"

    invoke-static {v3, p0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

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

    invoke-static {v3, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lyye;

    invoke-direct {v1, p0, v0, v4}, Lyye;-><init>(Lp8a;ILw16;)V

    const/4 v2, 0x2

    const/4 v3, 0x0

    iget-object v4, p0, Lp8a;->c:Lq76;

    invoke-static {p0, v4, v3, v1, v2}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v1

    new-instance v2, Lp7a;

    invoke-direct {v2, v5, v6, v0}, Lp7a;-><init>(JI)V

    invoke-virtual {v1, v2}, Lvpa;->w0(Lv59;)Ln67;

    iput-object v1, p0, Lp8a;->o:Lc7k;

    return-void
.end method

.method public final d()Ln76;
    .locals 0

    iget-object p0, p0, Lp8a;->a:Lr16;

    iget-object p0, p0, Lr16;->a:Ln76;

    return-object p0
.end method

.method public final e(Landroid/net/Uri;Ly16;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Le8a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Le8a;

    iget v1, v0, Le8a;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le8a;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Le8a;

    invoke-direct {v0, p0, p2}, Le8a;-><init>(Lp8a;Ly16;)V

    :goto_0
    iget-object p2, v0, Le8a;->e:Ljava/lang/Object;

    iget v1, v0, Le8a;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object p1, v0, Le8a;->d:Landroid/net/Uri;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iput-object p1, v0, Le8a;->d:Landroid/net/Uri;

    iput v4, v0, Le8a;->g:I

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lp8a;->f(Landroid/net/Uri;ZLy16;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v5, :cond_4

    :goto_1
    check-cast p2, Ljava/lang/Long;

    if-nez p2, :cond_6

    iput-object v2, v0, Le8a;->d:Landroid/net/Uri;

    iput v3, v0, Le8a;->g:I

    invoke-virtual {p0, p1, v4, v0}, Lp8a;->f(Landroid/net/Uri;ZLy16;)Ljava/lang/Object;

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

.method public final f(Landroid/net/Uri;ZLy16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lf8a;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lf8a;

    iget v1, v0, Lf8a;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lf8a;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lf8a;

    invoke-direct {v0, p0, p3}, Lf8a;-><init>(Lp8a;Ly16;)V

    :goto_0
    iget-object p3, v0, Lf8a;->d:Ljava/lang/Object;

    iget v1, v0, Lf8a;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    iput v2, v0, Lf8a;->f:I

    invoke-virtual {p0, p1, p2, v0}, Lp8a;->g(Landroid/net/Uri;ZLy16;)Ljava/lang/Object;

    move-result-object p3

    sget-object p0, La86;->a:La86;

    if-ne p3, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Long;

    return-object p3
.end method

.method public final g(Landroid/net/Uri;ZLy16;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lg8a;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lg8a;

    iget v1, v0, Lg8a;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lg8a;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lg8a;

    invoke-direct {v0, p0, p3}, Lg8a;-><init>(Lp8a;Ly16;)V

    :goto_0
    iget-object p3, v0, Lg8a;->f:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Lg8a;->h:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p2, v0, Lg8a;->e:Z

    iget-object p1, v0, Lg8a;->d:Ljava/lang/String;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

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

    new-instance p1, Lu5i;

    invoke-direct {p1, p0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_1
    invoke-static {p0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_3

    sget-object p2, Lp8a;->u:Ljava/lang/String;

    sget-object p3, Lv5p;->f:Lzke;

    if-eqz p3, :cond_3

    sget-object v0, Lreb;->f:Lreb;

    invoke-virtual {p3, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "parseContentUriId: uri parse id failed, fallback to hashcode"

    invoke-virtual {p3, v0, p2, v1, p1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    instance-of p1, p0, Lu5i;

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

    invoke-static {p1}, Lj5l;->Q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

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

    iput-object p1, v0, Lg8a;->d:Ljava/lang/String;

    iput-boolean p2, v0, Lg8a;->e:Z

    iput v3, v0, Lg8a;->h:I

    invoke-virtual {p0, p1, v0}, Lp8a;->h(Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_7

    return-object v1

    :cond_7
    :goto_3
    iget-object p0, p0, Lp8a;->b:Landroid/content/Context;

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

    invoke-static {p0, p1}, Lfka;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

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

    invoke-static {p0, p1}, Lfka;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    :cond_b
    return-object v4
.end method

.method public final h(Ljava/lang/String;Ly16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lh8a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lh8a;

    iget v1, v0, Lh8a;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lh8a;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lh8a;

    invoke-direct {v0, p0, p2}, Lh8a;-><init>(Lp8a;Ly16;)V

    :goto_0
    iget-object p2, v0, Lh8a;->d:Ljava/lang/Object;

    iget v1, v0, Lh8a;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iput v3, v0, Lh8a;->f:I

    new-instance p2, Lre3;

    invoke-static {v0}, Lhco;->F(Lw16;)Lw16;

    move-result-object v0

    invoke-direct {p2, v3, v0}, Lre3;-><init>(ILw16;)V

    invoke-virtual {p2}, Lre3;->w()V

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lj8a;

    invoke-direct {v0, p2}, Lj8a;-><init>(Lre3;)V

    iget-object p0, p0, Lp8a;->b:Landroid/content/Context;

    invoke-static {p0, p1, v2, v0}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    invoke-virtual {p2}, Lre3;->t()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final j(Lu79;Lgdl;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lp8a;->d:Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    new-instance v1, Lg2a;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, p1, p0, v2, v3}, Lg2a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v0, v1, p2}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
