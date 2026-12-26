.class public final Llik;
.super Lngn;
.source "SourceFile"


# static fields
.field public static final synthetic y:[Lpwa;


# instance fields
.field public final c:Lbgk;

.field public final d:J

.field public final e:Z

.field public final f:Landroid/content/Context;

.field public final g:Lwil;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Lbza;

.field public final k:Lbza;

.field public final l:Lbza;

.field public final m:Leoo;

.field public final n:Leoo;

.field public final o:Leoo;

.field public final p:Leoo;

.field public final q:Leoo;

.field public final r:Llbk;

.field public final s:Lwkh;

.field public final t:Lwkh;

.field public final u:Lwkh;

.field public final v:Lly7;

.field public final w:Lly7;

.field public final x:Lggl;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lqld;

    const-string v1, "clearJob"

    const-string v2, "getClearJob()Lkotlinx/coroutines/Job;"

    const-class v3, Llik;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lqld;

    const-string v2, "deleteStickersJob"

    const-string v4, "getDeleteStickersJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v1, v3, v2, v4}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lqld;

    const-string v4, "deleteSetJob"

    const-string v5, "getDeleteSetJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v2, v3, v4, v5}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lqld;

    const-string v5, "deleteSetWithoutConfirmationJob"

    const-string v6, "getDeleteSetWithoutConfirmationJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v4, v3, v5, v6}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lqld;

    const-string v6, "addSetJob"

    const-string v7, "getAddSetJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v5, v3, v6, v7}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x5

    new-array v3, v3, [Lpwa;

    const/4 v6, 0x0

    aput-object v0, v3, v6

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    const/4 v0, 0x3

    aput-object v4, v3, v0

    const/4 v0, 0x4

    aput-object v5, v3, v0

    sput-object v3, Llik;->y:[Lpwa;

    return-void
.end method

.method public constructor <init>(Lbgk;JZLandroid/content/Context;Lwil;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v5, p6

    invoke-direct {v0}, Lngn;-><init>()V

    iput-object v1, v0, Llik;->c:Lbgk;

    iput-wide v2, v0, Llik;->d:J

    iput-boolean v4, v0, Llik;->e:Z

    move-object/from16 v6, p5

    iput-object v6, v0, Llik;->f:Landroid/content/Context;

    iput-object v5, v0, Llik;->g:Lwil;

    move-object/from16 v6, p8

    iput-object v6, v0, Llik;->h:Lbza;

    move-object/from16 v6, p9

    iput-object v6, v0, Llik;->i:Lbza;

    move-object/from16 v7, p10

    iput-object v7, v0, Llik;->j:Lbza;

    move-object/from16 v7, p12

    iput-object v7, v0, Llik;->k:Lbza;

    move-object/from16 v7, p13

    iput-object v7, v0, Llik;->l:Lbza;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object v7

    iput-object v7, v0, Llik;->m:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object v7

    iput-object v7, v0, Llik;->n:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object v7

    iput-object v7, v0, Llik;->o:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object v7

    iput-object v7, v0, Llik;->p:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object v7

    iput-object v7, v0, Llik;->q:Leoo;

    sget-object v7, Lur7;->a:Lur7;

    invoke-static {v7}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v7

    iput-object v7, v0, Llik;->r:Llbk;

    invoke-static {v7}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v7

    iput-object v7, v0, Llik;->s:Lwkh;

    sget-object v7, Lbgk;->d:Lbgk;

    const/4 v8, 0x4

    const/4 v9, 0x2

    const-wide/16 v10, -0x1

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-ne v1, v7, :cond_0

    cmp-long v14, v2, v10

    if-eqz v14, :cond_0

    invoke-interface/range {p11 .. p11}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lxel;

    invoke-virtual {v0}, Llik;->e1()Lfdl;

    move-result-object v15

    invoke-virtual {v15, v2, v3}, Lfdl;->d(J)Z

    move-result v15

    xor-int/2addr v15, v12

    invoke-virtual {v14, v2, v3, v15}, Lxel;->a(JZ)Ldn8;

    move-result-object v14

    invoke-virtual {v0}, Llik;->e1()Lfdl;

    move-result-object v15

    iget-object v15, v15, Lfdl;->j:Llbk;

    move-wide/from16 p12, v10

    new-instance v10, Lhg0;

    invoke-direct {v10, v15, v2, v3, v9}, Lhg0;-><init>(Llbk;JB)V

    sget-object v11, Lhik;->h:Lhik;

    new-instance v15, Lpq8;

    invoke-direct {v15, v14, v10, v11, v12}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    new-instance v10, Lkvg;

    const/16 v11, 0x14

    invoke-direct {v10, v15, v0, v11}, Lkvg;-><init>(Ldn8;Ljava/lang/Object;B)V

    goto :goto_1

    :cond_0
    move-wide/from16 p12, v10

    new-instance v10, Lbik;

    sget-object v11, Lbgk;->b:Lbgk;

    if-ne v1, v11, :cond_1

    const v11, 0x7f110974

    invoke-static {v11}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v11

    goto :goto_0

    :cond_1
    const v11, 0x7f110967

    invoke-static {v11}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v11

    :goto_0
    const/4 v14, 0x0

    invoke-virtual {v0, v14, v14}, Llik;->c1(ZZ)Lq6b;

    move-result-object v14

    invoke-direct {v10, v11, v13, v13, v14}, Lbik;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v11, Ln8k;

    invoke-direct {v11, v10, v13, v8}, Ln8k;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v10, Lfii;

    invoke-direct {v10, v11}, Lfii;-><init>(Lj69;)V

    :goto_1
    check-cast v5, Lghe;

    invoke-virtual {v5}, Lghe;->b()Lp76;

    move-result-object v11

    invoke-static {v10, v11}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v10

    sget-object v11, Lypj;->a:Lxof;

    iget-object v14, v0, Lngn;->b:Lr16;

    invoke-static {v10, v14, v11, v13}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object v10

    iput-object v10, v0, Llik;->t:Lwkh;

    new-instance v10, Lkt5;

    const/4 v14, 0x7

    invoke-direct {v10, v14, v13, v0, v4}, Lkt5;-><init>(BLw16;Ljava/lang/Object;Z)V

    new-instance v4, Lfii;

    invoke-direct {v4, v10}, Lfii;-><init>(Lj69;)V

    invoke-virtual {v5}, Lghe;->b()Lp76;

    move-result-object v10

    invoke-static {v4, v10}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v4

    iget-object v10, v0, Lngn;->b:Lr16;

    invoke-static {v4, v10, v11, v13}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object v4

    iput-object v4, v0, Llik;->u:Lwkh;

    new-instance v4, Lly7;

    invoke-direct {v4, v13}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object v4, v0, Llik;->v:Lly7;

    new-instance v4, Lly7;

    invoke-direct {v4, v13}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object v4, v0, Llik;->w:Lly7;

    new-instance v4, Lyfj;

    const/16 v10, 0x10

    invoke-direct {v4, v0, v10}, Lyfj;-><init>(Ljava/lang/Object;B)V

    new-instance v10, Lggl;

    invoke-direct {v10, v4}, Lggl;-><init>(Lt59;)V

    iput-object v10, v0, Llik;->x:Lggl;

    if-ne v1, v7, :cond_3

    cmp-long v4, v2, p12

    if-nez v4, :cond_3

    const-class v1, Llik;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_2

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "Try load stickers from stickerSet by invalid id: -1"

    invoke-virtual {v2, v3, v1, v4, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    sget-object v1, Lrr7;->a:Lrr7;

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    if-eq v1, v12, :cond_5

    if-ne v1, v9, :cond_4

    invoke-interface/range {p11 .. p11}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxel;

    invoke-virtual {v0}, Llik;->e1()Lfdl;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Lfdl;->d(J)Z

    move-result v4

    xor-int/2addr v4, v12

    invoke-virtual {v1, v2, v3, v4}, Lxel;->a(JZ)Ldn8;

    move-result-object v1

    new-instance v2, Lm02;

    const/16 v3, 0x15

    invoke-direct {v2, v1, v3}, Lm02;-><init>(Ldn8;B)V

    move-object v1, v2

    goto :goto_2

    :cond_4
    invoke-static {}, Lu3i;->n()V

    throw v13

    :cond_5
    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lja8;

    iget-object v1, v1, Lja8;->l:Lxk4;

    goto :goto_2

    :cond_6
    invoke-interface/range {p7 .. p7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loel;

    iget-object v2, v1, Loel;->g:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvoh;

    invoke-virtual {v2}, Lvoh;->g()Lktd;

    move-result-object v2

    new-instance v3, Lkvg;

    const/16 v4, 0x17

    invoke-direct {v3, v2, v1, v4}, Lkvg;-><init>(Ldn8;Ljava/lang/Object;B)V

    move-object v1, v3

    :goto_2
    new-instance v2, Lhid;

    const/4 v3, 0x4

    const/16 v4, 0x19

    const/4 v6, 0x2

    const-class v7, Llik;

    const-string v9, "processStickers"

    const-string v10, "processStickers(Ljava/util/List;)V"

    move-object/from16 p3, v0

    move-object/from16 p1, v2

    move/from16 p7, v3

    move/from16 p8, v4

    move/from16 p2, v6

    move-object/from16 p4, v7

    move-object/from16 p5, v9

    move-object/from16 p6, v10

    invoke-direct/range {p1 .. p8}, Lhid;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v3, Ldp8;

    invoke-direct {v3, v1, v2, v8}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v5}, Lghe;->b()Lp76;

    move-result-object v1

    invoke-static {v3, v1}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v1

    iget-object v0, v0, Lngn;->b:Lr16;

    invoke-static {v1, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method


# virtual methods
.method public final c1(ZZ)Lq6b;
    .locals 20

    move-object/from16 v0, p0

    const v1, 0x7f040395

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v1, 0x7f08070d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v1, 0x7f04071f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v1, 0x7f08071d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const v1, 0x7f040397

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v1

    sget-object v2, Lbgk;->d:Lbgk;

    iget-object v3, v0, Llik;->c:Lbgk;

    if-eq v3, v2, :cond_1

    new-instance v8, Lg16;

    const v0, 0x7f11097d

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v14, 0x24

    const v9, 0x7f0907fb

    invoke-direct/range {v8 .. v14}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v1, v8}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_0
    move-object v0, v3

    goto/16 :goto_0

    :cond_1
    iget-boolean v2, v0, Llik;->e:Z

    move-object/from16 v18, v13

    if-nez v2, :cond_2

    new-instance v13, Lg16;

    const v2, 0x7f110972

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v15

    const v2, 0x7f08074a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v19, 0x24

    const v14, 0x7f0907f5

    const/16 v16, 0x0

    invoke-direct/range {v13 .. v19}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    move-object v2, v13

    invoke-virtual {v1, v2}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v13, Lg16;

    const v2, 0x7f110968

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v15

    const v2, 0x7f080785

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v19, 0x24

    const v14, 0x7f0907f2

    const/16 v16, 0x0

    invoke-direct/range {v13 .. v19}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    move-object v2, v13

    move-object/from16 v13, v18

    invoke-virtual {v1, v2}, Lq6b;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Llik;->k:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltc8;

    check-cast v2, Lf4g;

    invoke-virtual {v2}, Lf4g;->r()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltc8;

    check-cast v0, Lf4g;

    invoke-virtual {v0}, Lf4g;->q()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_3

    new-instance v8, Lg16;

    const v0, 0x7f110970

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v14, 0x24

    const v9, 0x7f0907f4

    invoke-direct/range {v8 .. v14}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v1, v8}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz p1, :cond_0

    new-instance v2, Lg16;

    const v0, 0x7f11096f

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    const/16 v8, 0x20

    move-object v0, v3

    const v3, 0x7f0907f3

    invoke-direct/range {v2 .. v8}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v1, v2}, Lq6b;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    if-eq v0, v2, :cond_4

    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const v0, 0x7f0907fa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_5
    const v0, 0x7f0907fd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    new-instance v2, Lg16;

    const v0, 0x7f110981

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    const/16 v8, 0x20

    invoke-direct/range {v2 .. v8}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v1, v2}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {v1}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v0

    return-object v0
.end method

.method public final d1()V
    .locals 11

    new-instance v0, Lru/ok/tamtam/android/util/share/ShareData;

    const/16 v9, 0xff

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v10}, Lru/ok/tamtam/android/util/share/ShareData;-><init>(ILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILvp6;)V

    const/16 v1, 0x8

    iput v1, v0, Lru/ok/tamtam/android/util/share/ShareData;->type:I

    iget-object v1, p0, Llik;->t:Lwkh;

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbik;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lbik;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object v1, v0, Lru/ok/tamtam/android/util/share/ShareData;->text:Ljava/lang/String;

    new-instance v1, Lpgj;

    invoke-direct {v1, v0}, Lpgj;-><init>(Lru/ok/tamtam/android/util/share/ShareData;)V

    iget-object p0, p0, Llik;->v:Lly7;

    invoke-virtual {p0, v1}, Lly7;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final e1()Lfdl;
    .locals 0

    iget-object p0, p0, Llik;->j:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfdl;

    return-object p0
.end method

.method public final f1()Laid;
    .locals 0

    iget-object p0, p0, Llik;->x:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laid;

    return-object p0
.end method
