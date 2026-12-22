.class public final Ltzi;
.super Lngn;
.source "SourceFile"


# static fields
.field public static final synthetic G:[Lpwa;


# instance fields
.field public final A:Llbk;

.field public final B:Lwkh;

.field public final C:Lwkh;

.field public final D:Lwkh;

.field public final E:Lwkh;

.field public final F:Lrq7;

.field public final c:J

.field public final d:Lqtb;

.field public final e:Ln89;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Lbza;

.field public final k:Lbza;

.field public final l:Lbza;

.field public final m:Lbza;

.field public final n:Lbza;

.field public final o:Lbza;

.field public final p:Lbza;

.field public final q:Lbza;

.field public final r:Lbza;

.field public final s:Ljava/lang/String;

.field public final t:Lz89;

.field public final u:La99;

.field public final v:Leoo;

.field public final w:Leoo;

.field public final x:Leoo;

.field public final y:Lwkh;

.field public final z:Lly7;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lqld;

    const-string v1, "sendJob"

    const-string v2, "getSendJob()Lkotlinx/coroutines/Job;"

    const-class v3, Ltzi;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lqld;

    const-string v2, "longClickSendJob"

    const-string v4, "getLongClickSendJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v1, v3, v2, v4}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lqld;

    const-string v4, "scheduledDialogJob"

    const-string v5, "getScheduledDialogJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v2, v3, v4, v5}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x3

    new-array v3, v3, [Lpwa;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    sput-object v3, Ltzi;->G:[Lpwa;

    return-void
.end method

.method public constructor <init>(JLqtb;Ln89;ZLbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 6

    invoke-direct {p0}, Lngn;-><init>()V

    iput-wide p1, p0, Ltzi;->c:J

    iput-object p3, p0, Ltzi;->d:Lqtb;

    iput-object p4, p0, Ltzi;->e:Ln89;

    move-object p1, p9

    iput-object p1, p0, Ltzi;->f:Lbza;

    move-object/from16 p1, p10

    iput-object p1, p0, Ltzi;->g:Lbza;

    move-object/from16 p1, p11

    iput-object p1, p0, Ltzi;->h:Lbza;

    iput-object p8, p0, Ltzi;->i:Lbza;

    iput-object p6, p0, Ltzi;->j:Lbza;

    iput-object p7, p0, Ltzi;->k:Lbza;

    move-object/from16 p1, p12

    iput-object p1, p0, Ltzi;->l:Lbza;

    move-object/from16 p1, p13

    iput-object p1, p0, Ltzi;->m:Lbza;

    move-object/from16 p1, p14

    iput-object p1, p0, Ltzi;->n:Lbza;

    move-object/from16 p1, p15

    iput-object p1, p0, Ltzi;->o:Lbza;

    move-object/from16 p1, p16

    iput-object p1, p0, Ltzi;->p:Lbza;

    move-object/from16 p1, p17

    iput-object p1, p0, Ltzi;->q:Lbza;

    move-object/from16 p1, p18

    iput-object p1, p0, Ltzi;->r:Lbza;

    const-class p1, Ltzi;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ltzi;->s:Ljava/lang/String;

    new-instance p1, Lz89;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lz89;-><init>(Lngn;B)V

    iput-object p1, p0, Ltzi;->t:Lz89;

    new-instance v0, La99;

    invoke-direct {v0, p0, p2}, La99;-><init>(Lngn;B)V

    iput-object v0, p0, Ltzi;->u:La99;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p2

    iput-object p2, p0, Ltzi;->v:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p2

    iput-object p2, p0, Ltzi;->w:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p2

    iput-object p2, p0, Ltzi;->x:Leoo;

    iget-object p2, p3, Lqtb;->c:Lwkh;

    iput-object p2, p0, Ltzi;->y:Lwkh;

    new-instance p2, Lly7;

    const/4 v1, 0x0

    invoke-direct {p2, v1}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Ltzi;->z:Lly7;

    invoke-virtual {p0}, Ltzi;->e1()Lqyi;

    move-result-object p2

    iget-object p2, p2, Lqyi;->c:Ljava/util/Set;

    invoke-interface {p2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ltzi;->e1()Lqyi;

    move-result-object p2

    iget-object p2, p2, Lqyi;->f:Ljava/util/Set;

    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p1, p3, Lqtb;->u:Lgi1;

    invoke-static {p1}, Lfya;->D(Lwl3;)Lxl3;

    move-result-object p1

    new-instance p2, Lszi;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v1, v0}, Lszi;-><init>(Ltzi;Lw16;B)V

    new-instance v2, Ldp8;

    const/4 v3, 0x4

    invoke-direct {v2, p1, p2, v3}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object p1, p0, Lngn;->b:Lr16;

    invoke-static {v2, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    iget-object p1, p4, Ln89;->d:Lly7;

    new-instance p2, Lm02;

    const/16 p4, 0x14

    invoke-direct {p2, p1, p4}, Lm02;-><init>(Ldn8;B)V

    new-instance p1, Lszi;

    const/4 p4, 0x0

    invoke-direct {p1, p0, v1, p4}, Lszi;-><init>(Ltzi;Lw16;B)V

    new-instance v2, Ldp8;

    invoke-direct {v2, p2, p1, v3}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object p1, p0, Lngn;->b:Lr16;

    invoke-static {v2, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Ltzi;->e1()Lqyi;

    move-result-object p1

    invoke-static {p1}, Lqgp;->b(Lqyi;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Ltzi;->A:Llbk;

    invoke-static {p1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p1

    iput-object p1, p0, Ltzi;->B:Lwkh;

    new-instance p2, Lorh;

    invoke-direct {p2, p1, v0}, Lorh;-><init>(Lwkh;B)V

    sget-object v2, Lixa;->f:Llbk;

    new-instance v3, Llu1;

    const/4 v4, 0x3

    const/4 v5, 0x6

    invoke-direct {v3, v4, v1, v5}, Llu1;-><init>(ILw16;B)V

    new-instance v1, Lpq8;

    invoke-direct {v1, p2, v2, v3, v0}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v4, p0, Lngn;->b:Lr16;

    sget-object v5, Lypj;->a:Lxof;

    invoke-static {v1, v4, v5, v3}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object v1

    iput-object v1, p0, Ltzi;->C:Lwkh;

    new-instance v3, Lfzf;

    invoke-direct {v3, p2, p0, p5}, Lfzf;-><init>(Lorh;Ltzi;Z)V

    iget-object p2, v1, Lwkh;->a:Lwld;

    invoke-interface {p2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p3}, Lqtb;->f1()Z

    move-result p2

    if-nez p2, :cond_0

    if-eqz p5, :cond_1

    :cond_0
    move p4, v0

    :cond_1
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iget-object p3, p0, Lngn;->b:Lr16;

    invoke-static {v3, p3, v5, p2}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object p2

    iput-object p2, p0, Ltzi;->D:Lwkh;

    sget-object p2, Lezi;->h:Lezi;

    new-instance p3, Lpq8;

    invoke-direct {p3, v2, p1, p2, v0}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    new-instance p1, Lkvg;

    const/16 p2, 0xd

    invoke-direct {p1, p3, p0, p2}, Lkvg;-><init>(Ldn8;Ljava/lang/Object;B)V

    sget-object p2, Lc2j;->b:Lc2j;

    iget-object p3, p0, Lngn;->b:Lr16;

    invoke-static {p1, p3, v5, p2}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object p1

    iput-object p1, p0, Ltzi;->E:Lwkh;

    new-instance p1, Lrq7;

    invoke-direct {p1}, Lrq7;-><init>()V

    iput-object p1, p0, Ltzi;->F:Lrq7;

    return-void
.end method


# virtual methods
.method public final a1()V
    .locals 2

    invoke-virtual {p0}, Ltzi;->e1()Lqyi;

    move-result-object v0

    iget-object v1, p0, Ltzi;->u:La99;

    iget-object v0, v0, Lqyi;->c:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ltzi;->e1()Lqyi;

    move-result-object v0

    iget-object p0, p0, Ltzi;->t:Lz89;

    iget-object v0, v0, Lqyi;->f:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c1(Ljava/lang/CharSequence;J)V
    .locals 7

    iget-object v0, p0, Ltzi;->f:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly5j;

    check-cast v0, Lg4g;

    invoke-virtual {v0}, Lg4g;->e()I

    move-result v0

    invoke-virtual {p0}, Ltzi;->e1()Lqyi;

    move-result-object v1

    invoke-virtual {v1}, Lqyi;->c()I

    move-result v1

    if-le v1, v0, :cond_0

    new-instance p1, Lzyi;

    invoke-direct {p1, v0}, Lzyi;-><init>(I)V

    iget-object p0, p0, Ltzi;->z:Lly7;

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Ltzi;->d1()Lwil;

    move-result-object v0

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->a()Lp76;

    move-result-object v0

    new-instance v1, Lin5;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v5, p1

    move-wide v3, p2

    invoke-direct/range {v1 .. v6}, Lin5;-><init>(Ltzi;JLjava/lang/CharSequence;Lw16;)V

    iget-object p0, v2, Lngn;->b:Lr16;

    const/4 p1, 0x2

    invoke-static {p0, v0, p1, v1}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object p0

    sget-object p1, Ltzi;->G:[Lpwa;

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iget-object p2, v2, Ltzi;->v:Leoo;

    invoke-virtual {p2, v2, p1, p0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final d1()Lwil;
    .locals 0

    iget-object p0, p0, Ltzi;->h:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwil;

    return-object p0
.end method

.method public final e1()Lqyi;
    .locals 0

    iget-object p0, p0, Ltzi;->i:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgbb;

    iget-object p0, p0, Lgbb;->a:Lqyi;

    return-object p0
.end method

.method public final f1(Ljava/lang/CharSequence;Lru/ok/tamtam/android/messages/input/media/LocalMedia;Z)V
    .locals 10

    iget-object v0, p0, Ltzi;->d:Lqtb;

    iget-object v1, v0, Lqtb;->e:Lte4;

    invoke-virtual {v1}, Lte4;->d()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/Long;

    iget-object v1, v0, Lqtb;->d:Lb94;

    invoke-virtual {v1}, Lb94;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    invoke-virtual {p0, p1, p2, p3}, Ltzi;->c1(Ljava/lang/CharSequence;J)V

    return-void

    :cond_0
    invoke-virtual {p0}, Ltzi;->i1()V

    return-void

    :cond_1
    iget-object v0, v0, Lqtb;->f:Lte4;

    invoke-virtual {v0}, Lte4;->d()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {p0}, Ltzi;->d1()Lwil;

    move-result-object v0

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->a()Lp76;

    move-result-object v0

    new-instance v2, Lsm7;

    const/4 v9, 0x0

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move v8, p3

    invoke-direct/range {v2 .. v9}, Lsm7;-><init>(Ljava/lang/Long;Ltzi;Ljava/lang/CharSequence;Lru/ok/tamtam/android/messages/input/media/LocalMedia;Ljava/lang/Long;ZLw16;)V

    iget-object p0, v4, Lngn;->b:Lr16;

    const/4 p1, 0x2

    invoke-static {p0, v0, p1, v2}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object p0

    sget-object p1, Ltzi;->G:[Lpwa;

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iget-object p2, v4, Ltzi;->v:Leoo;

    invoke-virtual {p2, v4, p1, p0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final g1()V
    .locals 4

    invoke-virtual {p0}, Ltzi;->d1()Lwil;

    move-result-object v0

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->a()Lp76;

    move-result-object v0

    new-instance v1, Lhzi;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, v3}, Lhzi;-><init>(Ltzi;Lw16;B)V

    const/4 v2, 0x2

    invoke-static {p0, v0, v1, v2}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    return-void
.end method

.method public final h1(Ljava/lang/CharSequence;Lru/ok/tamtam/android/messages/input/media/LocalMedia;Ljava/lang/Long;Ljava/lang/Long;ZLy16;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p6

    instance-of v3, v2, Lizi;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lizi;

    iget v4, v3, Lizi;->f:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lizi;->f:I

    :goto_0
    move-object v12, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lizi;

    invoke-direct {v3, v0, v2}, Lizi;-><init>(Ltzi;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v2, v12, Lizi;->d:Ljava/lang/Object;

    sget-object v3, La86;->a:La86;

    iget v4, v12, Lizi;->f:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x4

    const/4 v15, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_2

    if-eq v4, v15, :cond_1

    if-eq v4, v6, :cond_1

    if-eq v4, v5, :cond_1

    if-eq v4, v7, :cond_1

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v8

    :cond_1
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Ltzi;->o:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqed;

    const/16 v4, 0x9

    invoke-virtual {v2, v4}, Lqed;->L(I)Loed;

    move-result-object v9

    invoke-virtual {v0}, Ltzi;->e1()Lqyi;

    move-result-object v2

    invoke-virtual {v2}, Lqyi;->d()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v4, v0, Ltzi;->s:Ljava/lang/String;

    const-string v10, "OnClickSend: Attempting to send message..."

    invoke-static {v4, v10}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Ltzi;->e1()Lqyi;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lryi;

    invoke-direct {v4, v1}, Lryi;-><init>(Lru/ok/tamtam/android/messages/input/media/LocalMedia;)V

    invoke-virtual {v2, v1}, Lqyi;->e(Lru/ok/tamtam/android/messages/input/media/LocalMedia;)Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;

    move-result-object v10

    iput-object v10, v4, Lryi;->c:Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;

    invoke-virtual {v2, v4}, Lqyi;->t(Lryi;)Lrxj;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_3
    invoke-virtual {v0}, Ltzi;->e1()Lqyi;

    move-result-object v4

    iget-object v4, v4, Lqyi;->j:Loyi;

    sget-object v10, Loyi;->b:Loyi;

    if-ne v4, v10, :cond_4

    move v4, v15

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    :goto_2
    iget-object v10, v0, Ltzi;->s:Ljava/lang/String;

    sget-object v13, Lv5p;->f:Lzke;

    if-eqz v13, :cond_7

    sget-object v14, Lreb;->d:Lreb;

    invoke-virtual {v13, v14}, Lzke;->c(Lreb;)Z

    move-result v16

    if-eqz v16, :cond_7

    if-eqz p1, :cond_5

    invoke-static/range {p1 .. p1}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_5

    const/16 v16, 0x0

    goto :goto_3

    :cond_5
    move/from16 v16, v15

    :goto_3
    xor-int/lit8 v11, v16, 0x1

    if-eqz v1, :cond_6

    move v1, v15

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    :goto_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    const-string v5, ", currentMedia exists: "

    const-string v6, ", isFileMode: "

    const-string v15, "onClickSend: caption exists: "

    invoke-static {v15, v11, v5, v1, v6}, Lyr9;->E(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", medias count: "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v14, v10, v1, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, v0, Ltzi;->y:Lwkh;

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljs3;

    instance-of v5, v1, Lub5;

    if-eqz v5, :cond_8

    iget-object v5, v0, Ltzi;->q:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lre5;

    check-cast v1, Lub5;

    iget-object v6, v0, Ltzi;->d:Lqtb;

    iget-object v6, v6, Lqtb;->g:Lkl2;

    invoke-virtual {v6}, Lkl2;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const/4 v15, 0x1

    iput v15, v12, Lizi;->f:I

    move-object/from16 v10, p3

    move/from16 v13, p5

    move v8, v4

    move-object v4, v5

    move-object v14, v12

    move-object v5, v1

    move-wide v11, v6

    move-object/from16 v6, p1

    move-object v7, v2

    invoke-virtual/range {v4 .. v14}, Lre5;->a(Lub5;Ljava/lang/CharSequence;Ljava/util/List;ZLoed;Ljava/lang/Long;JZLy16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v3, :cond_c

    :goto_5
    move v1, v15

    goto/16 :goto_8

    :cond_8
    move-object v7, v2

    move v8, v4

    const/4 v15, 0x1

    iget-object v1, v0, Ltzi;->l:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lq2j;

    iget-wide v5, v0, Ltzi;->c:J

    const/4 v1, 0x2

    iput v1, v12, Lizi;->f:I

    const/4 v11, 0x0

    move-object/from16 v10, p3

    move-object/from16 v13, p4

    move/from16 v14, p5

    move v1, v15

    move-object v15, v12

    move-object v12, v9

    move v9, v8

    move-object v8, v7

    move-object/from16 v7, p1

    invoke-virtual/range {v4 .. v15}, Lq2j;->a(JLjava/lang/CharSequence;Ljava/util/List;ZLjava/lang/Long;Laz8;Loed;Ljava/lang/Long;ZLy16;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_f

    goto/16 :goto_6

    :cond_9
    move-object v7, v2

    const/4 v1, 0x1

    if-eqz p1, :cond_d

    invoke-static/range {p1 .. p1}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_d

    iget-object v2, v0, Ltzi;->y:Lwkh;

    iget-object v2, v2, Lwkh;->a:Lwld;

    invoke-interface {v2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljs3;

    instance-of v4, v2, Lub5;

    if-eqz v4, :cond_a

    iget-object v4, v0, Ltzi;->p:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lue5;

    move-object v5, v2

    check-cast v5, Lub5;

    iget-object v2, v0, Ltzi;->d:Lqtb;

    iget-object v2, v2, Lqtb;->g:Lkl2;

    invoke-virtual {v2}, Lkl2;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const/4 v2, 0x3

    iput v2, v12, Lizi;->f:I

    move-wide/from16 v17, v6

    move-object v7, v9

    move-wide/from16 v9, v17

    move-object/from16 v6, p1

    move-object/from16 v8, p3

    move/from16 v11, p5

    invoke-virtual/range {v4 .. v12}, Lue5;->a(Lub5;Ljava/lang/CharSequence;Loed;Ljava/lang/Long;JZLy16;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_f

    goto :goto_6

    :cond_a
    if-eqz p4, :cond_b

    new-instance v8, Lfx6;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-direct {v8, v4, v5, v1}, Lfx6;-><init>(JZ)V

    :cond_b
    move-object v11, v8

    iget-object v2, v0, Ltzi;->m:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lq3d;

    iget-wide v5, v0, Ltzi;->c:J

    const/4 v2, 0x4

    iput v2, v12, Lizi;->f:I

    const/4 v10, 0x0

    const/16 v14, 0x30

    move-object/from16 v7, p1

    move-object v8, v9

    move-object v13, v12

    move-object/from16 v9, p3

    move/from16 v12, p5

    invoke-static/range {v4 .. v14}, Lq3d;->b(Lq3d;JLjava/lang/CharSequence;Loed;Ljava/lang/Long;Laz8;Lfx6;ZLy16;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_f

    :cond_c
    :goto_6
    return-object v3

    :cond_d
    iget-object v2, v0, Ltzi;->s:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_f

    sget-object v4, Lreb;->f:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    if-eqz p1, :cond_e

    invoke-static/range {p1 .. p1}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_e

    const/4 v15, 0x0

    goto :goto_7

    :cond_e
    move v15, v1

    :goto_7
    xor-int/2addr v15, v1

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "onClickSend: medias count "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", caption exists: "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v2, v5, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    :goto_8
    invoke-virtual {v0}, Ltzi;->e1()Lqyi;

    move-result-object v2

    iget-object v2, v2, Lqyi;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v0}, Ltzi;->e1()Lqyi;

    move-result-object v0

    invoke-virtual {v0}, Lqyi;->a()V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0
.end method

.method public final i1()V
    .locals 4

    invoke-virtual {p0}, Ltzi;->d1()Lwil;

    move-result-object v0

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->a()Lp76;

    move-result-object v0

    new-instance v1, Lgzi;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, p0, v2, v3}, Lgzi;-><init>(Ltzi;Lw16;B)V

    iget-object v2, p0, Lngn;->b:Lr16;

    const/4 v3, 0x2

    invoke-static {v2, v0, v3, v1}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object v0

    sget-object v1, Ltzi;->G:[Lpwa;

    aget-object v1, v1, v3

    iget-object v2, p0, Ltzi;->x:Leoo;

    invoke-virtual {v2, p0, v1, v0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final j1(Ly16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Ljzi;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljzi;

    iget v1, v0, Ljzi;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljzi;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljzi;

    invoke-direct {v0, p0, p1}, Ljzi;-><init>(Ltzi;Ly16;)V

    :goto_0
    iget-object p1, v0, Ljzi;->d:Ljava/lang/Object;

    iget v1, v0, Ljzi;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p1, Lg81;

    const/4 v1, 0x6

    iget-object v3, p0, Ltzi;->y:Lwkh;

    invoke-direct {p1, v3, v1}, Lg81;-><init>(Ldn8;B)V

    iput v2, v0, Ljzi;->f:I

    invoke-static {p1, v0}, Lybm;->p(Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, La86;->a:La86;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p1, Ljs3;

    iget-object v0, p0, Ltzi;->g:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    invoke-static {p1, v0}, Lt1q;->a(Ljs3;Le4g;)Lk2j;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Lazi;

    invoke-direct {v0, p1}, Lazi;-><init>(Lk2j;)V

    iget-object p0, p0, Ltzi;->z:Lly7;

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    :cond_4
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
