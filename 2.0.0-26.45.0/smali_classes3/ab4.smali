.class public final Lab4;
.super Lwfg;
.source "SourceFile"


# static fields
.field public static final synthetic E:[Ljqa;


# instance fields
.field public final A:Lvsa;

.field public final B:Lvsa;

.field public final C:Ljava/util/concurrent/atomic/AtomicLong;

.field public final D:Lcqh;

.field public final i:Lcy5;

.field public volatile j:Ljava/lang/String;

.field public final k:Lvsa;

.field public final l:Lvsa;

.field public final m:Lvsa;

.field public final n:Lvsa;

.field public final o:Lvsa;

.field public final p:Ljava/lang/String;

.field public final q:Lvsa;

.field public final r:Lvsa;

.field public final s:Lvsa;

.field public final t:Lvsa;

.field public final u:Lvsa;

.field public final v:Lvsa;

.field public final w:Lvsa;

.field public final x:Lvsa;

.field public final y:Lvsa;

.field public final z:Lvsa;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "organizationInfoJob"

    const-string v2, "getOrganizationInfoJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lab4;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lab4;->E:[Ljqa;

    return-void
.end method

.method public constructor <init>(JLcy5;Ljava/lang/String;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 8

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p5

    move-object v4, p6

    move-object v5, p7

    move-object/from16 v7, p12

    move-object/from16 v6, p21

    invoke-direct/range {v0 .. v7}, Lwfg;-><init>(JLvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    iput-object p3, p0, Lab4;->i:Lcy5;

    iput-object p4, p0, Lab4;->j:Ljava/lang/String;

    move-object/from16 p4, p8

    iput-object p4, p0, Lab4;->k:Lvsa;

    move-object/from16 p5, p9

    iput-object p5, p0, Lab4;->l:Lvsa;

    move-object/from16 v3, p11

    iput-object v3, p0, Lab4;->m:Lvsa;

    iput-object v7, p0, Lab4;->n:Lvsa;

    iput-object p6, p0, Lab4;->o:Lvsa;

    const-class p5, Lab4;

    invoke-virtual {p5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p5

    iput-object p5, p0, Lab4;->p:Ljava/lang/String;

    move-object/from16 p5, p13

    iput-object p5, p0, Lab4;->q:Lvsa;

    move-object/from16 p5, p14

    iput-object p5, p0, Lab4;->r:Lvsa;

    move-object/from16 p5, p16

    iput-object p5, p0, Lab4;->s:Lvsa;

    move-object/from16 p5, p17

    iput-object p5, p0, Lab4;->t:Lvsa;

    move-object/from16 p5, p18

    iput-object p5, p0, Lab4;->u:Lvsa;

    iput-object v6, p0, Lab4;->v:Lvsa;

    move-object/from16 p5, p22

    iput-object p5, p0, Lab4;->w:Lvsa;

    move-object/from16 p5, p24

    iput-object p5, p0, Lab4;->x:Lvsa;

    new-instance p5, Lat3;

    const/4 v4, 0x4

    invoke-direct {p5, p0, v4}, Lat3;-><init>(Ljava/lang/Object;B)V

    const/4 v5, 0x3

    invoke-static {v5, p5}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p5

    iput-object p5, p0, Lab4;->y:Lvsa;

    new-instance p5, Lwj3;

    const/16 p6, 0x14

    invoke-direct {p5, p6}, Lwj3;-><init>(B)V

    invoke-static {v5, p5}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p5

    iput-object p5, p0, Lab4;->z:Lvsa;

    move-object/from16 p5, p19

    iput-object p5, p0, Lab4;->A:Lvsa;

    move-object/from16 p5, p20

    iput-object p5, p0, Lab4;->B:Lvsa;

    new-instance p5, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p5}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p5, p0, Lab4;->C:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p5

    iput-object p5, p0, Lab4;->D:Lcqh;

    invoke-interface/range {p23 .. p23}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcn3;

    invoke-interface {p4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Lht4;

    invoke-virtual {p6, p1, p2}, Lht4;->y(J)Lpdh;

    move-result-object p6

    invoke-virtual {p5, p6, p3}, Lcn3;->a(Lpdh;Lcy5;)V

    invoke-interface {p4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lht4;

    invoke-virtual {p4, p1, p2}, Lht4;->y(J)Lpdh;

    move-result-object p1

    new-instance p5, Lm71;

    const/4 p2, 0x6

    invoke-direct {p5, p1, p2}, Lm71;-><init>(Lhi8;B)V

    new-instance p4, Lb90;

    const/16 p1, 0xf

    const/4 p6, 0x0

    move-object p7, p0

    move/from16 p9, p1

    move-object/from16 p8, p15

    invoke-direct/range {p4 .. p9}, Lb90;-><init>(Lhi8;Lhy5;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Lnai;

    invoke-direct {p1, p4}, Lnai;-><init>(Lu09;)V

    new-instance p2, Lza4;

    const/4 p4, 0x0

    invoke-direct {p2, p1, p6, p0, p4}, Lza4;-><init>(Lhi8;Lhy5;Ljava/lang/Object;B)V

    new-instance p1, Lnai;

    invoke-direct {p1, p2}, Lnai;-><init>(Lu09;)V

    new-instance p2, Lu7;

    move-object/from16 p4, p10

    invoke-direct {p2, p6, p0, p4, v5}, Lu7;-><init>(Lhy5;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p1, p2}, Lyk8;->e(Lhi8;Lx09;)Laj3;

    move-result-object p1

    new-instance p2, La24;

    const/16 p4, 0x8

    invoke-direct {p2, p0, p6, p4}, La24;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance p0, Lfk8;

    invoke-direct {p0, p1, p2, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgal;

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->a()Lu36;

    move-result-object p1

    invoke-static {p0, p1}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object p0

    invoke-static {p0, p3}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method


# virtual methods
.method public final C()Lw5m;
    .locals 25

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lab4;->N()Lzo3;

    move-result-object v1

    iget-object v2, v0, Lwfg;->f:Lpdh;

    iget-object v2, v2, Lpdh;->a:Llfd;

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltfg;

    sget-object v3, Lw5m;->a:Lw5m;

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    iget-object v4, v2, Ltfg;->a:Lbgg;

    sget-object v5, La51;->a:Ly41;

    invoke-virtual {v5}, Ly41;->d()I

    move-result v5

    sget-object v6, Lone/me/profile/ProfileScreen;->D:Lp52;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-byte v6, Lone/me/profile/ProfileScreen;->F:B

    int-to-float v6, v6

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v6, v7

    invoke-static {v6}, Lrjj;->H(F)I

    move-result v6

    invoke-virtual {v1, v5, v6}, Lzo3;->C(II)Ljava/util/List;

    move-result-object v11

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x42600000    # 56.0f

    mul-float/2addr v6, v5

    invoke-static {v6}, Lrjj;->H(F)I

    move-result v5

    sget-object v6, Lx41;->a:Lx41;

    invoke-virtual {v1, v6, v5}, Lzo3;->p(Lx41;I)Ljava/lang/String;

    move-result-object v12

    iget-wide v8, v4, Lbgg;->a:J

    iget-boolean v10, v4, Lbgg;->b:Z

    iget-object v13, v4, Lbgg;->e:Ljava/lang/CharSequence;

    iget-object v14, v4, Lbgg;->f:Ljava/lang/CharSequence;

    iget-boolean v15, v4, Lbgg;->g:Z

    iget-object v1, v4, Lbgg;->h:Lone/me/sdk/textsource/TextSource;

    iget-object v5, v4, Lbgg;->i:Ljava/lang/CharSequence;

    iget-boolean v6, v4, Lbgg;->j:Z

    iget-boolean v7, v4, Lbgg;->k:Z

    move-object/from16 v16, v1

    iget-boolean v1, v4, Lbgg;->l:Z

    move/from16 v20, v1

    iget-boolean v1, v4, Lbgg;->m:Z

    move/from16 v21, v1

    iget v1, v4, Lbgg;->n:I

    move/from16 v22, v1

    iget v1, v4, Lbgg;->o:I

    iget-boolean v4, v4, Lbgg;->p:Z

    move/from16 v19, v7

    new-instance v7, Lbgg;

    move/from16 v23, v1

    move/from16 v24, v4

    move-object/from16 v17, v5

    move/from16 v18, v6

    invoke-direct/range {v7 .. v24}, Lbgg;-><init>(JZLjava/util/List;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLone/me/sdk/textsource/TextSource;Ljava/lang/CharSequence;ZZZZIIZ)V

    const/4 v1, 0x0

    const/4 v4, 0x6

    invoke-static {v2, v7, v1, v4}, Ltfg;->a(Ltfg;Lbgg;Ljava/util/List;I)Ltfg;

    move-result-object v1

    invoke-virtual {v0, v1}, Lwfg;->g(Ltfg;)V

    return-object v3

    :cond_0
    const-class v0, Lab4;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Early return in photoUploadError cuz of chat == null || profileState == null"

    invoke-static {v0, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public final D(JZLra0;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lab4;->m:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v1, Lra0;

    const/4 v6, 0x0

    const/4 v7, 0x2

    move-object v2, p0

    move-wide v3, p1

    move v5, p3

    invoke-direct/range {v1 .. v7}, Lra0;-><init>(Ljava/lang/Object;JZLhy5;B)V

    invoke-static {v0, v1, p4}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final E()Ljava/util/List;
    .locals 4

    invoke-virtual {p0}, Lab4;->N()Lzo3;

    move-result-object v0

    sget-object v1, Lmg4;->a:Lmg4;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lzo3;->h0()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lab4;->P()Lfxf;

    move-result-object p0

    iget-object p0, p0, Lfxf;->K0:Lbxf;

    sget-object v2, Lfxf;->Ja:[Ljqa;

    const/16 v3, 0x54

    aget-object v2, v2, v3

    invoke-virtual {p0, v2}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p0

    invoke-virtual {p0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3, v0}, Lzbp;->b(JLzo3;)Z

    move-result p0

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v0

    invoke-virtual {v0, v1}, Lm0b;->add(Ljava/lang/Object;)Z

    if-eqz p0, :cond_0

    sget-object p0, Lmg4;->b:Lmg4;

    invoke-virtual {v0, p0}, Lm0b;->add(Ljava/lang/Object;)Z

    sget-object p0, Lmg4;->c:Lmg4;

    invoke-virtual {v0, p0}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v0}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final G()Lbi6;
    .locals 4

    const-string v0, ":profile/avatars?id="

    const-string v1, "&type=local_chat"

    iget-wide v2, p0, Lwfg;->a:J

    invoke-static {v2, v3, v0, v1}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lbi6;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lbi6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final H()Lprg;
    .locals 11

    iget-object v0, p0, Lwfg;->f:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltfg;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, Ltfg;->a:Lbgg;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lbgg;->e:Ljava/lang/CharSequence;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lab4;->n()I

    move-result v2

    invoke-virtual {p0}, Lab4;->N()Lzo3;

    move-result-object v3

    iget-object v4, p0, Lab4;->z:Lvsa;

    const/4 v5, 0x1

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lzo3;->g()Z

    move-result v3

    if-ne v3, v5, :cond_4

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmhg;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lo36;->E(I)I

    move-result v2

    const v3, 0x7f090922

    const v4, 0x7f0909d2

    const/4 v6, 0x2

    const/4 v7, 0x3

    const v8, 0x7f110b1c

    const v9, 0x7f110b1b

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v7, :cond_0

    invoke-virtual {p0}, Lmhg;->d()Lhrg;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Llwh;->n()V

    return-object v1

    :cond_1
    const p0, 0x7f110b1a

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    const v0, 0x7f110b19

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v2

    new-instance v6, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    invoke-static {v9}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v9

    const/16 v10, 0x38

    invoke-direct {v6, v4, v9, v5, v10}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    invoke-virtual {v2, v6}, Lm0b;->add(Ljava/lang/Object;)Z

    new-instance v4, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    invoke-static {v8}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    invoke-direct {v4, v3, v5, v7, v10}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    invoke-virtual {v2, v4}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v2

    new-instance v3, Lhrg;

    invoke-direct {v3, p0, v0, v2, v1}, Lhrg;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/util/List;Landroid/os/Bundle;)V

    return-object v3

    :cond_2
    invoke-virtual {p0}, Lmhg;->d()Lhrg;

    move-result-object p0

    return-object p0

    :cond_3
    const p0, 0x7f110472

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v0

    new-instance v2, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    invoke-static {v9}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    const/16 v9, 0x20

    invoke-direct {v2, v4, v5, v7, v9}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    invoke-virtual {v0, v2}, Lm0b;->add(Ljava/lang/Object;)Z

    new-instance v2, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    invoke-static {v8}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    invoke-direct {v2, v3, v4, v6, v9}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    invoke-virtual {v0, v2}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v0

    new-instance v2, Lhrg;

    invoke-direct {v2, p0, v1, v0, v1}, Lhrg;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/util/List;Landroid/os/Bundle;)V

    return-object v2

    :cond_4
    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmhg;

    invoke-virtual {p0}, Lab4;->N()Lzo3;

    move-result-object p0

    const/4 v3, 0x0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lzo3;->C0()Z

    move-result p0

    if-eq p0, v5, :cond_6

    :cond_5
    move v5, v3

    :cond_6
    invoke-virtual {v1, v2, v0, v5}, Lmhg;->a(ILjava/lang/CharSequence;Z)Lhrg;

    move-result-object p0

    return-object p0

    :cond_7
    return-object v1
.end method

.method public final I(J)Lprg;
    .locals 9

    iget-object v0, p0, Lab4;->l:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfw5;

    invoke-virtual {v0, p1, p2}, Lfw5;->j(J)Lpdh;

    move-result-object v0

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyn5;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lyn5;->h(Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lab4;->z:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmhg;

    invoke-virtual {p0}, Lab4;->n()I

    move-result p0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lo36;->E(I)I

    move-result p0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz p0, :cond_1

    if-eq p0, v4, :cond_0

    if-eq p0, v3, :cond_0

    const/4 p1, 0x3

    if-eq p0, p1, :cond_0

    invoke-static {}, Llwh;->n()V

    return-object v1

    :cond_0
    invoke-virtual {v2}, Lmhg;->d()Lhrg;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Lhrg;

    const v2, 0x7f110b51

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    new-instance v2, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v5, 0x7f110b4b

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    const v6, 0x7f0909ff

    const/16 v7, 0x38

    invoke-direct {v2, v6, v5, v4, v7}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    new-instance v5, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v6, 0x7f110b4c

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    const v8, 0x7f090a01

    invoke-direct {v5, v8, v6, v4, v7}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    new-instance v4, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v6, 0x7f110b4d

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    const v8, 0x7f090a00

    invoke-direct {v4, v8, v6, v3, v7}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    filled-new-array {v2, v5, v4}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v2

    invoke-static {v2}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance p2, Llye;

    const-string v3, "profile:participant_id_for_action"

    invoke-direct {p2, v3, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p2}, [Llye;

    move-result-object p1

    invoke-static {p1}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object p1

    invoke-direct {p0, v0, v1, v2, p1}, Lhrg;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/util/List;Landroid/os/Bundle;)V

    return-object p0

    :cond_2
    return-object v1
.end method

.method public final N()Lzo3;
    .locals 3

    iget-object v0, p0, Lab4;->k:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lht4;

    iget-wide v1, p0, Lwfg;->a:J

    invoke-virtual {v0, v1, v2}, Lht4;->y(J)Lpdh;

    move-result-object p0

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzo3;

    return-object p0
.end method

.method public final O(Lzo3;)Ljava/lang/Long;
    .locals 6

    invoke-virtual {p0}, Lab4;->P()Lfxf;

    move-result-object v0

    invoke-virtual {v0}, Lfxf;->C()Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object p1, p1, Lzo3;->b:Lys3;

    iget-object p1, p1, Lys3;->D:Los3;

    if-eqz p1, :cond_3

    iget-object p1, p1, Los3;->a:[J

    if-eqz p1, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-wide v3, p1, v2

    invoke-virtual {p0}, Lab4;->P()Lfxf;

    move-result-object v5

    invoke-virtual {v5}, Lfxf;->K()Lnxf;

    move-result-object v5

    invoke-virtual {v5}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [J

    invoke-static {v3, v4, v5}, Lkotlin/collections/a;->f0(J[J)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v0}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    return-object p0

    :cond_3
    return-object v1
.end method

.method public final P()Lfxf;
    .locals 0

    iget-object p0, p0, Lab4;->n:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfxf;

    return-object p0
.end method

.method public final a(Lyrg;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final b()Z
    .locals 0

    invoke-virtual {p0}, Lab4;->N()Lzo3;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lzo3;->d()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()Z
    .locals 0

    invoke-virtual {p0}, Lab4;->N()Lzo3;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lzo3;->e()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d(Ljava/lang/String;Landroid/graphics/RectF;Lhy5;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lva4;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lva4;

    iget v1, v0, Lva4;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lva4;->g:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lva4;

    check-cast p3, Ljy5;

    invoke-direct {v0, p0, p3}, Lva4;-><init>(Lab4;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object p3, v6, Lva4;->e:Ljava/lang/Object;

    iget v0, v6, Lva4;->g:I

    sget-object v7, Lw5m;->a:Lw5m;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-object p0, v6, Lva4;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lab4;->N()Lzo3;

    move-result-object p3

    if-nez p3, :cond_3

    return-object v7

    :cond_3
    invoke-static {p2}, Ltvo;->a(Landroid/graphics/RectF;)Lrg0;

    move-result-object v5

    iget-object p2, p0, Lab4;->s:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Log3;

    iget-wide v2, p3, Lzo3;->a:J

    iget-object p0, p0, Lab4;->C:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object p0, v6, Lva4;->d:Ljava/util/concurrent/atomic/AtomicLong;

    iput v1, v6, Lva4;->g:I

    move-object v4, p1

    move-object v1, p2

    invoke-virtual/range {v1 .. v6}, Log3;->a(JLjava/lang/String;Lrg0;Ljy5;)Ljava/lang/Object;

    move-result-object p3

    sget-object p1, Lf46;->a:Lf46;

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

    sget-object v0, Lab4;->E:[Ljqa;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    iget-object v3, p0, Lab4;->D:Lcqh;

    invoke-virtual {v3, p0, v2}, Lcqh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvia;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2, v4}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    aget-object v0, v0, v1

    invoke-virtual {v3, p0, v0, v4}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final f()Lj;
    .locals 3

    new-instance v0, Lxog;

    iget-wide v1, p0, Lwfg;->a:J

    sget-object p0, Lone/me/profile/deeplink/ProfileDeepLinkRoutes$Type;->b:Lone/me/profile/deeplink/ProfileDeepLinkRoutes$Type;

    invoke-direct {v0, v1, v2, p0}, Lxog;-><init>(JLone/me/profile/deeplink/ProfileDeepLinkRoutes$Type;)V

    return-object v0
.end method

.method public final h()Z
    .locals 1

    invoke-virtual {p0}, Lab4;->N()Lzo3;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lzo3;->b:Lys3;

    iget-object p0, p0, Lys3;->I:Lks3;

    iget-boolean p0, p0, Lks3;->n:Z

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final i(Lhy5;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lwa4;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lwa4;

    iget v1, v0, Lwa4;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwa4;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwa4;

    check-cast p1, Ljy5;

    invoke-direct {v0, p0, p1}, Lwa4;-><init>(Lab4;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lwa4;->d:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Lwa4;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lab4;->P()Lfxf;

    move-result-object p1

    invoke-virtual {p1}, Lfxf;->B()Lnxf;

    move-result-object p1

    invoke-virtual {p1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long p1, v5, v7

    if-eqz p1, :cond_4

    iget-object p1, p0, Lab4;->w:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbn3;

    iget-wide v5, p0, Lwfg;->a:J

    sget-object v2, Ldyh;->f:Ldyh;

    iput v4, v0, Lwa4;->f:I

    invoke-virtual {p1, v5, v6, v2, v0}, Lbn3;->b(JLdyh;Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Leyh;

    if-nez p1, :cond_5

    iget-object p1, p0, Lab4;->p:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_4

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-wide v4, p0, Lwfg;->a:J

    const-string p0, "getAvatarRestrictedEvent: avatar of chat "

    const-string v2, " is not restricted"

    invoke-static {v4, v5, p0, v2}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p1, p0, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object v3

    :cond_5
    iget-wide v0, p1, Leyh;->b:J

    iget-object p0, p0, Lab4;->x:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly5i;

    invoke-interface {p0}, Ly5i;->b()Ljava/util/Locale;

    move-result-object p0

    new-instance v2, Ljrg;

    const v3, 0x7f110248

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    new-instance v4, Ljava/lang/Integer;

    const v5, 0x7f080656

    invoke-direct {v4, v5}, Ljava/lang/Integer;-><init>(I)V

    iget-boolean p1, p1, Leyh;->c:Z

    if-eqz p1, :cond_6

    const p0, 0x7f110249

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

    const p1, 0x7f11024a

    invoke-static {p1, p0}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    :goto_2
    invoke-direct {v2, v4, v3, p0}, Ljrg;-><init>(Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    return-object v2
.end method

.method public final j()J
    .locals 2

    iget-object p0, p0, Lab4;->C:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    return-wide v0
.end method

.method public final k()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lab4;->N()Lzo3;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lzo3;->b:Lys3;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lys3;->J:Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final l()Ljava/lang/Long;
    .locals 2

    iget-wide v0, p0, Lwfg;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final m()Ljava/lang/Long;
    .locals 2

    invoke-virtual {p0}, Lab4;->N()Lzo3;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lzo3;->A()J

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

    invoke-virtual {p0}, Lab4;->N()Lzo3;

    move-result-object p0

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lzo3;->g0()Z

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

    invoke-virtual {p0}, Lab4;->N()Lzo3;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lzo3;->b:Lys3;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lys3;->b()I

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

    iget-wide v0, p0, Lwfg;->a:J

    return-wide v0
.end method

.method public final r(Lu4l;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lab4;->N()Lzo3;

    move-result-object p0

    return-object p0
.end method

.method public final t()Z
    .locals 2

    invoke-virtual {p0}, Lab4;->N()Lzo3;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lzo3;->g0()Z

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    return v1

    :cond_0
    return v0
.end method

.method public final u()Z
    .locals 2

    invoke-virtual {p0}, Lab4;->N()Lzo3;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Lzo3;->E0(Z)Z

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    return v1

    :cond_0
    return v0
.end method

.method public final w()Z
    .locals 2

    invoke-virtual {p0}, Lab4;->N()Lzo3;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lzo3;->g0()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lzo3;->E0(Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public final y()V
    .locals 6

    iget-object v0, p0, Lab4;->o:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laz4;

    invoke-virtual {p0}, Lab4;->P()Lfxf;

    move-result-object v1

    invoke-virtual {v1}, Lfxf;->A()Lnxf;

    move-result-object v1

    invoke-virtual {v1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldj3;

    iget v1, v1, Ldj3;->b:I

    check-cast v0, Lhji;

    iget-object v2, v0, Lhji;->b0:Li1a;

    sget-object v3, Lhji;->l0:[Ljqa;

    const/16 v4, 0x33

    aget-object v3, v3, v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v0, v3, v1}, Li1a;->c0(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    iget-object v0, p0, Lwfg;->f:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltfg;

    if-eqz v0, :cond_2

    iget-object v1, v0, Ltfg;->b:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, La35;->p0(Ljava/lang/Iterable;I)I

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

    check-cast v3, Lwng;

    instance-of v4, v3, Lang;

    if-eqz v4, :cond_0

    check-cast v3, Lang;

    iget v3, v3, Lang;->a:I

    new-instance v4, Lang;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v5}, Lang;-><init>(IZ)V

    move-object v3, v4

    :cond_0
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v1, 0x5

    const/4 v3, 0x0

    invoke-static {v0, v3, v2, v1}, Ltfg;->a(Ltfg;Lbgg;Ljava/util/List;I)Ltfg;

    move-result-object v0

    invoke-virtual {p0, v0}, Lwfg;->g(Ltfg;)V

    :cond_2
    return-void
.end method

.method public final z(ILhy5;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lxa4;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxa4;

    iget v1, v0, Lxa4;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxa4;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxa4;

    check-cast p2, Ljy5;

    invoke-direct {v0, p0, p2}, Lxa4;-><init>(Lab4;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lxa4;->g:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Lxa4;->i:I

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

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v7

    :cond_1
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v7

    :cond_2
    iget-boolean p1, v0, Lxa4;->f:Z

    iget v2, v0, Lxa4;->d:I

    iget-object v3, v0, Lxa4;->e:Lzo3;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    move v10, v2

    move v2, p1

    move p1, v10

    goto/16 :goto_1

    :cond_3
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    return-object p2

    :cond_4
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    const p2, 0x7f0908fc

    if-ne p1, p2, :cond_5

    const p0, 0x7f110a41

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    const p1, 0x7f110a40

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object p2

    new-instance v0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v1, 0x7f110a3f

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    const v2, 0x7f0908da

    const/16 v3, 0x20

    invoke-direct {v0, v2, v1, v4, v3}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    invoke-virtual {p2, v0}, Lm0b;->add(Ljava/lang/Object;)Z

    new-instance v0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v1, 0x7f110a3e

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    const v2, 0x7f0908d9

    invoke-direct {v0, v2, v1, v5, v3}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    invoke-virtual {p2, v0}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-static {p2}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object p2

    new-instance v0, Lhrg;

    invoke-direct {v0, p0, p1, p2, v7}, Lhrg;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/util/List;Landroid/os/Bundle;)V

    return-object v0

    :cond_5
    invoke-virtual {p0}, Lab4;->N()Lzo3;

    move-result-object p2

    if-nez p2, :cond_6

    iput p1, v0, Lxa4;->d:I

    iput v6, v0, Lxa4;->i:I

    return-object v7

    :cond_6
    invoke-virtual {p2}, Lzo3;->f()Z

    move-result v2

    invoke-virtual {p2}, Lzo3;->r0()Z

    move-result v6

    if-nez v6, :cond_7

    if-nez v2, :cond_7

    iput-object v7, v0, Lxa4;->e:Lzo3;

    iput p1, v0, Lxa4;->d:I

    iput-boolean v2, v0, Lxa4;->f:Z

    iput v3, v0, Lxa4;->i:I

    return-object v7

    :cond_7
    if-eqz v2, :cond_8

    iget-object v3, p0, Lab4;->B:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwom;

    iget-object v6, p0, Lab4;->j:Ljava/lang/String;

    invoke-virtual {p2}, Lzo3;->A()J

    move-result-wide v8

    iput-object p2, v0, Lxa4;->e:Lzo3;

    iput p1, v0, Lxa4;->d:I

    iput-boolean v2, v0, Lxa4;->f:Z

    iput v5, v0, Lxa4;->i:I

    invoke-virtual {v3, v8, v9, v0, v6}, Lwom;->a(JLjy5;Ljava/lang/String;)Ljava/lang/Object;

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

    iget-object p2, v3, Lzo3;->b:Lys3;

    iget-object p2, p2, Lys3;->J:Ljava/lang/String;

    :cond_9
    iget-object p0, p0, Lab4;->A:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcka;

    iput-object v7, v0, Lxa4;->e:Lzo3;

    iput p1, v0, Lxa4;->d:I

    iput-boolean v2, v0, Lxa4;->f:Z

    iput v4, v0, Lxa4;->i:I

    invoke-virtual {p0, p2, v0}, Lcka;->a(Ljava/lang/String;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_b

    :cond_a
    return-object v1

    :cond_b
    return-object v7
.end method
