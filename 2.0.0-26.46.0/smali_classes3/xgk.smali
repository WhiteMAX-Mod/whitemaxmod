.class public final Lxgk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic j:[Lpwa;

.field public static final k:Lwgk;


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lr16;

.field public final d:Llbk;

.field public final e:Lwkh;

.field public final f:Llbk;

.field public final g:Ljava/util/concurrent/atomic/AtomicReference;

.field public h:Lc7k;

.field public final i:Leoo;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "searchJob"

    const-string v2, "getSearchJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lxgk;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lxgk;->j:[Lpwa;

    new-instance v0, Lwgk;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v2, v1}, Lwgk;-><init>(ILjava/util/List;)V

    sput-object v0, Lxgk;->k:Lwgk;

    return-void
.end method

.method public constructor <init>(Lbza;Lbza;Lwil;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxgk;->a:Lbza;

    iput-object p2, p0, Lxgk;->b:Lbza;

    check-cast p3, Lghe;

    invoke-virtual {p3}, Lghe;->b()Lp76;

    move-result-object p1

    invoke-static {p1}, Lhco;->a(Ln76;)Lr16;

    move-result-object p1

    iput-object p1, p0, Lxgk;->c:Lr16;

    sget-object p2, Lxgk;->k:Lwgk;

    invoke-static {p2}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p2

    iput-object p2, p0, Lxgk;->d:Llbk;

    invoke-static {p2}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p2

    iput-object p2, p0, Lxgk;->e:Lwkh;

    const/4 p2, 0x0

    invoke-static {p2}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p3

    iput-object p3, p0, Lxgk;->f:Llbk;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Lvgk;

    const/4 v2, 0x3

    invoke-direct {v1, p2, v2}, Lvgk;-><init>(Ljava/lang/String;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lxgk;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p2

    iput-object p2, p0, Lxgk;->i:Leoo;

    const/4 p2, 0x1

    invoke-static {p3, p2}, Lirj;->K(Ldn8;I)Lbl4;

    move-result-object p2

    const-wide/16 v0, 0xc8

    invoke-static {p2, v0, v1}, Lgod;->p(Ldn8;J)Ldn8;

    move-result-object p2

    new-instance v0, Lhid;

    const/4 v6, 0x4

    const/16 v7, 0x14

    const/4 v1, 0x2

    const-class v3, Lxgk;

    const-string v4, "searchSetsByQuery"

    const-string v5, "searchSetsByQuery(Ljava/lang/String;)V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lhid;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance p0, Ldp8;

    const/4 p3, 0x4

    invoke-direct {p0, p2, v0, p3}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {p0, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object p0, p0, Lxgk;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvgk;

    iget-object p0, p0, Lvgk;->b:Ljava/lang/String;

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    xor-int/2addr p0, v0

    return p0
.end method
