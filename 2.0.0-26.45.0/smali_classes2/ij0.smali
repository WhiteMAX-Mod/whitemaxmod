.class public final Lij0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk1b;


# static fields
.field public static final synthetic i:[Ljqa;


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lcy5;

.field public final d:Lcqh;

.field public final e:Ltfo;

.field public volatile f:Ljava/lang/Long;

.field public final g:Lu3k;

.field public final h:Lfk8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "updatePlayer"

    const-string v2, "getUpdatePlayer()Lkotlinx/coroutines/Job;"

    const-class v3, Lij0;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lij0;->i:[Ljqa;

    return-void
.end method

.method public constructor <init>(Lvsa;Lvsa;Lvsa;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lij0;->a:Lvsa;

    iput-object p3, p0, Lij0;->b:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgal;

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->c()Ltf9;

    move-result-object p1

    iget-object p1, p1, Ltf9;->e:Ltf9;

    invoke-static {}, Llpo;->a()Lwia;

    move-result-object p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p3}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object p1

    invoke-static {p1}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object p1

    iput-object p1, p0, Lij0;->c:Lcy5;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p1

    iput-object p1, p0, Lij0;->d:Lcqh;

    new-instance p1, Ltfo;

    const/4 p3, 0x3

    invoke-direct {p1, p0, p3}, Ltfo;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lij0;->e:Ltfo;

    new-instance p1, Lj1b;

    const/4 p3, 0x0

    const/4 v0, 0x0

    invoke-direct {p1, v0, p3}, Lj1b;-><init>(Ljava/lang/Float;Z)V

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lij0;->g:Lu3k;

    new-instance p3, Libg;

    const/16 v1, 0x13

    invoke-direct {p3, p2, p0, v0, v1}, Libg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    new-instance p2, Lfk8;

    invoke-direct {p2, p1, p3}, Lfk8;-><init>(Lhi8;Lu09;)V

    iput-object p2, p0, Lij0;->h:Lfk8;

    return-void
.end method


# virtual methods
.method public final a()Lydd;
    .locals 0

    iget-object p0, p0, Lij0;->a:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lydd;

    return-object p0
.end method

.method public final b()V
    .locals 5

    new-instance v0, Lg0;

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lg0;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 v1, 0x1

    iget-object v3, p0, Lij0;->c:Lcy5;

    const/4 v4, 0x2

    invoke-static {v3, v2, v4, v0, v1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v0

    sget-object v1, Lij0;->i:[Ljqa;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    iget-object v2, p0, Lij0;->d:Lcqh;

    invoke-virtual {v2, p0, v1, v0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final d(J)V
    .locals 6

    invoke-virtual {p0}, Lij0;->a()Lydd;

    move-result-object p0

    iget-object v1, p0, Lydd;->a:La5i;

    iget-object p0, v1, La5i;->d:Lcy5;

    new-instance v0, Lb32;

    const/4 v5, 0x7

    const/4 v4, 0x0

    move-wide v2, p1

    invoke-direct/range {v0 .. v5}, Lb32;-><init>(Ljava/lang/Object;JLhy5;B)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {p0, v4, p2, v0, p1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public final e()V
    .locals 1

    invoke-virtual {p0}, Lij0;->a()Lydd;

    move-result-object v0

    iget-object v0, v0, Lydd;->a:La5i;

    iget-boolean v0, v0, La5i;->s:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lij0;->a()Lydd;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lydd;->d(Z)V

    :cond_0
    return-void
.end method

.method public final f(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lij0;->f:Ljava/lang/Long;

    return-void
.end method

.method public final g()V
    .locals 4

    iget-object v0, p0, Lij0;->g:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj1b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lj1b;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lj1b;-><init>(Ljava/lang/Float;Z)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lij0;->a()Lydd;

    move-result-object p0

    invoke-virtual {p0, v3}, Lydd;->d(Z)V

    return-void
.end method

.method public final h()Lhi8;
    .locals 0

    iget-object p0, p0, Lij0;->h:Lfk8;

    return-object p0
.end method

.method public final i()V
    .locals 9

    invoke-virtual {p0}, Lij0;->a()Lydd;

    move-result-object v0

    iget-object v0, v0, Lydd;->a:La5i;

    iget-object v1, v0, La5i;->d:Lcy5;

    new-instance v2, Lwnf;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    invoke-direct {v2, v0, v3, v4}, Lwnf;-><init>(La5i;FLhy5;)V

    const/4 v0, 0x0

    const/4 v3, 0x3

    invoke-static {v1, v4, v0, v2, v3}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    invoke-virtual {p0}, Lij0;->a()Lydd;

    move-result-object v1

    iget-object v1, v1, Lydd;->a:La5i;

    invoke-virtual {v1}, La5i;->f()J

    move-result-wide v1

    iget-object v5, p0, Lij0;->f:Ljava/lang/Long;

    const/4 v6, 0x1

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v1, v1, v7

    if-nez v1, :cond_0

    move v1, v6

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    invoke-virtual {p0}, Lij0;->a()Lydd;

    move-result-object v2

    iget-object v2, v2, Lydd;->a:La5i;

    iget-boolean v2, v2, La5i;->s:Z

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lij0;->a()Lydd;

    move-result-object p0

    invoke-virtual {p0}, Lydd;->b()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lij0;->a()Lydd;

    move-result-object v2

    iget-object v2, v2, Lydd;->a:La5i;

    iget-boolean v2, v2, La5i;->r:Z

    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lij0;->a()Lydd;

    move-result-object p0

    iget-object p0, p0, Lydd;->a:La5i;

    iget-object v1, p0, La5i;->d:Lcy5;

    new-instance v2, Lz4i;

    invoke-direct {v2, p0, v4, v6}, Lz4i;-><init>(La5i;Lhy5;B)V

    invoke-static {v1, v4, v0, v2, v3}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void

    :cond_2
    iget-object v0, p0, Lij0;->f:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v2, p0, Lij0;->b:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpc8;

    check-cast v2, Lne8;

    invoke-virtual {v2, v0, v1}, Lne8;->g(J)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lij0;->a()Lydd;

    move-result-object p0

    new-instance v3, Ludd;

    invoke-direct {v3, v0, v1, v2}, Ludd;-><init>(JLjava/lang/String;)V

    invoke-virtual {p0, v3}, Lydd;->c(Llep;)V

    :cond_3
    return-void
.end method

.method public final release()V
    .locals 3

    iget-object v0, p0, Lij0;->c:Lcy5;

    invoke-static {v0}, Lr1i;->g(Le46;)V

    invoke-virtual {p0}, Lij0;->a()Lydd;

    move-result-object v0

    iget-object p0, p0, Lij0;->e:Ltfo;

    iget-object v0, v0, Lydd;->a:La5i;

    iget-object v1, v0, La5i;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, La5i;->j:Ljava/util/LinkedHashMap;

    invoke-interface {v2, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv4i;

    if-eqz p0, :cond_0

    iget-object v0, v0, La5i;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method
