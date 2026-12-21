.class public final Loek;
.super Lh7n;
.source "SourceFile"


# static fields
.field public static final synthetic m:[Ljqa;

.field public static final n:Ldek;


# instance fields
.field public final c:Lxdk;

.field public final d:Ltdk;

.field public final e:Lgal;

.field public final f:Ljava/lang/String;

.field public final g:Lu3k;

.field public final h:Lcqh;

.field public final i:Lcqh;

.field public final j:Lwt7;

.field public final k:Lpdh;

.field public final l:Lpdh;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lffd;

    const-string v1, "firstPageJob"

    const-string v2, "getFirstPageJob()Lkotlinx/coroutines/Job;"

    const-class v3, Loek;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lffd;

    const-string v2, "nextPageJob"

    const-string v4, "getNextPageJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v1, v3, v2, v4}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    new-array v2, v2, [Ljqa;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Loek;->m:[Ljqa;

    new-instance v0, Ldek;

    sget-object v1, Lhn7;->a:Lhn7;

    const/4 v2, -0x1

    invoke-direct {v0, v2, v1}, Ldek;-><init>(ILjava/util/List;)V

    sput-object v0, Loek;->n:Ldek;

    return-void
.end method

.method public constructor <init>(Lxdk;Ltdk;Lgal;)V
    .locals 6

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-object p1, p0, Loek;->c:Lxdk;

    iput-object p2, p0, Loek;->d:Ltdk;

    iput-object p3, p0, Loek;->e:Lgal;

    const-class p1, Loek;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Loek;->f:Ljava/lang/String;

    new-instance v0, Lcek;

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v1, Lhn7;->a:Lhn7;

    const-wide/16 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lcek;-><init>(Ljava/util/List;JII)V

    invoke-static {v0}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Loek;->g:Lu3k;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p2

    iput-object p2, p0, Loek;->h:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p2

    iput-object p2, p0, Loek;->i:Lcqh;

    new-instance p2, Lwt7;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Loek;->j:Lwt7;

    new-instance p2, Llek;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p0, p3}, Llek;-><init>(Lu3k;Loek;B)V

    iget-object p3, p0, Lh7n;->b:Lcy5;

    sget-object v0, Lhij;->a:Lfyl;

    sget-object v1, Lhek;->a:Lhek;

    invoke-static {p2, p3, v0, v1}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object p2

    iput-object p2, p0, Loek;->k:Lpdh;

    new-instance p2, Llek;

    const/4 p3, 0x1

    invoke-direct {p2, p1, p0, p3}, Llek;-><init>(Lu3k;Loek;B)V

    sget-object p1, Loek;->n:Ldek;

    iget-object p3, p0, Lh7n;->b:Lcy5;

    invoke-static {p2, p3, v0, p1}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Loek;->l:Lpdh;

    invoke-virtual {p0}, Loek;->d1()V

    return-void
.end method


# virtual methods
.method public final c1(Ludk;)V
    .locals 10

    iget-object v0, p1, Ludk;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lonk;

    iget-object v3, p0, Loek;->d:Ltdk;

    invoke-virtual {v3, v2}, Ltdk;->a(Lonk;)Lrdk;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Loek;->g:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcek;

    iget-object v4, v3, Lcek;->a:Ljava/util/List;

    check-cast v4, Ljava/util/Collection;

    invoke-static {v1, v4}, Ly25;->a1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    iget-wide v5, p1, Ludk;->b:J

    const/4 v9, 0x4

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-static/range {v3 .. v9}, Lcek;->a(Lcek;Ljava/util/ArrayList;JIII)Lcek;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void
.end method

.method public final d1()V
    .locals 9

    :cond_0
    iget-object v0, p0, Loek;->g:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcek;

    const/4 v7, 0x1

    const/4 v8, 0x3

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x2

    invoke-static/range {v2 .. v8}, Lcek;->a(Lcek;Ljava/util/ArrayList;JIII)Lcek;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    sget-object v1, Loek;->m:[Ljqa;

    aget-object v0, v1, v0

    iget-object v2, p0, Loek;->i:Lcqh;

    const/4 v3, 0x0

    invoke-virtual {v2, p0, v0, v3}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    iget-object v0, p0, Loek;->e:Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->a()Lu36;

    move-result-object v0

    new-instance v2, Lh7a;

    const/16 v4, 0x17

    invoke-direct {v2, p0, v3, v4}, Lh7a;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 v3, 0x2

    invoke-static {p0, v0, v2, v3}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    move-result-object v0

    const/4 v2, 0x0

    aget-object v1, v1, v2

    iget-object v2, p0, Loek;->h:Lcqh;

    invoke-virtual {v2, p0, v1, v0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final e1()V
    .locals 14

    iget-object v0, p0, Loek;->g:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcek;

    iget-wide v2, v2, Lcek;->b:J

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcek;

    iget-wide v5, v4, Lcek;->b:J

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-eqz v5, :cond_1

    iget v5, v4, Lcek;->c:I

    const/4 v6, 0x2

    if-eq v5, v6, :cond_1

    iget v4, v4, Lcek;->d:I

    const/4 v12, 0x2

    if-eq v4, v12, :cond_1

    :cond_0
    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lcek;

    const/4 v13, 0x7

    const/4 v11, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    invoke-static/range {v7 .. v13}, Lcek;->a(Lcek;Ljava/util/ArrayList;JIII)Lcek;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v0, p0, Loek;->e:Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->a()Lu36;

    move-result-object v7

    new-instance v0, Lpe1;

    const/4 v4, 0x0

    const/4 v5, 0x5

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lpe1;-><init>(Lh7n;JLhy5;B)V

    invoke-static {p0, v7, v0, v6}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    move-result-object v0

    sget-object v2, Loek;->m:[Ljqa;

    const/4 v3, 0x1

    aget-object v2, v2, v3

    iget-object v3, p0, Loek;->i:Lcqh;

    invoke-virtual {v3, p0, v2, v0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final f1(Ludk;I)V
    .locals 8

    iget-object v0, p1, Ludk;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lonk;

    iget-object v3, p0, Loek;->d:Ltdk;

    invoke-virtual {v3, v1}, Ltdk;->a(Lonk;)Lrdk;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v0, p0, Loek;->g:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Lcek;

    iget-wide v3, p1, Ludk;->b:J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcek;

    const/4 v6, 0x1

    move v5, p2

    invoke-direct/range {v1 .. v6}, Lcek;-><init>(Ljava/util/List;JII)V

    iget-object p2, v1, Lcek;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x0

    invoke-virtual {p2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-virtual {v0, v7, v1}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    return-void

    :cond_2
    move p2, v5

    goto :goto_1
.end method
