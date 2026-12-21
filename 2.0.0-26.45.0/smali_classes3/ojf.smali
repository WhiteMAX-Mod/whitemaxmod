.class public final Lojf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgmf;


# static fields
.field public static final synthetic l:[Ljqa;


# instance fields
.field public final a:J

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lahj;

.field public final h:Lodh;

.field public final i:Ljava/util/concurrent/atomic/AtomicLong;

.field public final j:Lcqh;

.field public k:Lcy5;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "addSubscribersJob"

    const-string v2, "getAddSubscribersJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lojf;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lojf;->l:[Ljqa;

    return-void
.end method

.method public constructor <init>(JLvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lojf;->a:J

    iput-object p3, p0, Lojf;->b:Lvsa;

    iput-object p4, p0, Lojf;->c:Lvsa;

    iput-object p5, p0, Lojf;->d:Lvsa;

    iput-object p6, p0, Lojf;->e:Lvsa;

    iput-object p7, p0, Lojf;->f:Lvsa;

    const p1, 0x7fffffff

    const/4 p2, 0x5

    const/4 p3, 0x0

    invoke-static {p3, p1, p2}, Lx9d;->b(III)Lahj;

    move-result-object p1

    iput-object p1, p0, Lojf;->g:Lahj;

    invoke-static {p1}, Lr1i;->e(Ljfd;)Lodh;

    move-result-object p1

    iput-object p1, p0, Lojf;->h:Lodh;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lojf;->i:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p1

    iput-object p1, p0, Lojf;->j:Lcqh;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lojf;->k:Lcy5;

    return-void
.end method

.method public final b(Lxlf;)V
    .locals 0

    return-void
.end method

.method public final g(Lcy5;)V
    .locals 4

    iput-object p1, p0, Lojf;->k:Lcy5;

    iget-object v0, p0, Lojf;->e:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjf;

    iget-object v0, v0, Lsjf;->a:Lahj;

    invoke-static {v0}, Lr1i;->e(Ljfd;)Lodh;

    move-result-object v0

    new-instance v1, Li7a;

    const/4 v2, 0x0

    const/16 v3, 0xb

    invoke-direct {v1, p0, v2, v3}, Li7a;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance p0, Lfk8;

    const/4 v2, 0x4

    invoke-direct {p0, v0, v1, v2}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static {p0, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method

.method public final h(J)V
    .locals 0

    return-void
.end method
