.class public final Lgqf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbtf;


# static fields
.field public static final synthetic l:[Lpwa;


# instance fields
.field public final a:J

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lsoj;

.field public final h:Lvkh;

.field public final i:Ljava/util/concurrent/atomic/AtomicLong;

.field public final j:Leoo;

.field public k:Lr16;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "addSubscribersJob"

    const-string v2, "getAddSubscribersJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lgqf;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lgqf;->l:[Lpwa;

    return-void
.end method

.method public constructor <init>(JLbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lgqf;->a:J

    iput-object p3, p0, Lgqf;->b:Lbza;

    iput-object p4, p0, Lgqf;->c:Lbza;

    iput-object p5, p0, Lgqf;->d:Lbza;

    iput-object p6, p0, Lgqf;->e:Lbza;

    iput-object p7, p0, Lgqf;->f:Lbza;

    const p1, 0x7fffffff

    const/4 p2, 0x5

    const/4 p3, 0x0

    invoke-static {p3, p1, p2}, Lgod;->b(III)Lsoj;

    move-result-object p1

    iput-object p1, p0, Lgqf;->g:Lsoj;

    invoke-static {p1}, Lhco;->b(Luld;)Lvkh;

    move-result-object p1

    iput-object p1, p0, Lgqf;->h:Lvkh;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lgqf;->i:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p1

    iput-object p1, p0, Lgqf;->j:Leoo;

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lgqf;->k:Lr16;

    return-void
.end method

.method public final j(Lssf;)V
    .locals 0

    return-void
.end method

.method public final o(Lr16;)V
    .locals 4

    iput-object p1, p0, Lgqf;->k:Lr16;

    iget-object v0, p0, Lgqf;->e:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkqf;

    iget-object v0, v0, Lkqf;->a:Lsoj;

    invoke-static {v0}, Lhco;->b(Luld;)Lvkh;

    move-result-object v0

    new-instance v1, Ldda;

    const/4 v2, 0x0

    const/16 v3, 0xb

    invoke-direct {v1, p0, v2, v3}, Ldda;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance p0, Ldp8;

    const/4 v2, 0x4

    invoke-direct {p0, v0, v1, v2}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {p0, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method

.method public final s(J)V
    .locals 0

    return-void
.end method
