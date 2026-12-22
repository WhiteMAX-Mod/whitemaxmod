.class public final Lmqk;
.super Lngn;
.source "SourceFile"


# static fields
.field public static final s:Lg35;

.field public static final synthetic t:[Lpwa;

.field public static final u:J

.field public static final v:J

.field public static final w:J


# instance fields
.field public final c:Libk;

.field public final d:Lwil;

.field public final e:Ldei;

.field public final f:Ljava/lang/String;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Lbza;

.field public final k:Lbza;

.field public final l:J

.field public final m:Lpok;

.field public final n:Lsoj;

.field public final o:Leoo;

.field public final p:Lly7;

.field public final q:Lly7;

.field public r:Lrpk;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "writeMessageJob"

    const-string v2, "getWriteMessageJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lmqk;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lmqk;->t:[Lpwa;

    new-instance v0, Lg35;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lg35;-><init>(B)V

    sput-object v0, Lmqk;->s:Lg35;

    sget-object v0, Lvf7;->b:Loo0;

    const/16 v0, 0xf

    sget-object v1, Lcg7;->e:Lcg7;

    invoke-static {v0, v1}, Lcd7;->E(ILcg7;)J

    move-result-wide v2

    sput-wide v2, Lmqk;->u:J

    const/16 v0, 0x3c

    invoke-static {v0, v1}, Lcd7;->E(ILcg7;)J

    move-result-wide v2

    sput-wide v2, Lmqk;->v:J

    const/4 v0, 0x5

    invoke-static {v0, v1}, Lcd7;->E(ILcg7;)J

    move-result-wide v0

    sput-wide v0, Lmqk;->w:J

    return-void
.end method

.method public constructor <init>(Libk;Lwil;Ldei;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Logb;Lbza;Lbza;Lbza;Lbza;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v9, p2

    move-object/from16 v11, p3

    invoke-direct {v0}, Lngn;-><init>()V

    iput-object v1, v0, Lmqk;->c:Libk;

    iput-object v9, v0, Lmqk;->d:Lwil;

    iput-object v11, v0, Lmqk;->e:Ldei;

    const-class v2, Lmqk;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lmqk;->f:Ljava/lang/String;

    move-object/from16 v2, p5

    iput-object v2, v0, Lmqk;->g:Lbza;

    move-object/from16 v2, p6

    iput-object v2, v0, Lmqk;->h:Lbza;

    move-object/from16 v2, p7

    iput-object v2, v0, Lmqk;->i:Lbza;

    move-object/from16 v2, p9

    iput-object v2, v0, Lmqk;->j:Lbza;

    move-object/from16 v2, p13

    iput-object v2, v0, Lmqk;->k:Lbza;

    invoke-interface/range {p4 .. p4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo25;

    check-cast v2, Lvqi;

    invoke-virtual {v2}, Lvqi;->v()J

    move-result-wide v2

    iput-wide v2, v0, Lmqk;->l:J

    new-instance v2, Lpok;

    invoke-virtual {v0}, Lmqk;->c1()Lbxk;

    move-result-object v3

    iget-object v3, v3, Lbxk;->n:Lwkh;

    invoke-interface/range {p11 .. p11}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxxk;

    iget-object v4, v4, Lxxk;->c:Lwkh;

    sget-wide v5, Lpok;->k:J

    invoke-static {v4, v5, v6}, Lh59;->B0(Ldn8;J)Lem3;

    move-result-object v4

    invoke-interface/range {p4 .. p4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo25;

    check-cast v5, Lvqi;

    invoke-virtual {v5}, Lvqi;->v()J

    move-result-wide v5

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    const/high16 v8, 0x42780000    # 62.0f

    mul-float/2addr v8, v7

    invoke-static {v8}, Lkk0;->G(F)I

    move-result v7

    new-instance v8, Lv00;

    const/16 v10, 0x14

    move-object/from16 v12, p14

    invoke-direct {v8, v12, v10}, Lv00;-><init>(Lbza;B)V

    iget-object v10, v0, Lngn;->b:Lr16;

    invoke-direct/range {v2 .. v10}, Lpok;-><init>(Lwkh;Lem3;JILv00;Lwil;Lr16;)V

    iput-object v2, v0, Lmqk;->m:Lpok;

    const/4 v3, 0x5

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v4, v5, v3}, Lgod;->b(III)Lsoj;

    move-result-object v3

    iput-object v3, v0, Lmqk;->n:Lsoj;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object v6

    iput-object v6, v0, Lmqk;->o:Leoo;

    new-instance v6, Lly7;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object v6, v0, Lmqk;->p:Lly7;

    new-instance v6, Lly7;

    invoke-direct {v6, v7}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object v6, v0, Lmqk;->q:Lly7;

    invoke-interface/range {p8 .. p8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcu5;

    iget-object v6, v6, Lcu5;->c:Lsoj;

    invoke-static {v6}, Lhco;->b(Luld;)Lvkh;

    move-result-object v6

    new-instance v8, Lg90;

    const/4 v9, 0x7

    invoke-direct {v8, v6, v9}, Lg90;-><init>(Lvkh;B)V

    new-instance v6, Lnco;

    const/16 v10, 0x15

    invoke-direct {v6, v0, v7, v10}, Lnco;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v10, Ldp8;

    const/4 v12, 0x4

    invoke-direct {v10, v8, v6, v12}, Ldp8;-><init>(Ldn8;Lj69;B)V

    move-object/from16 v6, p2

    check-cast v6, Lghe;

    invoke-virtual {v6}, Lghe;->a()Lp76;

    move-result-object v8

    invoke-static {v10, v8}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v8

    iget-object v10, v0, Lngn;->b:Lr16;

    invoke-static {v8, v10, v5}, Lh59;->r0(Ldn8;Lz76;I)Lc7k;

    new-instance v8, Lft;

    invoke-direct {v8, v11, v7, v5}, Lft;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v8}, Ls25;->i(Lj69;)Lky2;

    move-result-object v8

    new-instance v10, Ldhb;

    invoke-direct {v10, v8, v5}, Ldhb;-><init>(Lky2;B)V

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v11, Lypj;->a:Lxof;

    iget-object v13, v0, Lngn;->b:Lr16;

    invoke-static {v10, v13, v11, v8}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object v8

    invoke-interface/range {p10 .. p10}, Logb;->stream()Lvkh;

    move-result-object v10

    new-instance v11, Lopk;

    invoke-direct {v11, v0, v4}, Lopk;-><init>(Lmqk;B)V

    new-instance v13, Ld2;

    const/16 v14, 0x18

    invoke-direct {v13, v11, v14}, Ld2;-><init>(Ljava/lang/Object;B)V

    new-instance v11, Lpi;

    const/16 v14, 0xc

    invoke-direct {v11, v10, v13, v7, v14}, Lpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v11}, Ls25;->j(Lj69;)Lem3;

    move-result-object v10

    new-instance v11, Lu8d;

    const/16 v13, 0xf

    invoke-direct {v11, v10, v0, v13}, Lu8d;-><init>(Ldn8;Ljava/lang/Object;B)V

    new-instance v10, Lxk4;

    const/16 v13, 0xa

    iget-object v15, v2, Lpok;->h:Lwkh;

    invoke-direct {v10, v15, v13}, Lxk4;-><init>(Lwkh;B)V

    new-instance v13, Lxk4;

    const/16 v15, 0xb

    invoke-direct {v13, v8, v15}, Lxk4;-><init>(Lwkh;B)V

    const/4 v8, 0x3

    new-array v8, v8, [Ldn8;

    aput-object v3, v8, v4

    aput-object v10, v8, v5

    const/4 v3, 0x2

    aput-object v13, v8, v3

    invoke-static {v8}, Lxp8;->d([Ldn8;)Lem3;

    move-result-object v8

    new-instance v10, Lopk;

    invoke-direct {v10, v0, v5}, Lopk;-><init>(Lmqk;B)V

    invoke-static {v8, v10}, Lj9i;->f0(Ldn8;Lt59;)Lfii;

    move-result-object v8

    new-array v10, v3, [Ldn8;

    aput-object v11, v10, v4

    aput-object v8, v10, v5

    invoke-static {v10}, Lxp8;->d([Ldn8;)Lem3;

    move-result-object v8

    new-instance v10, Lg81;

    invoke-direct {v10, v1, v9}, Lg81;-><init>(Ldn8;B)V

    invoke-static {v10}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object v1

    new-instance v9, Lv62;

    const/16 v10, 0x8

    invoke-direct {v9, v7, v0, v10}, Lv62;-><init>(Lw16;Ljava/lang/Object;B)V

    invoke-static {v1, v9}, Lxp8;->e(Ldn8;Lm69;)Llm3;

    move-result-object v1

    new-instance v9, Lu8d;

    const/16 v10, 0x10

    invoke-direct {v9, v1, v0, v10}, Lu8d;-><init>(Ldn8;Ljava/lang/Object;B)V

    new-array v1, v3, [Ldn8;

    aput-object v9, v1, v4

    aput-object v8, v1, v5

    invoke-static {v1}, Lxp8;->d([Ldn8;)Lem3;

    move-result-object v1

    new-instance v3, Lgn8;

    sget-wide v8, Lmqk;->u:J

    invoke-direct {v3, v8, v9, v5}, Lgn8;-><init>(JB)V

    invoke-static {v1, v3}, Lj9i;->f0(Ldn8;Lt59;)Lfii;

    move-result-object v1

    new-instance v3, Lds;

    invoke-direct {v3, v0, v7, v12}, Lds;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v4, Ldp8;

    invoke-direct {v4, v1, v3, v12}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v6}, Lghe;->a()Lp76;

    move-result-object v1

    invoke-static {v4, v1}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v1

    iget-object v3, v0, Lngn;->b:Lr16;

    invoke-static {v1, v3, v5}, Lh59;->r0(Ldn8;Lz76;I)Lc7k;

    new-instance v1, Lxk4;

    iget-object v2, v2, Lpok;->d:Lwkh;

    invoke-direct {v1, v2, v14}, Lxk4;-><init>(Lwkh;B)V

    sget-wide v2, Lmqk;->w:J

    invoke-static {v1, v2, v3}, Lh59;->B0(Ldn8;J)Lem3;

    move-result-object v1

    new-instance v2, Li80;

    const/16 v3, 0x13

    invoke-direct {v2, v3}, Li80;-><init>(B)V

    invoke-static {v1, v2}, Lfka;->E(Ldn8;Lj69;)Lr67;

    move-result-object v1

    new-instance v2, Lk10;

    const/16 v3, 0x11

    invoke-direct {v2, v1, v3}, Lk10;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Lg94;

    const/16 v3, 0x16

    move-object/from16 v4, p12

    invoke-direct {v1, v4, v7, v3}, Lg94;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v3, Ldp8;

    invoke-direct {v3, v2, v1, v12}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object v0, v0, Lngn;->b:Lr16;

    invoke-static {v3, v0, v5}, Lh59;->r0(Ldn8;Lz76;I)Lc7k;

    return-void
.end method


# virtual methods
.method public final c1()Lbxk;
    .locals 0

    iget-object p0, p0, Lmqk;->j:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbxk;

    return-object p0
.end method

.method public final d1()J
    .locals 2

    iget-object p0, p0, Lmqk;->c:Libk;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxjk;

    iget-object p0, p0, Lxjk;->d:Ljava/lang/Integer;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    if-eqz p0, :cond_1

    sget-object v0, Lvf7;->b:Loo0;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sget-object v0, Lcg7;->e:Lcg7;

    invoke-static {p0, v0}, Lcd7;->E(ILcg7;)J

    move-result-wide v0

    return-wide v0

    :cond_1
    sget-wide v0, Lmqk;->v:J

    return-wide v0
.end method

.method public final e1()V
    .locals 3

    iget-object v0, p0, Lmqk;->m:Lpok;

    iget-object v0, v0, Lpok;->d:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Link;

    iget-object v1, p0, Lmqk;->c:Libk;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxjk;

    iget v1, v1, Lxjk;->h:I

    if-eqz v0, :cond_0

    iget-boolean v2, v0, Link;->a:Z

    if-eqz v2, :cond_0

    iget v0, v0, Link;->g:I

    if-lt v0, v1, :cond_0

    new-instance v0, Lskk;

    const v1, 0x7f1109a8

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    const v2, 0x7f08077a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lskk;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;)V

    iget-object p0, p0, Lmqk;->q:Lly7;

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, Ly32;->n:Ly32;

    invoke-virtual {v0}, Ly32;->L0()Lxl6;

    move-result-object v0

    iget-object p0, p0, Lmqk;->p:Lly7;

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final f1(JLone/me/sdk/arch/store/ScopeId;Lmrk;)V
    .locals 8

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_0
    move-object v0, v1

    goto :goto_0

    :cond_1
    new-instance v0, Lppk;

    invoke-direct {v0, p1, p2}, Lppk;-><init>(J)V

    goto :goto_0

    :cond_2
    sget-object v0, Lqpk;->a:Lqpk;

    :goto_0
    iget-object v2, p0, Lmqk;->f:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_3

    sget-object v4, Lreb;->e:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v5, p0, Lmqk;->r:Lrpk;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Previous navigation type = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", new navigation type = "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v2, v5, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iput-object v0, p0, Lmqk;->r:Lrpk;

    iget-object p0, p0, Lmqk;->p:Lly7;

    new-instance v0, Lxqk;

    invoke-direct {v0, p1, p2, p3, p4}, Lxqk;-><init>(JLone/me/sdk/arch/store/ScopeId;Lmrk;)V

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    return-void
.end method
