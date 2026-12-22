.class public final Lzra;
.super Lngn;
.source "SourceFile"


# instance fields
.field public final c:J

.field public final d:Lxcc;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Llbk;

.field public final k:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public l:Lc7k;

.field public m:Lc7k;

.field public final n:Llbk;

.field public final o:Lwkh;

.field public final p:Lvkh;

.field public final q:Ldn8;

.field public final r:Lly7;


# direct methods
.method public constructor <init>(JLbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 2

    invoke-direct {p0}, Lngn;-><init>()V

    iput-wide p1, p0, Lzra;->c:J

    invoke-interface {p3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lycc;

    sget-object v0, Lp74;->e:Lp74;

    const v1, 0x7fffffff

    invoke-virtual {p3, p1, p2, v0, v1}, Lycc;->a(JLp74;I)Lxcc;

    move-result-object p3

    iput-object p3, p0, Lzra;->d:Lxcc;

    iput-object p4, p0, Lzra;->e:Lbza;

    iput-object p5, p0, Lzra;->f:Lbza;

    iput-object p6, p0, Lzra;->g:Lbza;

    iput-object p7, p0, Lzra;->h:Lbza;

    iput-object p8, p0, Lzra;->i:Lbza;

    sget-object p6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p6}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p6

    iput-object p6, p0, Lzra;->j:Llbk;

    new-instance p6, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p6}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p6, p0, Lzra;->k:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance p6, Lpra;

    const p7, 0x7f110489

    invoke-static {p7}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p7

    const/4 p8, 0x0

    invoke-direct {p6, p8, p7}, Lpra;-><init>(ILone/me/sdk/textsource/TextSource;)V

    invoke-static {p6}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p6

    iput-object p6, p0, Lzra;->n:Llbk;

    invoke-static {p6}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p6

    iput-object p6, p0, Lzra;->o:Lwkh;

    invoke-interface {p4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lvw4;

    invoke-virtual {p4, p1, p2}, Lvw4;->x(J)Lwkh;

    move-result-object p1

    new-instance p2, Lg81;

    const/4 p4, 0x6

    invoke-direct {p2, p1, p4}, Lg81;-><init>(Ldn8;B)V

    invoke-interface {p5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwil;

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->b()Lp76;

    move-result-object p1

    invoke-static {p2, p1}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object p1

    iget-object p2, p0, Lngn;->b:Lr16;

    sget-object p4, Lypj;->a:Lxof;

    const/4 p6, 0x1

    invoke-static {p1, p2, p4, p6}, Lhco;->V(Ldn8;Lz76;Lzpj;I)Lvkh;

    move-result-object p1

    iput-object p1, p0, Lzra;->p:Lvkh;

    invoke-interface {p3}, Lxcc;->e()Lwkh;

    move-result-object p2

    new-instance p4, Lo84;

    const/16 p7, 0x1d

    invoke-direct {p4, p2, p0, p7}, Lo84;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p2, Lqu1;

    const/16 p7, 0xf

    const/4 p8, 0x0

    invoke-direct {p2, p8, p0, p7}, Lqu1;-><init>(Lw16;Ljava/lang/Object;B)V

    invoke-static {p4, p2}, Lxp8;->e(Ldn8;Lm69;)Llm3;

    move-result-object p2

    invoke-interface {p5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lwil;

    check-cast p4, Lghe;

    invoke-virtual {p4}, Lghe;->a()Lp76;

    move-result-object p4

    invoke-static {p2, p4}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object p2

    invoke-interface {p3}, Lxcc;->a()Ldn8;

    move-result-object p4

    new-instance p7, La3;

    const/16 v0, 0x1a

    invoke-direct {p7, p0, p8, v0}, La3;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v0, Lpq8;

    invoke-direct {v0, p2, p4, p7, p6}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    invoke-interface {p5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwil;

    check-cast p2, Lghe;

    invoke-virtual {p2}, Lghe;->a()Lp76;

    move-result-object p2

    invoke-static {v0, p2}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object p2

    invoke-static {p2}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object p2

    iput-object p2, p0, Lzra;->q:Ldn8;

    new-instance p2, Lly7;

    invoke-direct {p2, p8}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lzra;->r:Lly7;

    invoke-interface {p3}, Lxcc;->a()Ldn8;

    move-result-object p2

    new-instance p3, Lg2a;

    const/16 p4, 0xa

    invoke-direct {p3, p0, p8, p4}, Lg2a;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance p4, Ldp8;

    const/4 p6, 0x4

    invoke-direct {p4, p2, p3, p6}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-interface {p5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwil;

    check-cast p2, Lghe;

    invoke-virtual {p2}, Lghe;->b()Lp76;

    move-result-object p2

    invoke-static {p4, p2}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object p2

    iget-object p3, p0, Lngn;->b:Lr16;

    invoke-static {p2, p3}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    new-instance p2, Lt40;

    const/4 p3, 0x7

    invoke-direct {p2, p1, p3}, Lt40;-><init>(Lvkh;B)V

    invoke-static {p2}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object p1

    new-instance p2, Lbnf;

    invoke-direct {p2, p0, p8, p3}, Lbnf;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance p3, Ldp8;

    invoke-direct {p3, p1, p2, p6}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object p0, p0, Lngn;->b:Lr16;

    invoke-static {p3, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method


# virtual methods
.method public final a1()V
    .locals 0

    iget-object p0, p0, Lzra;->d:Lxcc;

    invoke-interface {p0}, Lxcc;->cancel()V

    return-void
.end method

.method public final c1(ILjava/lang/Integer;IZLy16;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Lura;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lura;

    iget v3, v2, Lura;->j:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lura;->j:I

    goto :goto_0

    :cond_0
    new-instance v2, Lura;

    invoke-direct {v2, v0, v1}, Lura;-><init>(Lzra;Ly16;)V

    :goto_0
    iget-object v1, v2, Lura;->h:Ljava/lang/Object;

    iget v3, v2, Lura;->j:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-boolean v0, v2, Lura;->g:Z

    iget v3, v2, Lura;->e:I

    iget v6, v2, Lura;->d:I

    iget-object v2, v2, Lura;->f:Ljava/lang/Integer;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v15, v2

    move-object v2, v1

    move-object v1, v15

    move v15, v6

    move v6, v3

    move v3, v15

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v1, p2

    iput-object v1, v2, Lura;->f:Ljava/lang/Integer;

    move/from16 v3, p1

    iput v3, v2, Lura;->d:I

    move/from16 v6, p3

    iput v6, v2, Lura;->e:I

    move/from16 v7, p4

    iput-boolean v7, v2, Lura;->g:Z

    iput v5, v2, Lura;->j:I

    iget-object v0, v0, Lzra;->p:Lvkh;

    invoke-static {v0, v2}, Lybm;->r(Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, La86;->a:La86;

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    move-object v2, v0

    move v0, v7

    :goto_1
    check-cast v2, Ljs3;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljs3;->F()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_4
    move-object v2, v4

    :goto_2
    if-nez v2, :cond_5

    const-string v2, ""

    :cond_5
    new-instance v7, Ldra;

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    :cond_6
    if-eqz v0, :cond_7

    const v1, 0x7f0909d9

    :goto_3
    move v9, v1

    goto :goto_4

    :cond_7
    const v1, 0x7f0909d8

    goto :goto_3

    :goto_4
    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v10

    if-nez v0, :cond_8

    const/4 v5, 0x4

    :cond_8
    move v14, v5

    new-instance v8, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const/4 v12, 0x1

    const/4 v11, 0x3

    const/4 v13, 0x3

    invoke-direct/range {v8 .. v14}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;IZII)V

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v7, v0, v3, v4}, Ldra;-><init>(Ljava/util/List;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    return-object v7
.end method
