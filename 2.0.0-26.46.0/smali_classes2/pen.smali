.class public final Lpen;
.super Lngn;
.source "SourceFile"


# static fields
.field public static final synthetic u:[Lpwa;


# instance fields
.field public final c:J

.field public final d:J

.field public final e:Ljava/lang/String;

.field public final f:La3d;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Lbza;

.field public final k:Llbk;

.field public final l:Lwkh;

.field public final m:Llbk;

.field public final n:Lwkh;

.field public final o:Lly7;

.field public final p:Leoo;

.field public final q:Llbk;

.field public final r:Lwkh;

.field public final s:Llbk;

.field public final t:Lwkh;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "reloadWebAppJob"

    const-string v2, "getReloadWebAppJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lpen;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lpen;->u:[Lpwa;

    return-void
.end method

.method public constructor <init>(JJLjava/lang/String;La3d;Lwil;Lbza;Lbza;Lbza;Lbza;)V
    .locals 7

    invoke-direct {p0}, Lngn;-><init>()V

    iput-wide p1, p0, Lpen;->c:J

    iput-wide p3, p0, Lpen;->d:J

    iput-object p5, p0, Lpen;->e:Ljava/lang/String;

    iput-object p6, p0, Lpen;->f:La3d;

    iput-object p8, p0, Lpen;->g:Lbza;

    move-object/from16 p2, p9

    iput-object p2, p0, Lpen;->h:Lbza;

    move-object/from16 p2, p10

    iput-object p2, p0, Lpen;->i:Lbza;

    move-object/from16 p2, p11

    iput-object p2, p0, Lpen;->j:Lbza;

    invoke-static {p5}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Lpen;->k:Llbk;

    new-instance p2, Lm7n;

    const/4 p3, 0x1

    invoke-direct {p2, p1, p0, p3}, Lm7n;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object p1, Lypj;->a:Lxof;

    iget-object p3, p0, Lngn;->b:Lr16;

    const/4 p4, 0x0

    invoke-static {p2, p3, p1, p4}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object p1

    iput-object p1, p0, Lpen;->l:Lwkh;

    invoke-static {p4}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Lpen;->m:Llbk;

    invoke-static {p1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p1

    iput-object p1, p0, Lpen;->n:Lwkh;

    new-instance p1, Lly7;

    invoke-direct {p1, p4}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lpen;->o:Lly7;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p1

    iput-object p1, p0, Lpen;->p:Leoo;

    new-instance v0, Lh64;

    const/16 v6, 0x3f

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v6}, Lh64;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/CharSequence;IZI)V

    invoke-static {v0}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Lpen;->q:Llbk;

    invoke-static {p1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p1

    iput-object p1, p0, Lpen;->r:Lwkh;

    invoke-static {p4}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Lpen;->s:Llbk;

    invoke-static {p1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p1

    iput-object p1, p0, Lpen;->t:Lwkh;

    move-object p1, p7

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->a()Lp76;

    move-result-object p1

    new-instance p2, Lgeh;

    const/16 p3, 0x16

    invoke-direct {p2, p0, p4, p3}, Lgeh;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 p3, 0x2

    invoke-static {p0, p1, p2, p3}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    return-void
.end method


# virtual methods
.method public final c1(I)V
    .locals 7

    sget-object v0, Ly32;->e:Ly32;

    const v1, 0x7f090b3d

    iget-wide v2, p0, Lpen;->d:J

    iget-object v4, p0, Lpen;->o:Lly7;

    if-ne p1, v1, :cond_0

    iget-wide p0, p0, Lpen;->c:J

    invoke-virtual {v0, p0, p1, v2, v3}, Ly32;->E0(JJ)Lxl6;

    move-result-object p0

    invoke-virtual {v4, p0}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_0
    const v1, 0x7f090b40

    if-ne p1, v1, :cond_2

    const-wide/16 v5, 0x0

    cmp-long p1, v2, v5

    if-eqz p1, :cond_1

    const/4 p0, 0x0

    invoke-virtual {v0, v2, v3, p0}, Ly32;->p0(JLjava/lang/Long;)Lxl6;

    move-result-object p0

    invoke-virtual {v4, p0}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance p1, Llen;

    iget-object p0, p0, Lpen;->e:Ljava/lang/String;

    invoke-direct {p1, p0}, Llen;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Lly7;->e(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final d1(Ljava/lang/String;Z)V
    .locals 6

    const-class v0, Lpen;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lv5p;->f:Lzke;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "videoWebView: onPageStartLoading: "

    const-string v5, " "

    invoke-static {v4, p1, v5, p2}, Lhu5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v0, v4, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lpen;->k:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    if-nez p2, :cond_1

    return-void

    :cond_1
    iget-object p0, p0, Lpen;->m:Llbk;

    sget-object p1, Lm4f;->a:Lm4f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, p1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final e1(Ly16;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lpem;->a:Lpem;

    instance-of v3, v1, Lmen;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lmen;

    iget v4, v3, Lmen;->g:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lmen;->g:I

    goto :goto_0

    :cond_0
    new-instance v3, Lmen;

    invoke-direct {v3, v0, v1}, Lmen;-><init>(Lpen;Ly16;)V

    :goto_0
    iget-object v1, v3, Lmen;->e:Ljava/lang/Object;

    sget-object v4, La86;->a:La86;

    iget v5, v3, Lmen;->g:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v3, v3, Lmen;->d:Lyic;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-object v3, v3, Lmen;->d:Lyic;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lpen;->f:La3d;

    iget-wide v10, v0, Lpen;->d:J

    iput v8, v3, Lmen;->g:I

    invoke-virtual {v1, v10, v11, v3}, La3d;->a(JLw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_8

    :goto_1
    check-cast v1, Lyic;

    if-nez v1, :cond_5

    const-class v0, Lpen;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Early return in prepareInfoPanelState cuz of messagesRepository.selectMessage(msgId) is null"

    invoke-static {v0, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_5
    iget-object v5, v1, Lyic;->x:Lrnc;

    sget-object v8, Lrnc;->e:Lrnc;

    if-ne v5, v8, :cond_7

    iget-object v5, v0, Lpen;->h:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvw4;

    iget-wide v10, v1, Lyic;->h:J

    iput-object v1, v3, Lmen;->d:Lyic;

    iput v7, v3, Lmen;->g:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v10, v11, v3}, Lvw4;->R(Lvw4;JLw16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v4, :cond_8

    move-object/from16 v17, v3

    move-object v3, v1

    move-object/from16 v1, v17

    :goto_2
    check-cast v1, Ljs3;

    invoke-virtual {v1}, Ljs3;->P0()V

    iget-object v1, v1, Ljs3;->j:Ljava/lang/CharSequence;

    :cond_6
    :goto_3
    move-object v11, v1

    goto :goto_6

    :cond_7
    iget-object v5, v0, Lpen;->g:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsz5;

    iget-wide v7, v1, Lyic;->e:J

    iput-object v1, v3, Lmen;->d:Lyic;

    iput v6, v3, Lmen;->g:I

    invoke-virtual {v5, v7, v8}, Lsz5;->i(J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_9

    :cond_8
    return-object v4

    :cond_9
    move-object/from16 v17, v3

    move-object v3, v1

    move-object/from16 v1, v17

    :goto_4
    check-cast v1, Lmr5;

    if-eqz v1, :cond_a

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lmr5;->h(Z)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_a
    move-object v1, v9

    :goto_5
    if-nez v1, :cond_6

    const-string v1, ""

    goto :goto_3

    :goto_6
    iget-object v1, v0, Lpen;->q:Llbk;

    new-instance v10, Lh64;

    iget-object v0, v0, Lpen;->i:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lole;

    iget-wide v3, v3, Lyic;->c:J

    invoke-virtual {v0, v3, v4}, Lole;->f(J)Ljava/lang/String;

    move-result-object v12

    const/16 v16, 0x1c

    const/4 v14, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x1

    invoke-direct/range {v10 .. v16}, Lh64;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/CharSequence;IZI)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v9, v10}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v2
.end method
