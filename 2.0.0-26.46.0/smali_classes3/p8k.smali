.class public final Lp8k;
.super Lngn;
.source "SourceFile"


# static fields
.field public static final synthetic u:[Lpwa;


# instance fields
.field public final c:Lbza;

.field public final d:Log2;

.field public final e:Ly5j;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Lbza;

.field public final k:Lbza;

.field public final l:Lbza;

.field public final m:Leoo;

.field public final n:Llbk;

.field public final o:Lwkh;

.field public final p:Lvz5;

.field public final q:Llbk;

.field public final r:Lwkh;

.field public final s:Lly7;

.field public final t:Lly7;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "showInviteDialogJob"

    const-string v2, "getShowInviteDialogJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lp8k;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lp8k;->u:[Lpwa;

    return-void
.end method

.method public constructor <init>(Lbza;Lbza;Lbza;Lfv5;Lbza;Lbza;Lbza;Log2;Lbza;Lbza;Ly5j;Lbza;Lbza;Lbza;Lbza;)V
    .locals 1

    invoke-direct {p0}, Lngn;-><init>()V

    iput-object p2, p0, Lp8k;->c:Lbza;

    iput-object p8, p0, Lp8k;->d:Log2;

    iput-object p11, p0, Lp8k;->e:Ly5j;

    iput-object p10, p0, Lp8k;->f:Lbza;

    iput-object p1, p0, Lp8k;->g:Lbza;

    iput-object p6, p0, Lp8k;->h:Lbza;

    iput-object p7, p0, Lp8k;->i:Lbza;

    iput-object p9, p0, Lp8k;->j:Lbza;

    iput-object p12, p0, Lp8k;->k:Lbza;

    move-object/from16 p6, p15

    iput-object p6, p0, Lp8k;->l:Lbza;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p6

    iput-object p6, p0, Lp8k;->m:Leoo;

    sget-object p6, Lru5;->d:Lru5;

    invoke-static {p6}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p6

    iput-object p6, p0, Lp8k;->n:Llbk;

    invoke-static {p6}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p6

    iput-object p6, p0, Lp8k;->o:Lwkh;

    iget-object p8, p0, Lngn;->b:Lr16;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Context;

    new-instance p7, Ld7a;

    move-object v0, p14

    invoke-direct {p7, p5, p13, p14, p2}, Ld7a;-><init>(Lbza;Lbza;Lbza;Landroid/content/Context;)V

    new-instance p2, Lvz5;

    move-object p11, p1

    move-object p12, p3

    move-object p9, p6

    move-object p10, p7

    move-object p7, p2

    invoke-direct/range {p7 .. p12}, Lvz5;-><init>(Lr16;Libk;Ld7a;Lbza;Lbza;)V

    iput-object p7, p0, Lp8k;->p:Lvz5;

    sget-object p1, Lur7;->a:Lur7;

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Lp8k;->q:Llbk;

    invoke-static {p1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p1

    iput-object p1, p0, Lp8k;->r:Lwkh;

    new-instance p1, Lly7;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lp8k;->s:Lly7;

    new-instance p1, Lly7;

    invoke-direct {p1, p2}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lp8k;->t:Lly7;

    invoke-interface {p4}, Lfv5;->b()Libk;

    move-result-object p1

    new-instance p3, Ln8k;

    const/4 p5, 0x1

    invoke-direct {p3, p0, p2, p5}, Ln8k;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance p5, Ldp8;

    const/4 p6, 0x4

    invoke-direct {p5, p1, p3, p6}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object p1, p0, Lngn;->b:Lr16;

    invoke-static {p5, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-interface {p4}, Lfv5;->a()V

    new-instance p1, Ly7g;

    const/16 p3, 0x17

    invoke-direct {p1, p0, p2, p3}, Ly7g;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 p3, 0x3

    invoke-static {p0, p2, p1, p3}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    return-void
.end method


# virtual methods
.method public final c1(Lju5;Ly16;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lo8k;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lo8k;

    iget v1, v0, Lo8k;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo8k;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo8k;

    invoke-direct {v0, p0, p2}, Lo8k;-><init>(Lp8k;Ly16;)V

    :goto_0
    iget-object p2, v0, Lo8k;->d:Ljava/lang/Object;

    iget v1, v0, Lo8k;->f:I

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

    iget-object p2, p0, Lp8k;->g:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwil;

    check-cast p2, Lghe;

    invoke-virtual {p2}, Lghe;->b()Lp76;

    move-result-object p2

    new-instance v1, Ln8k;

    const/4 v4, 0x2

    invoke-direct {v1, p0, p1, v2, v4}, Ln8k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput v3, v0, Lo8k;->f:I

    invoke-static {p2, v1, v0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final d1()V
    .locals 7

    sget-object v0, Lp8k;->u:[Lpwa;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    iget-object v3, p0, Lp8k;->m:Leoo;

    invoke-virtual {v3, p0, v2}, Leoo;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapa;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lapa;->a()Z

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lp8k;->g:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwil;

    check-cast v2, Lghe;

    invoke-virtual {v2}, Lghe;->c()Lll9;

    move-result-object v2

    iget-object v4, p0, Lp8k;->k:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq76;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object v2

    new-instance v4, Lpr8;

    const/4 v5, 0x0

    const/16 v6, 0x19

    invoke-direct {v4, p0, v5, v6}, Lpr8;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 v5, 0x2

    invoke-static {p0, v2, v4, v5}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    move-result-object v2

    aget-object v0, v0, v1

    invoke-virtual {v3, p0, v0, v2}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method
