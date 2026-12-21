.class public final Lqwe;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic g:[Ljqa;


# instance fields
.field public final a:Lkw4;

.field public final b:Lgn1;

.field public final c:Lo26;

.field public final d:Lttf;

.field public e:I

.field public f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "statObserveJob"

    const-string v2, "getStatObserveJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lqwe;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lanh;->a:Lbnh;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lqwe;->g:[Ljqa;

    return-void
.end method

.method public constructor <init>(Li3k;Lkw4;Lgn1;Lo26;Ldqh;Lc06;Lypi;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lqwe;->a:Lkw4;

    iput-object p3, p0, Lqwe;->b:Lgn1;

    iput-object p4, p0, Lqwe;->c:Lo26;

    invoke-static {}, Loqp;->b()Lttf;

    move-result-object p3

    iput-object p3, p0, Lqwe;->d:Lttf;

    const/4 p4, 0x1

    iput-boolean p4, p0, Lqwe;->f:Z

    iget-object p4, p5, Ldqh;->b:Lpwe;

    const-string p5, "P2pRelaySwitchTrigger"

    if-nez p4, :cond_0

    const-string p0, "Remote config has not been provided"

    invoke-virtual {p2, p5, p0}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p7, Ljava/lang/StringBuilder;

    const-string v0, "got remote p2p relay config "

    invoke-direct {p7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p7, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p7

    invoke-virtual {p2, p5, p7}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p4, Lpwe;->a:Ljava/lang/Long;

    if-nez p2, :cond_1

    invoke-virtual {p0}, Lqwe;->a()V

    return-void

    :cond_1
    iget-object p1, p1, Li3k;->b:Lu3k;

    new-instance p2, Ltza;

    const/16 p5, 0x10

    const/4 p7, 0x0

    invoke-direct {p2, p0, p7, p5}, Ltza;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance p5, Li3;

    const/16 v0, 0xf

    invoke-direct {p5, p1, p2, v0}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Lqn8;

    const/16 p2, 0x15

    invoke-direct {p1, p0, p4, p7, p2}, Lqn8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    new-instance p2, Lfk8;

    const/4 p4, 0x4

    invoke-direct {p2, p5, p1, p4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    sget-object p1, Lq17;->a:Lyp6;

    sget-object p1, Lcgb;->a:Ltf9;

    invoke-static {p2, p1}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object p1

    invoke-static {p1, p6}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    move-result-object p1

    sget-object p2, Lqwe;->g:[Ljqa;

    const/4 p4, 0x0

    aget-object p2, p2, p4

    invoke-virtual {p3, p0, p2, p1}, Lttf;->E(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-boolean v0, p0, Lqwe;->f:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lqwe;->f:Z

    const-string v1, "P2pRelaySwitchTrigger"

    const-string v2, "Releasing"

    iget-object v3, p0, Lqwe;->a:Lkw4;

    invoke-virtual {v3, v1, v2}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lqwe;->g:[Ljqa;

    aget-object v0, v1, v0

    iget-object v1, p0, Lqwe;->d:Lttf;

    invoke-virtual {v1, p0, v0}, Lttf;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvia;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method
