.class public final Lke4;
.super Lvmg;
.source "SourceFile"


# static fields
.field public static final synthetic E:[Lpwa;


# instance fields
.field public final A:Lbza;

.field public final B:Lbza;

.field public final C:Ljava/util/concurrent/atomic/AtomicLong;

.field public final D:Leoo;

.field public final i:Lr16;

.field public volatile j:Ljava/lang/String;

.field public final k:Lbza;

.field public final l:Lbza;

.field public final m:Lbza;

.field public final n:Lbza;

.field public final o:Lbza;

.field public final p:Ljava/lang/String;

.field public final q:Lbza;

.field public final r:Lbza;

.field public final s:Lbza;

.field public final t:Lbza;

.field public final u:Lbza;

.field public final v:Lbza;

.field public final w:Lbza;

.field public final x:Lbza;

.field public final y:Lbza;

.field public final z:Lbza;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "organizationInfoJob"

    const-string v2, "getOrganizationInfoJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lke4;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lke4;->E:[Lpwa;

    return-void
.end method

.method public constructor <init>(JLr16;Ljava/lang/String;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 8

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p5

    move-object v4, p6

    move-object v5, p7

    move-object/from16 v7, p12

    move-object/from16 v6, p21

    invoke-direct/range {v0 .. v7}, Lvmg;-><init>(JLbza;Lbza;Lbza;Lbza;Lbza;)V

    iput-object p3, p0, Lke4;->i:Lr16;

    iput-object p4, p0, Lke4;->j:Ljava/lang/String;

    move-object/from16 p4, p8

    iput-object p4, p0, Lke4;->k:Lbza;

    move-object/from16 p5, p9

    iput-object p5, p0, Lke4;->l:Lbza;

    move-object/from16 v3, p11

    iput-object v3, p0, Lke4;->m:Lbza;

    iput-object v7, p0, Lke4;->n:Lbza;

    iput-object p6, p0, Lke4;->o:Lbza;

    const-class p5, Lke4;

    invoke-virtual {p5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p5

    iput-object p5, p0, Lke4;->p:Ljava/lang/String;

    move-object/from16 p5, p13

    iput-object p5, p0, Lke4;->q:Lbza;

    move-object/from16 p5, p14

    iput-object p5, p0, Lke4;->r:Lbza;

    move-object/from16 p5, p16

    iput-object p5, p0, Lke4;->s:Lbza;

    move-object/from16 p5, p17

    iput-object p5, p0, Lke4;->t:Lbza;

    move-object/from16 p5, p18

    iput-object p5, p0, Lke4;->u:Lbza;

    iput-object v6, p0, Lke4;->v:Lbza;

    move-object/from16 p5, p22

    iput-object p5, p0, Lke4;->w:Lbza;

    move-object/from16 p5, p24

    iput-object p5, p0, Lke4;->x:Lbza;

    new-instance p5, Lnj3;

    const/4 v4, 0x6

    invoke-direct {p5, p0, v4}, Lnj3;-><init>(Ljava/lang/Object;B)V

    const/4 v5, 0x3

    invoke-static {v5, p5}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p5

    iput-object p5, p0, Lke4;->y:Lbza;

    new-instance p5, Lbf3;

    const/16 v6, 0x19

    invoke-direct {p5, v6}, Lbf3;-><init>(B)V

    invoke-static {v5, p5}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p5

    iput-object p5, p0, Lke4;->z:Lbza;

    move-object/from16 p5, p19

    iput-object p5, p0, Lke4;->A:Lbza;

    move-object/from16 p5, p20

    iput-object p5, p0, Lke4;->B:Lbza;

    new-instance p5, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p5}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p5, p0, Lke4;->C:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p5

    iput-object p5, p0, Lke4;->D:Leoo;

    invoke-interface/range {p23 .. p23}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lmq3;

    invoke-interface {p4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvw4;

    invoke-virtual {v6, p1, p2}, Lvw4;->x(J)Lwkh;

    move-result-object v6

    invoke-virtual {p5, v6, p3}, Lmq3;->a(Lwkh;Lr16;)V

    invoke-interface {p4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lvw4;

    invoke-virtual {p4, p1, p2}, Lvw4;->x(J)Lwkh;

    move-result-object p1

    new-instance p5, Lg81;

    invoke-direct {p5, p1, v4}, Lg81;-><init>(Ldn8;B)V

    new-instance p4, Ls90;

    const/16 p1, 0x12

    const/4 p2, 0x0

    move-object p7, p0

    move/from16 p9, p1

    move-object p6, p2

    move-object/from16 p8, p15

    invoke-direct/range {p4 .. p9}, Ls90;-><init>(Ldn8;Lw16;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object p1, p6

    new-instance p2, Lfii;

    invoke-direct {p2, p4}, Lfii;-><init>(Lj69;)V

    new-instance p4, Lpz3;

    const/4 p5, 0x4

    invoke-direct {p4, p2, p1, p0, p5}, Lpz3;-><init>(Ldn8;Lw16;Ljava/lang/Object;B)V

    new-instance p2, Lfii;

    invoke-direct {p2, p4}, Lfii;-><init>(Lj69;)V

    new-instance p4, Lu7;

    move-object/from16 v1, p10

    invoke-direct {p4, p1, p0, v1, v5}, Lu7;-><init>(Lw16;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p2, p4}, Lxp8;->e(Ldn8;Lm69;)Llm3;

    move-result-object p2

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Le4g;

    invoke-virtual {p4}, Le4g;->G()Lm4g;

    move-result-object p4

    invoke-virtual {p4}, Lm4g;->i()Libk;

    move-result-object p4

    new-instance v1, Lde4;

    const/4 v2, 0x0

    invoke-direct {v1, v5, p1, v2}, Lde4;-><init>(ILw16;B)V

    new-instance v2, Lpq8;

    const/4 v4, 0x1

    invoke-direct {v2, p2, p4, v1, v4}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    new-instance p2, Lt44;

    const/16 p4, 0xa

    invoke-direct {p2, p0, p1, p4}, Lt44;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance p0, Ldp8;

    invoke-direct {p0, v2, p2, p5}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwil;

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->a()Lp76;

    move-result-object p1

    invoke-static {p0, p1}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object p0

    invoke-static {p0, p3}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method


# virtual methods
.method public final C()Lpem;
    .locals 25

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lke4;->N()Ljs3;

    move-result-object v1

    iget-object v2, v0, Lvmg;->f:Lwkh;

    iget-object v2, v2, Lwkh;->a:Lwld;

    invoke-interface {v2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsmg;

    sget-object v3, Lpem;->a:Lpem;

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    iget-object v4, v2, Lsmg;->a:Lang;

    sget-object v5, Lt51;->a:Lr51;

    invoke-virtual {v5}, Lr51;->d()I

    move-result v5

    sget-object v6, Lone/me/profile/ProfileScreen;->E:Ll7i;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-byte v6, Lone/me/profile/ProfileScreen;->G:B

    int-to-float v6, v6

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v6, v7

    invoke-static {v6}, Lkk0;->G(F)I

    move-result v6

    invoke-virtual {v1, v5, v6}, Ljs3;->C(II)Ljava/util/List;

    move-result-object v11

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x42600000    # 56.0f

    mul-float/2addr v6, v5

    invoke-static {v6}, Lkk0;->G(F)I

    move-result v5

    sget-object v6, Lq51;->a:Lq51;

    invoke-virtual {v1, v6, v5}, Ljs3;->o(Lq51;I)Ljava/lang/String;

    move-result-object v12

    iget-wide v8, v4, Lang;->a:J

    iget-boolean v10, v4, Lang;->b:Z

    iget-object v13, v4, Lang;->e:Ljava/lang/CharSequence;

    iget-object v14, v4, Lang;->f:Ljava/lang/CharSequence;

    iget-boolean v15, v4, Lang;->g:Z

    iget-object v1, v4, Lang;->h:Lone/me/sdk/textsource/TextSource;

    iget-object v5, v4, Lang;->i:Ljava/lang/CharSequence;

    iget-boolean v6, v4, Lang;->j:Z

    iget-boolean v7, v4, Lang;->k:Z

    move-object/from16 v16, v1

    iget-boolean v1, v4, Lang;->l:Z

    move/from16 v20, v1

    iget-boolean v1, v4, Lang;->m:Z

    move/from16 v21, v1

    iget v1, v4, Lang;->n:I

    move/from16 v22, v1

    iget v1, v4, Lang;->o:I

    iget-boolean v4, v4, Lang;->p:Z

    move/from16 v19, v7

    new-instance v7, Lang;

    move/from16 v23, v1

    move/from16 v24, v4

    move-object/from16 v17, v5

    move/from16 v18, v6

    invoke-direct/range {v7 .. v24}, Lang;-><init>(JZLjava/util/List;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLone/me/sdk/textsource/TextSource;Ljava/lang/CharSequence;ZZZZIIZ)V

    const/4 v1, 0x0

    const/4 v4, 0x6

    invoke-static {v2, v7, v1, v4}, Lsmg;->a(Lsmg;Lang;Ljava/util/List;I)Lsmg;

    move-result-object v1

    invoke-virtual {v0, v1}, Lvmg;->g(Lsmg;)V

    return-object v3

    :cond_0
    const-class v0, Lke4;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Early return in photoUploadError cuz of chat == null || profileState == null"

    invoke-static {v0, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public final D(JZLjb0;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lke4;->m:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    new-instance v1, Ljb0;

    const/4 v6, 0x0

    const/4 v7, 0x2

    move-object v2, p0

    move-wide v3, p1

    move v5, p3

    invoke-direct/range {v1 .. v7}, Ljb0;-><init>(Ljava/lang/Object;JZLw16;B)V

    invoke-static {v0, v1, p4}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final E()Ljava/util/List;
    .locals 4

    invoke-virtual {p0}, Lke4;->N()Ljs3;

    move-result-object v0

    sget-object v1, Luj4;->a:Luj4;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljs3;->h0()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lke4;->P()Le4g;

    move-result-object p0

    iget-object p0, p0, Le4g;->M0:La4g;

    sget-object v2, Le4g;->cb:[Lpwa;

    const/16 v3, 0x56

    aget-object v2, v2, v3

    invoke-virtual {p0, v2}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p0

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3, v0}, Ljlp;->c(JLjs3;)Z

    move-result p0

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v0

    invoke-virtual {v0, v1}, Lq6b;->add(Ljava/lang/Object;)Z

    if-eqz p0, :cond_0

    sget-object p0, Luj4;->b:Luj4;

    invoke-virtual {v0, p0}, Lq6b;->add(Ljava/lang/Object;)Z

    sget-object p0, Luj4;->c:Luj4;

    invoke-virtual {v0, p0}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v0}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final G()Lxl6;
    .locals 4

    const-string v0, ":profile/avatars?id="

    const-string v1, "&type=local_chat"

    iget-wide v2, p0, Lvmg;->a:J

    invoke-static {v2, v3, v0, v1}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lxl6;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lxl6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final H()Ltyg;
    .locals 11

    iget-object v0, p0, Lvmg;->f:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsmg;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lsmg;->a:Lang;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lang;->e:Ljava/lang/CharSequence;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lke4;->n()I

    move-result v2

    invoke-virtual {p0}, Lke4;->N()Ljs3;

    move-result-object v3

    iget-object v4, p0, Lke4;->z:Lbza;

    const/4 v5, 0x1

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljs3;->g()Z

    move-result v3

    if-ne v3, v5, :cond_4

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljog;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lj76;->F(I)I

    move-result v2

    const v3, 0x7f090929

    const v4, 0x7f0909de

    const/4 v6, 0x2

    const/4 v7, 0x3

    const v8, 0x7f110b42

    const v9, 0x7f110b41

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v7, :cond_0

    invoke-virtual {p0}, Ljog;->d()Llyg;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lu3i;->n()V

    return-object v1

    :cond_1
    const p0, 0x7f110b40

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    const v0, 0x7f110b3f

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v2

    new-instance v6, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    invoke-static {v9}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v9

    const/16 v10, 0x38

    invoke-direct {v6, v4, v9, v5, v10}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    invoke-virtual {v2, v6}, Lq6b;->add(Ljava/lang/Object;)Z

    new-instance v4, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    invoke-static {v8}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    invoke-direct {v4, v3, v5, v7, v10}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    invoke-virtual {v2, v4}, Lq6b;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v2

    new-instance v3, Llyg;

    invoke-direct {v3, p0, v0, v2, v1}, Llyg;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/util/List;Landroid/os/Bundle;)V

    return-object v3

    :cond_2
    invoke-virtual {p0}, Ljog;->d()Llyg;

    move-result-object p0

    return-object p0

    :cond_3
    const p0, 0x7f11048e

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v0

    new-instance v2, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    invoke-static {v9}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    const/16 v9, 0x20

    invoke-direct {v2, v4, v5, v7, v9}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    invoke-virtual {v0, v2}, Lq6b;->add(Ljava/lang/Object;)Z

    new-instance v2, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    invoke-static {v8}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    invoke-direct {v2, v3, v4, v6, v9}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    invoke-virtual {v0, v2}, Lq6b;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v0

    new-instance v2, Llyg;

    invoke-direct {v2, p0, v1, v0, v1}, Llyg;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/util/List;Landroid/os/Bundle;)V

    return-object v2

    :cond_4
    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljog;

    invoke-virtual {p0}, Lke4;->N()Ljs3;

    move-result-object p0

    const/4 v3, 0x0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljs3;->C0()Z

    move-result p0

    if-eq p0, v5, :cond_6

    :cond_5
    move v5, v3

    :cond_6
    invoke-virtual {v1, v2, v0, v5}, Ljog;->a(ILjava/lang/CharSequence;Z)Llyg;

    move-result-object p0

    return-object p0

    :cond_7
    return-object v1
.end method

.method public final I(J)Ltyg;
    .locals 9

    iget-object v0, p0, Lke4;->l:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsz5;

    invoke-virtual {v0, p1, p2}, Lsz5;->j(J)Lwkh;

    move-result-object v0

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmr5;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lmr5;->h(Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lke4;->z:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljog;

    invoke-virtual {p0}, Lke4;->n()I

    move-result p0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lj76;->F(I)I

    move-result p0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz p0, :cond_1

    if-eq p0, v4, :cond_0

    if-eq p0, v3, :cond_0

    const/4 p1, 0x3

    if-eq p0, p1, :cond_0

    invoke-static {}, Lu3i;->n()V

    return-object v1

    :cond_0
    invoke-virtual {v2}, Ljog;->d()Llyg;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Llyg;

    const v2, 0x7f110b77

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    new-instance v2, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v5, 0x7f110b71

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    const v6, 0x7f090a0b

    const/16 v7, 0x38

    invoke-direct {v2, v6, v5, v4, v7}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    new-instance v5, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v6, 0x7f110b72

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    const v8, 0x7f090a0d

    invoke-direct {v5, v8, v6, v4, v7}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    new-instance v4, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v6, 0x7f110b73

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    const v8, 0x7f090a0c

    invoke-direct {v4, v8, v6, v3, v7}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    filled-new-array {v2, v5, v4}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v2

    invoke-static {v2}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance p2, Lb5f;

    const-string v3, "profile:participant_id_for_action"

    invoke-direct {p2, v3, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p2}, [Lb5f;

    move-result-object p1

    invoke-static {p1}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object p1

    invoke-direct {p0, v0, v1, v2, p1}, Llyg;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/util/List;Landroid/os/Bundle;)V

    return-object p0

    :cond_2
    return-object v1
.end method

.method public final N()Ljs3;
    .locals 3

    iget-object v0, p0, Lke4;->k:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvw4;

    iget-wide v1, p0, Lvmg;->a:J

    invoke-virtual {v0, v1, v2}, Lvw4;->x(J)Lwkh;

    move-result-object p0

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljs3;

    return-object p0
.end method

.method public final O(Ljs3;)Ljava/lang/Long;
    .locals 6

    invoke-virtual {p0}, Lke4;->P()Le4g;

    move-result-object v0

    invoke-virtual {v0}, Le4g;->D()Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object p1, p1, Ljs3;->b:Liw3;

    iget-object p1, p1, Liw3;->D:Lyv3;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lyv3;->a:[J

    if-eqz p1, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-wide v3, p1, v2

    invoke-virtual {p0}, Lke4;->P()Le4g;

    move-result-object v5

    invoke-virtual {v5}, Le4g;->M()Lm4g;

    move-result-object v5

    invoke-virtual {v5}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [J

    invoke-static {v3, v4, v5}, Lkotlin/collections/a;->Y(J[J)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    return-object p0

    :cond_3
    return-object v1
.end method

.method public final P()Le4g;
    .locals 0

    iget-object p0, p0, Lke4;->n:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le4g;

    return-object p0
.end method

.method public final a(Lczg;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final b()Z
    .locals 0

    invoke-virtual {p0}, Lke4;->N()Ljs3;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljs3;->d()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()Z
    .locals 0

    invoke-virtual {p0}, Lke4;->N()Ljs3;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljs3;->e()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d(Ljava/lang/String;Landroid/graphics/RectF;Lw16;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lge4;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lge4;

    iget v1, v0, Lge4;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lge4;->g:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lge4;

    check-cast p3, Ly16;

    invoke-direct {v0, p0, p3}, Lge4;-><init>(Lke4;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object p3, v6, Lge4;->e:Ljava/lang/Object;

    iget v0, v6, Lge4;->g:I

    sget-object v7, Lpem;->a:Lpem;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-object p0, v6, Lge4;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lke4;->N()Ljs3;

    move-result-object p3

    if-nez p3, :cond_3

    return-object v7

    :cond_3
    invoke-static {p2}, Lm5p;->a(Landroid/graphics/RectF;)Lkh0;

    move-result-object v5

    iget-object p2, p0, Lke4;->s:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lzj3;

    iget-wide v2, p3, Ljs3;->a:J

    iget-object p0, p0, Lke4;->C:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object p0, v6, Lge4;->d:Ljava/util/concurrent/atomic/AtomicLong;

    iput v1, v6, Lge4;->g:I

    move-object v4, p1

    move-object v1, p2

    invoke-virtual/range {v1 .. v6}, Lzj3;->a(JLjava/lang/String;Lkh0;Ly16;)Ljava/lang/Object;

    move-result-object p3

    sget-object p1, La86;->a:La86;

    if-ne p3, p1, :cond_4

    return-object p1

    :cond_4
    :goto_2
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-object v7
.end method

.method public final e()V
    .locals 5

    sget-object v0, Lke4;->E:[Lpwa;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    iget-object v3, p0, Lke4;->D:Leoo;

    invoke-virtual {v3, p0, v2}, Leoo;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapa;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2, v4}, Lapa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    aget-object v0, v0, v1

    invoke-virtual {v3, p0, v0, v4}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final f()Lj;
    .locals 3

    new-instance v0, Lyvg;

    iget-wide v1, p0, Lvmg;->a:J

    sget-object p0, Lone/me/profile/deeplink/ProfileDeepLinkRoutes$Type;->b:Lone/me/profile/deeplink/ProfileDeepLinkRoutes$Type;

    invoke-direct {v0, v1, v2, p0}, Lyvg;-><init>(JLone/me/profile/deeplink/ProfileDeepLinkRoutes$Type;)V

    return-object v0
.end method

.method public final h()Z
    .locals 1

    invoke-virtual {p0}, Lke4;->N()Ljs3;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Ljs3;->b:Liw3;

    iget-object p0, p0, Liw3;->I:Luv3;

    iget-boolean p0, p0, Luv3;->n:Z

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final i(Lw16;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lhe4;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lhe4;

    iget v1, v0, Lhe4;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhe4;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhe4;

    check-cast p1, Ly16;

    invoke-direct {v0, p0, p1}, Lhe4;-><init>(Lke4;Ly16;)V

    :goto_0
    iget-object p1, v0, Lhe4;->d:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Lhe4;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lke4;->P()Le4g;

    move-result-object p1

    invoke-virtual {p1}, Le4g;->C()Lm4g;

    move-result-object p1

    invoke-virtual {p1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long p1, v5, v7

    if-eqz p1, :cond_4

    iget-object p1, p0, Lke4;->w:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llq3;

    iget-wide v5, p0, Lvmg;->a:J

    sget-object v2, Ln5i;->f:Ln5i;

    iput v4, v0, Lhe4;->f:I

    invoke-virtual {p1, v5, v6, v2, v0}, Llq3;->b(JLn5i;Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lo5i;

    if-nez p1, :cond_5

    iget-object p1, p0, Lke4;->p:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_4

    sget-object v1, Lreb;->d:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-wide v4, p0, Lvmg;->a:J

    const-string p0, "getAvatarRestrictedEvent: avatar of chat "

    const-string v2, " is not restricted"

    invoke-static {v4, v5, p0, v2}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p1, p0, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object v3

    :cond_5
    iget-wide v0, p1, Lo5i;->b:J

    iget-object p0, p0, Lke4;->x:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsdi;

    invoke-interface {p0}, Lsdi;->b()Ljava/util/Locale;

    move-result-object p0

    new-instance v2, Lnyg;

    const v3, 0x7f110259

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    new-instance v4, Ljava/lang/Integer;

    const v5, 0x7f08066b

    invoke-direct {v4, v5}, Ljava/lang/Integer;-><init>(I)V

    iget-boolean p1, p1, Lo5i;->c:Z

    if-eqz p1, :cond_6

    const p0, 0x7f11025a

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    goto :goto_2

    :cond_6
    new-instance p1, Ljava/text/SimpleDateFormat;

    const-string v5, "d MMMM"

    invoke-direct {p1, v5, p0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance p0, Ljava/util/Date;

    invoke-direct {p0, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p1, p0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/text/SimpleDateFormat;

    const-string v5, "HH:mm"

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {p1, v5, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p1, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x2

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const p1, 0x7f11025b

    invoke-static {p1, p0}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    :goto_2
    invoke-direct {v2, v4, v3, p0}, Lnyg;-><init>(Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    return-object v2
.end method

.method public final j()J
    .locals 2

    iget-object p0, p0, Lke4;->C:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    return-wide v0
.end method

.method public final k()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lke4;->N()Ljs3;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Ljs3;->b:Liw3;

    if-eqz p0, :cond_0

    iget-object p0, p0, Liw3;->J:Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final l()Ljava/lang/Long;
    .locals 2

    iget-wide v0, p0, Lvmg;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final m()Ljava/lang/Long;
    .locals 2

    invoke-virtual {p0}, Lke4;->N()Ljs3;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljs3;->A()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final n()I
    .locals 1

    invoke-virtual {p0}, Lke4;->N()Ljs3;

    move-result-object p0

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljs3;->g0()Z

    move-result p0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x3

    return p0

    :cond_0
    return v0
.end method

.method public final o()Lone/me/profile/deeplink/ProfileDeepLinkRoutes$Type;
    .locals 0

    sget-object p0, Lone/me/profile/deeplink/ProfileDeepLinkRoutes$Type;->b:Lone/me/profile/deeplink/ProfileDeepLinkRoutes$Type;

    return-object p0
.end method

.method public final p()Z
    .locals 2

    invoke-virtual {p0}, Lke4;->N()Ljs3;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, Ljs3;->b:Liw3;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Liw3;->b()I

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    const/4 v1, 0x1

    if-le p0, v1, :cond_1

    return v1

    :cond_1
    return v0
.end method

.method public final q()J
    .locals 2

    iget-wide v0, p0, Lvmg;->a:J

    return-wide v0
.end method

.method public final r(Lgdl;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lke4;->N()Ljs3;

    move-result-object p0

    return-object p0
.end method

.method public final t()Z
    .locals 2

    invoke-virtual {p0}, Lke4;->N()Ljs3;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljs3;->g0()Z

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    return v1

    :cond_0
    return v0
.end method

.method public final u()Z
    .locals 2

    invoke-virtual {p0}, Lke4;->N()Ljs3;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Ljs3;->E0(Z)Z

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    return v1

    :cond_0
    return v0
.end method

.method public final w()Z
    .locals 2

    invoke-virtual {p0}, Lke4;->N()Ljs3;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljs3;->g0()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Ljs3;->E0(Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public final y()V
    .locals 6

    iget-object v0, p0, Lke4;->o:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo25;

    invoke-virtual {p0}, Lke4;->P()Le4g;

    move-result-object v1

    invoke-virtual {v1}, Le4g;->B()Lm4g;

    move-result-object v1

    invoke-virtual {v1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lom3;

    iget v1, v1, Lom3;->b:I

    check-cast v0, Lvqi;

    iget-object v2, v0, Lvqi;->b0:Ld7a;

    sget-object v3, Lvqi;->l0:[Lpwa;

    const/16 v4, 0x33

    aget-object v3, v3, v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v0, v3, v1}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iget-object v0, p0, Lvmg;->f:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsmg;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lsmg;->b:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvug;

    instance-of v4, v3, Lytg;

    if-eqz v4, :cond_0

    check-cast v3, Lytg;

    iget v3, v3, Lytg;->a:I

    new-instance v4, Lytg;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v5}, Lytg;-><init>(IZ)V

    move-object v3, v4

    :cond_0
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v1, 0x5

    const/4 v3, 0x0

    invoke-static {v0, v3, v2, v1}, Lsmg;->a(Lsmg;Lang;Ljava/util/List;I)Lsmg;

    move-result-object v0

    invoke-virtual {p0, v0}, Lvmg;->g(Lsmg;)V

    :cond_2
    return-void
.end method

.method public final z(ILw16;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lie4;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lie4;

    iget v1, v0, Lie4;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lie4;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lie4;

    check-cast p2, Ly16;

    invoke-direct {v0, p0, p2}, Lie4;-><init>(Lke4;Ly16;)V

    :goto_0
    iget-object p2, v0, Lie4;->g:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Lie4;->i:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-eq v2, v3, :cond_3

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v7

    :cond_1
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    return-object v7

    :cond_2
    iget-boolean p1, v0, Lie4;->f:Z

    iget v2, v0, Lie4;->d:I

    iget-object v3, v0, Lie4;->e:Ljs3;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    move v10, v2

    move v2, p1

    move p1, v10

    goto/16 :goto_1

    :cond_3
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    return-object p2

    :cond_4
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    const p2, 0x7f090903

    if-ne p1, p2, :cond_5

    const p0, 0x7f110a63

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    const p1, 0x7f110a62

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object p2

    new-instance v0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v1, 0x7f110a61

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    const v2, 0x7f0908e1

    const/16 v3, 0x20

    invoke-direct {v0, v2, v1, v4, v3}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    invoke-virtual {p2, v0}, Lq6b;->add(Ljava/lang/Object;)Z

    new-instance v0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v1, 0x7f110a60

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    const v2, 0x7f0908e0

    invoke-direct {v0, v2, v1, v5, v3}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    invoke-virtual {p2, v0}, Lq6b;->add(Ljava/lang/Object;)Z

    invoke-static {p2}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object p2

    new-instance v0, Llyg;

    invoke-direct {v0, p0, p1, p2, v7}, Llyg;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/util/List;Landroid/os/Bundle;)V

    return-object v0

    :cond_5
    invoke-virtual {p0}, Lke4;->N()Ljs3;

    move-result-object p2

    if-nez p2, :cond_6

    iput p1, v0, Lie4;->d:I

    iput v6, v0, Lie4;->i:I

    return-object v7

    :cond_6
    invoke-virtual {p2}, Ljs3;->f()Z

    move-result v2

    invoke-virtual {p2}, Ljs3;->r0()Z

    move-result v6

    if-nez v6, :cond_7

    if-nez v2, :cond_7

    iput-object v7, v0, Lie4;->e:Ljs3;

    iput p1, v0, Lie4;->d:I

    iput-boolean v2, v0, Lie4;->f:Z

    iput v3, v0, Lie4;->i:I

    return-object v7

    :cond_7
    if-eqz v2, :cond_8

    iget-object v3, p0, Lke4;->B:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvxm;

    iget-object v6, p0, Lke4;->j:Ljava/lang/String;

    invoke-virtual {p2}, Ljs3;->A()J

    move-result-wide v8

    iput-object p2, v0, Lie4;->e:Ljs3;

    iput p1, v0, Lie4;->d:I

    iput-boolean v2, v0, Lie4;->f:Z

    iput v5, v0, Lie4;->i:I

    invoke-virtual {v3, v8, v9, v0, v6}, Lvxm;->a(JLy16;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_a

    move-object v10, v3

    move-object v3, p2

    move-object p2, v10

    :goto_1
    check-cast p2, Ljava/lang/String;

    goto :goto_2

    :cond_8
    move-object v3, p2

    move-object p2, v7

    :goto_2
    if-nez p2, :cond_9

    iget-object p2, v3, Ljs3;->b:Liw3;

    iget-object p2, p2, Liw3;->J:Ljava/lang/String;

    :cond_9
    iget-object p0, p0, Lke4;->A:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgqa;

    iput-object v7, v0, Lie4;->e:Ljs3;

    iput p1, v0, Lie4;->d:I

    iput-boolean v2, v0, Lie4;->f:Z

    iput v4, v0, Lie4;->i:I

    invoke-virtual {p0, p2, v0}, Lgqa;->a(Ljava/lang/String;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_b

    :cond_a
    return-object v1

    :cond_b
    return-object v7
.end method
