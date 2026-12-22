.class public final Ldn5;
.super Lngn;
.source "SourceFile"

# interfaces
.implements Lwo5;


# static fields
.field public static final synthetic y:[Lpwa;

.field public static final z:Ljava/lang/String;


# instance fields
.field public final synthetic c:Lpgn;

.field public final d:I

.field public e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Lbza;

.field public final k:Lbza;

.field public final l:Lbza;

.field public final m:Lggl;

.field public final n:Lsoj;

.field public final o:Lem3;

.field public final p:Lly7;

.field public final q:Llbk;

.field public final r:Lwkh;

.field public final s:Lvkh;

.field public final t:Llbk;

.field public final u:Llbk;

.field public volatile v:Ljava/lang/String;

.field public w:Lc7k;

.field public final x:Leoo;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "loginJob"

    const-string v2, "getLoginJob()Lkotlinx/coroutines/Job;"

    const-class v3, Ldn5;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Ldn5;->y:[Lpwa;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldn5;->z:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;JLbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 4

    invoke-direct {p0}, Lngn;-><init>()V

    new-instance v0, Lpgn;

    new-instance v1, Lha4;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Lha4;-><init>(B)V

    invoke-direct {v0, p11, v1}, Lpgn;-><init>(Lbza;Lv59;)V

    iput-object v0, p0, Ldn5;->c:Lpgn;

    iput p1, p0, Ldn5;->d:I

    iput-object p2, p0, Ldn5;->e:Ljava/lang/String;

    iput-object p3, p0, Ldn5;->f:Ljava/lang/String;

    iput-object p6, p0, Ldn5;->g:Lbza;

    iput-object p7, p0, Ldn5;->h:Lbza;

    iput-object p8, p0, Ldn5;->i:Lbza;

    iput-object p9, p0, Ldn5;->j:Lbza;

    iput-object p10, p0, Ldn5;->k:Lbza;

    move-object/from16 p2, p13

    iput-object p2, p0, Ldn5;->l:Lbza;

    new-instance p3, Le54;

    const/16 p6, 0x8

    move-object/from16 v1, p14

    invoke-direct {p3, v1, p0, p6}, Le54;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p6, Lggl;

    invoke-direct {p6, p3}, Lggl;-><init>(Lt59;)V

    iput-object p6, p0, Ldn5;->m:Lggl;

    const/4 p3, 0x0

    const/4 p6, 0x1

    invoke-static {p3, p6, p6}, Lgod;->b(III)Lsoj;

    move-result-object v1

    iput-object v1, p0, Ldn5;->n:Lsoj;

    new-instance v2, Lg81;

    const/4 v3, 0x6

    iget-object v0, v0, Lpgn;->d:Lvkh;

    invoke-direct {v2, v0, v3}, Lg81;-><init>(Ldn8;B)V

    new-instance v0, Lq5;

    const/4 v3, 0x5

    invoke-direct {v0, v2, v3}, Lq5;-><init>(Lg81;B)V

    const/4 v2, 0x2

    new-array v2, v2, [Ldn8;

    aput-object v1, v2, p3

    aput-object v0, v2, p6

    invoke-static {v2}, Lxp8;->d([Ldn8;)Lem3;

    move-result-object p3

    iput-object p3, p0, Ldn5;->o:Lem3;

    new-instance p6, Lly7;

    const/4 v0, 0x0

    invoke-direct {p6, v0}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p6, p0, Ldn5;->p:Lly7;

    sget-object p6, Lcg7;->e:Lcg7;

    invoke-static {p4, p5, p6}, Lvf7;->A(JLcg7;)J

    move-result-wide p4

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    invoke-static {p4}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p4

    iput-object p4, p0, Ldn5;->q:Llbk;

    new-instance p5, Li11;

    const/4 p6, 0x7

    invoke-direct {p5, p4, p6}, Li11;-><init>(Llbk;B)V

    sget-object p4, Lypj;->a:Lxof;

    iget-object p6, p0, Lngn;->b:Lr16;

    invoke-static {p5, p6, p4, v0}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object p4

    iput-object p4, p0, Ldn5;->r:Lwkh;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Luh9;

    iget-object p2, p2, Luh9;->c:Lvkh;

    iput-object p2, p0, Ldn5;->s:Lvkh;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p4

    iput-object p4, p0, Ldn5;->t:Llbk;

    invoke-static {p2}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p2

    iput-object p2, p0, Ldn5;->u:Llbk;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p2

    iput-object p2, p0, Ldn5;->x:Leoo;

    new-instance p2, Lgji;

    const/16 p4, 0x15

    move-object/from16 p5, p12

    invoke-direct {p2, p0, p5, v0, p4}, Lgji;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    new-instance p4, Ldp8;

    const/4 p5, 0x4

    invoke-direct {p4, p3, p2, p5}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-interface {p10}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwil;

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->a()Lp76;

    move-result-object p1

    invoke-static {p4, p1}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object p1

    iget-object p0, p0, Lngn;->b:Lr16;

    invoke-static {p1, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method


# virtual methods
.method public final a1()V
    .locals 5

    iget-object v0, p0, Ldn5;->w:Lc7k;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Ldn5;->w:Lc7k;

    sget-object v0, Ldn5;->y:[Lpwa;

    const/4 v2, 0x0

    aget-object v3, v0, v2

    iget-object v4, p0, Ldn5;->x:Leoo;

    invoke-virtual {v4, p0, v3}, Leoo;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapa;

    if-eqz v3, :cond_1

    invoke-interface {v3, v1}, Lapa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    aget-object v0, v0, v2

    invoke-virtual {v4, p0, v0, v1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final c0()Lvkh;
    .locals 0

    iget-object p0, p0, Ldn5;->c:Lpgn;

    iget-object p0, p0, Lpgn;->d:Lvkh;

    return-object p0
.end method

.method public final c1(Liz0;)Ljava/lang/Object;
    .locals 4

    new-instance v0, Lkm1;

    const/4 v1, 0x2

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2}, Lkm1;-><init>(ILw16;B)V

    iget-object v1, p0, Ldn5;->t:Llbk;

    const-wide/16 v2, 0x78

    invoke-static {v1, v2, v3, v0}, Lh59;->T(Ldn8;JLj69;)Li3;

    move-result-object v0

    new-instance v1, Lxj0;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lxj0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1, p1}, Li3;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final d1(Liz0;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, Ldn5;->t:Llbk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Ldn5;->n:Lsoj;

    sget-object v0, Lg1k;->a:Lg1k;

    invoke-virtual {p0, v0, p1}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
