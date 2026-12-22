.class public final Le3f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic g:[Lpwa;


# instance fields
.field public final a:Lxz4;

.field public final b:Lco1;

.field public final c:Lj66;

.field public final d:Ls0g;

.field public e:I

.field public f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "statObserveJob"

    const-string v2, "getStatObserveJob()Lkotlinx/coroutines/Job;"

    const-class v3, Le3f;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lbuh;->a:Lcuh;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Le3f;->g:[Lpwa;

    return-void
.end method

.method public constructor <init>(Ldbk;Lxz4;Lco1;Lj66;Lmxh;Lt36;Loxi;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Le3f;->a:Lxz4;

    iput-object p3, p0, Le3f;->b:Lco1;

    iput-object p4, p0, Le3f;->c:Lj66;

    invoke-static {}, Lk0q;->b()Ls0g;

    move-result-object p3

    iput-object p3, p0, Le3f;->d:Ls0g;

    const/4 p4, 0x1

    iput-boolean p4, p0, Le3f;->f:Z

    iget-object p4, p5, Lmxh;->b:Ld3f;

    const-string p5, "P2pRelaySwitchTrigger"

    if-nez p4, :cond_0

    const-string p0, "Remote config has not been provided"

    invoke-virtual {p2, p5, p0}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p7, Ljava/lang/StringBuilder;

    const-string v0, "got remote p2p relay config "

    invoke-direct {p7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p7, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p7

    invoke-virtual {p2, p5, p7}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p4, Ld3f;->a:Ljava/lang/Long;

    if-nez p2, :cond_1

    invoke-virtual {p0}, Le3f;->a()V

    return-void

    :cond_1
    iget-object p1, p1, Ldbk;->b:Llbk;

    new-instance p2, Lx5b;

    const/16 p5, 0x10

    const/4 p7, 0x0

    invoke-direct {p2, p0, p7, p5}, Lx5b;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance p5, Li3;

    const/16 v0, 0xf

    invoke-direct {p5, p1, p2, v0}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Lto8;

    const/16 p2, 0x16

    invoke-direct {p1, p0, p4, p7, p2}, Lto8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    new-instance p2, Ldp8;

    const/4 p4, 0x4

    invoke-direct {p2, p5, p1, p4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    sget-object p1, Lv57;->a:Lut6;

    sget-object p1, Lkmb;->a:Lll9;

    invoke-static {p2, p1}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object p1

    invoke-static {p1, p6}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    move-result-object p1

    sget-object p2, Le3f;->g:[Lpwa;

    const/4 p4, 0x0

    aget-object p2, p2, p4

    invoke-virtual {p3, p0, p2, p1}, Ls0g;->s(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-boolean v0, p0, Le3f;->f:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Le3f;->f:Z

    const-string v1, "P2pRelaySwitchTrigger"

    const-string v2, "Releasing"

    iget-object v3, p0, Le3f;->a:Lxz4;

    invoke-virtual {v3, v1, v2}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Le3f;->g:[Lpwa;

    aget-object v0, v1, v0

    iget-object v1, p0, Le3f;->d:Ls0g;

    invoke-virtual {v1, p0, v0}, Ls0g;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapa;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lapa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method
