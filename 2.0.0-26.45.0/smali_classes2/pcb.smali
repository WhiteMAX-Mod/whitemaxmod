.class public final Lpcb;
.super Lh7n;
.source "SourceFile"


# static fields
.field public static final synthetic l:[Ljqa;


# instance fields
.field public final c:Lqee;

.field public final d:Lgal;

.field public final e:Lr7l;

.field public final f:Ljava/util/concurrent/LinkedBlockingQueue;

.field public final g:Lu3k;

.field public final h:Ljava/util/concurrent/LinkedBlockingQueue;

.field public final i:Lu3k;

.field public final j:Lcqh;

.field public k:Lrja;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "searchJob"

    const-string v2, "getSearchJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lpcb;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lpcb;->l:[Ljqa;

    return-void
.end method

.method public constructor <init>(Lqee;Lgal;)V
    .locals 3

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-object p1, p0, Lpcb;->c:Lqee;

    iput-object p2, p0, Lpcb;->d:Lgal;

    new-instance p1, Lubb;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lubb;-><init>(Lpcb;B)V

    new-instance v1, Lr7l;

    invoke-direct {v1, p1}, Lr7l;-><init>(Le09;)V

    iput-object v1, p0, Lpcb;->e:Lr7l;

    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    const/4 v1, 0x1

    invoke-direct {p1, v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    iput-object p1, p0, Lpcb;->f:Ljava/util/concurrent/LinkedBlockingQueue;

    sget-object p1, Lhn7;->a:Lhn7;

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v2

    iput-object v2, p0, Lpcb;->g:Lu3k;

    new-instance v2, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v2, v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    iput-object v2, p0, Lpcb;->h:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lpcb;->i:Lu3k;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p1

    iput-object p1, p0, Lpcb;->j:Lcqh;

    invoke-static {}, Llpo;->a()Lwia;

    move-result-object p1

    invoke-virtual {p1}, Lwia;->n0()V

    iput-object p1, p0, Lpcb;->k:Lrja;

    check-cast p2, Luae;

    invoke-virtual {p2}, Luae;->b()Lu36;

    move-result-object p1

    new-instance p2, Lccb;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v1, v0}, Lccb;-><init>(Lpcb;Lhy5;B)V

    const/4 v0, 0x2

    invoke-static {p0, p1, p2, v0}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    invoke-virtual {p0}, Lpcb;->d1()V

    return-void
.end method


# virtual methods
.method public final c1()Lvo1;
    .locals 2

    iget-object p0, p0, Lpcb;->c:Lqee;

    iget v0, p0, Lqee;->f:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lqee;->j:Lmee;

    iget-object p0, p0, Lmee;->c:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/nio/file/Path;

    invoke-interface {p0}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    new-instance v0, Lie9;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lie9;-><init>(B)V

    invoke-static {p0, v0}, Lkotlin/collections/a;->I0([Ljava/lang/Object;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {}, Llwh;->n()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object p0, p0, Lqee;->i:Lvce;

    invoke-virtual {p0}, Lvce;->d()Ljava/nio/file/Path;

    move-result-object p0

    invoke-interface {p0}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/io/File;

    :cond_2
    new-instance v0, Lie9;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lie9;-><init>(B)V

    invoke-static {p0, v0}, Lkotlin/collections/a;->I0([Ljava/lang/Object;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    :goto_0
    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Lvo1;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lvo1;-><init>(Ljava/lang/Object;B)V

    new-instance p0, Lvo1;

    const/16 v1, 0xa

    invoke-direct {p0, v0, v1}, Lvo1;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lvo1;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lvo1;-><init>(Ljava/lang/Object;B)V

    return-object v0
.end method

.method public final d1()V
    .locals 7

    iget-object v0, p0, Lpcb;->k:Lrja;

    invoke-virtual {v0}, Lrja;->v0()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lpcb;->l:[Ljqa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v2, p0, Lpcb;->j:Lcqh;

    invoke-virtual {v2, p0, v0}, Lcqh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvia;

    const/4 v2, 0x2

    const/4 v3, 0x0

    iget-object v4, p0, Lpcb;->d:Lgal;

    iget-object v5, p0, Lh7n;->b:Lcy5;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lvia;->a()Z

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_1

    check-cast v4, Luae;

    invoke-virtual {v4}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v4, Lccb;

    invoke-direct {v4, p0, v3, v6}, Lccb;-><init>(Lpcb;Lhy5;B)V

    invoke-static {v5, v0, v1, v4, v2}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v0

    goto :goto_0

    :cond_1
    check-cast v4, Luae;

    invoke-virtual {v4}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v4, Lccb;

    invoke-direct {v4, p0, v3, v2}, Lccb;-><init>(Lpcb;Lhy5;B)V

    invoke-static {v5, v0, v1, v4, v2}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lpcb;->k:Lrja;

    return-void
.end method
