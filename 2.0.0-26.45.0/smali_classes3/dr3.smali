.class public final Ldr3;
.super Lbh3;
.source "SourceFile"


# static fields
.field public static final synthetic K:[Ljqa;


# instance fields
.field public final A:Lcqh;

.field public final B:Lcqh;

.field public final C:Lcqh;

.field public final D:Ljava/util/concurrent/atomic/AtomicLong;

.field public final E:Ljava/util/concurrent/atomic/AtomicLong;

.field public final F:Ljava/util/concurrent/atomic/AtomicLong;

.field public final G:Ljava/util/concurrent/atomic/AtomicLong;

.field public final H:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final I:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final J:Ljava/lang/String;

.field public final j:Lone/me/profileedit/deeplink/ProfileEditDeepLinkRoutes$FlowType;

.field public final k:Lvsa;

.field public final l:Lvsa;

.field public final m:Lvsa;

.field public final n:Lvsa;

.field public final o:Lvsa;

.field public final p:Lvsa;

.field public final q:Lvsa;

.field public final r:Lvsa;

.field public final s:Lvsa;

.field public final t:Lvsa;

.field public final u:Lvsa;

.field public final v:Lvsa;

.field public final w:Lvsa;

.field public final x:Lhi8;

.field public final y:Lahj;

.field public final z:Lodh;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lffd;

    const-string v1, "generateLinkJob"

    const-string v2, "getGenerateLinkJob()Lkotlinx/coroutines/Job;"

    const-class v3, Ldr3;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lffd;

    const-string v2, "updateJoinRequestJob"

    const-string v4, "getUpdateJoinRequestJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v1, v3, v2, v4}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lffd;

    const-string v4, "checkEiasJob"

    const-string v5, "getCheckEiasJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v2, v3, v4, v5}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x3

    new-array v3, v3, [Ljqa;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    sput-object v3, Ldr3;->K:[Ljqa;

    return-void
.end method

.method public constructor <init>(JLcy5;Lone/me/profileedit/deeplink/ProfileEditDeepLinkRoutes$FlowType;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 16

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p16

    invoke-direct {v0, v1, v2, v3, v5}, Lbh3;-><init>(JLcy5;Lvsa;)V

    iput-object v4, v0, Ldr3;->j:Lone/me/profileedit/deeplink/ProfileEditDeepLinkRoutes$FlowType;

    move-object/from16 v6, p5

    iput-object v6, v0, Ldr3;->k:Lvsa;

    move-object/from16 v7, p6

    iput-object v7, v0, Ldr3;->l:Lvsa;

    move-object/from16 v8, p7

    iput-object v8, v0, Ldr3;->m:Lvsa;

    move-object/from16 v8, p8

    iput-object v8, v0, Ldr3;->n:Lvsa;

    move-object/from16 v8, p9

    iput-object v8, v0, Ldr3;->o:Lvsa;

    move-object/from16 v8, p10

    iput-object v8, v0, Ldr3;->p:Lvsa;

    move-object/from16 v8, p13

    iput-object v8, v0, Ldr3;->q:Lvsa;

    move-object/from16 v8, p14

    iput-object v8, v0, Ldr3;->r:Lvsa;

    move-object/from16 v8, p15

    iput-object v8, v0, Ldr3;->s:Lvsa;

    move-object/from16 v8, p18

    iput-object v8, v0, Ldr3;->t:Lvsa;

    move-object/from16 v8, p20

    iput-object v8, v0, Ldr3;->u:Lvsa;

    move-object/from16 v8, p17

    iput-object v8, v0, Ldr3;->v:Lvsa;

    move-object/from16 v9, p21

    iput-object v9, v0, Ldr3;->w:Lvsa;

    iget-object v9, v0, Lbh3;->c:Lu3k;

    new-instance v10, Lm71;

    const/4 v11, 0x6

    invoke-direct {v10, v9, v11}, Lm71;-><init>(Lhi8;B)V

    iget-object v9, v0, Lbh3;->d:Lu3k;

    sget-object v12, Lbr3;->h:Lbr3;

    new-instance v13, Lql8;

    const/4 v14, 0x1

    invoke-direct {v13, v10, v9, v12, v14}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lgal;

    check-cast v9, Luae;

    invoke-virtual {v9}, Luae;->a()Lu36;

    move-result-object v9

    invoke-static {v13, v9}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v9

    iput-object v9, v0, Ldr3;->x:Lhi8;

    const/4 v9, 0x7

    const/4 v10, 0x0

    invoke-static {v10, v10, v9}, Lx9d;->b(III)Lahj;

    move-result-object v9

    iput-object v9, v0, Ldr3;->y:Lahj;

    invoke-static {v9}, Lr1i;->e(Ljfd;)Lodh;

    move-result-object v9

    iput-object v9, v0, Ldr3;->z:Lodh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object v9

    iput-object v9, v0, Ldr3;->A:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object v9

    iput-object v9, v0, Ldr3;->B:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object v9

    iput-object v9, v0, Ldr3;->C:Lcqh;

    new-instance v9, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v9}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v9, v0, Ldr3;->D:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v9, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v9}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v9, v0, Ldr3;->E:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v9, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v9}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v9, v0, Ldr3;->F:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v9, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v9}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v9, v0, Ldr3;->G:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v9, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v9, v0, Ldr3;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v9, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v9, v0, Ldr3;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-class v9, Ldr3;

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    iput-object v10, v0, Ldr3;->J:Ljava/lang/String;

    iget-object v10, v0, Lbh3;->i:Lu3k;

    new-instance v12, Lpbi;

    const/16 v13, 0xc

    const/4 v15, 0x0

    invoke-direct {v12, v0, v5, v15, v13}, Lpbi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    new-instance v5, Lfk8;

    const/4 v13, 0x4

    invoke-direct {v5, v10, v12, v13}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lgal;

    check-cast v10, Luae;

    invoke-virtual {v10}, Luae;->a()Lu36;

    move-result-object v10

    invoke-static {v5, v10}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v5

    invoke-static {v5, v3}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    sget-object v5, Lone/me/profileedit/deeplink/ProfileEditDeepLinkRoutes$FlowType;->b:Lone/me/profileedit/deeplink/ProfileEditDeepLinkRoutes$FlowType;

    if-ne v4, v5, :cond_0

    invoke-interface/range {p19 .. p19}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpr;

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfxf;

    iget-object v5, v5, Lfxf;->j8:Lbxf;

    sget-object v8, Lfxf;->Ja:[Ljqa;

    const/16 v10, 0x1db

    aget-object v8, v8, v10

    invoke-virtual {v5, v8}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v5

    invoke-virtual {v5}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-virtual {v4, v13, v14}, Lpr;->i(J)Llfd;

    move-result-object v4

    invoke-static {v4}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v4

    goto :goto_0

    :cond_0
    new-instance v4, Lq00;

    const/16 v5, 0xa

    invoke-direct {v4, v15, v5}, Lq00;-><init>(Ljava/lang/Object;B)V

    :goto_0
    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lht4;

    invoke-virtual {v5, v1, v2}, Lht4;->y(J)Lpdh;

    move-result-object v5

    new-instance v7, Lm71;

    invoke-direct {v7, v5, v11}, Lm71;-><init>(Lhi8;B)V

    new-instance v5, Lt3n;

    const/16 v8, 0x16

    invoke-direct {v5, v7, v15, v0, v8}, Lt3n;-><init>(Lm71;Lhy5;Ljava/lang/Object;B)V

    new-instance v7, Lnai;

    invoke-direct {v7, v5}, Lnai;-><init>(Lu09;)V

    new-instance v5, Lsq3;

    invoke-direct {v5, v0, v15}, Lsq3;-><init>(Ldr3;Lhy5;)V

    new-instance v10, Lfk8;

    const/4 v11, 0x4

    invoke-direct {v10, v7, v5, v11}, Lfk8;-><init>(Lhi8;Lu09;B)V

    new-instance v5, Ldf;

    const/16 v7, 0x19

    invoke-direct {v5, v10, v0, v7}, Ldf;-><init>(Lhi8;Ljava/lang/Object;B)V

    new-instance v7, Lv7b;

    const/4 v10, 0x3

    const/16 v11, 0x8

    invoke-direct {v7, v10, v15, v11}, Lv7b;-><init>(ILhy5;B)V

    new-instance v10, Lql8;

    const/4 v11, 0x1

    invoke-direct {v10, v5, v4, v7, v11}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    new-instance v4, Lbt1;

    invoke-direct {v4, v0, v15, v8}, Lbt1;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v5, Lfk8;

    const/4 v11, 0x4

    invoke-direct {v5, v10, v4, v11}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgal;

    check-cast v4, Luae;

    invoke-virtual {v4}, Luae;->b()Lu36;

    move-result-object v4

    invoke-static {v5, v4}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v4

    invoke-static {v4, v3}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-interface/range {p12 .. p12}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp11;

    iget-object v4, v4, Lp11;->b:Lodh;

    new-instance v5, Ldf;

    const/16 v6, 0x1a

    invoke-direct {v5, v4, v0, v6}, Ldf;-><init>(Lhi8;Ljava/lang/Object;B)V

    new-instance v4, Llz;

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x2

    const-string v10, "handleError"

    const-string v11, "handleError(Lone/me/profileedit/screens/changelink/ChangeLinkErrors;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    move-object/from16 p14, v0

    move-object/from16 p12, v4

    move/from16 p18, v6

    move/from16 p19, v7

    move/from16 p13, v8

    move-object/from16 p15, v9

    move-object/from16 p16, v10

    move-object/from16 p17, v11

    invoke-direct/range {p12 .. p19}, Llz;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v0, p12

    new-instance v4, Lfk8;

    const/4 v11, 0x4

    invoke-direct {v4, v5, v0, v11}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static {v4, v3}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-interface/range {p11 .. p11}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfkg;

    iget-object v0, v0, Lfkg;->a:Lahj;

    invoke-static {v0}, Lr1i;->e(Ljfd;)Lodh;

    move-result-object v0

    new-instance v4, Lmd;

    const/4 v5, 0x6

    move-object/from16 p5, p0

    move-wide/from16 p6, v1

    move-object/from16 p4, v4

    move/from16 p9, v5

    move-object/from16 p8, v15

    invoke-direct/range {p4 .. p9}, Lmd;-><init>(Ljava/lang/Object;JLhy5;B)V

    move-object/from16 v1, p4

    new-instance v2, Lfk8;

    invoke-direct {v2, v0, v1, v11}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static {v2, v3}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method

.method public static E(Lzo3;)Lqh3;
    .locals 5

    iget-object v0, p0, Lzo3;->b:Lys3;

    iget v0, v0, Lys3;->y0:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const-string v0, "PRIVATE"

    goto :goto_0

    :cond_0
    throw v2

    :cond_1
    const-string v0, "PUBLIC"

    :goto_0
    sget-object v1, Lph3;->d:Lvr7;

    invoke-virtual {v1}, Lb2;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lph3;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_3
    move-object v3, v2

    :goto_1
    check-cast v3, Lph3;

    sget-object v0, Lph3;->b:Lph3;

    if-nez v3, :cond_4

    move-object v3, v0

    :cond_4
    new-instance v1, Lqh3;

    iget-object p0, p0, Lzo3;->b:Lys3;

    if-ne v3, v0, :cond_5

    iget-object v2, p0, Lys3;->J:Ljava/lang/String;

    goto :goto_2

    :cond_5
    iget-object p0, p0, Lys3;->J:Ljava/lang/String;

    if-eqz p0, :cond_6

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-direct {v1, v3, v2}, Lqh3;-><init>(Lph3;Ljava/lang/String;)V

    return-object v1
.end method

.method public static n()Lzhg;
    .locals 11

    new-instance v0, Lzhg;

    const v1, 0x7f110af2

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    const v2, 0x7f110af1

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    const v3, 0x7f080770

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v5, 0x7f110aef

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    const/4 v9, 0x3

    const/4 v10, 0x3

    const v5, 0x7f0909b2

    const/4 v7, 0x3

    const/4 v8, 0x1

    invoke-direct/range {v4 .. v10}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;IZII)V

    new-instance v5, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v6, 0x7f110af0

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    const/4 v7, 0x2

    const/16 v8, 0x20

    const v9, 0x7f0909b3

    invoke-direct {v5, v9, v6, v7, v8}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    filled-new-array {v4, v5}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v4

    invoke-static {v4}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sget-object v5, Ltfi;->D1:Ltfi;

    invoke-direct/range {v0 .. v5}, Lzhg;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/util/List;Ltfi;)V

    return-object v0
.end method


# virtual methods
.method public final A()V
    .locals 4

    iget-object v0, p0, Lbh3;->h:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqh3;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lqh3;->b:Lph3;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    sget-object v3, Lph3;->a:Lph3;

    if-ne v1, v3, :cond_1

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqh3;

    goto :goto_1

    :cond_1
    new-instance v0, Lqh3;

    invoke-direct {v0, v3, v2}, Lqh3;-><init>(Lph3;Ljava/lang/String;)V

    :goto_1
    iget-object p0, p0, Lbh3;->i:Lu3k;

    invoke-virtual {p0, v0}, Lu3k;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final B(Lfbm;)Ljava/lang/Object;
    .locals 4

    new-instance v0, Lcig;

    const v1, 0x7f110372

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    new-instance v2, Ljava/lang/Integer;

    const v3, 0x7f0808a8

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x6

    invoke-direct {v0, v3, v2, v1}, Lcig;-><init>(ILjava/lang/Integer;Lone/me/sdk/textsource/TextSource;)V

    iget-object p0, p0, Lbh3;->f:Lahj;

    invoke-virtual {p0, v0, p1}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final C()V
    .locals 4

    new-instance v0, Lcig;

    iget-object v1, p0, Ldr3;->v:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfxf;

    iget-object v1, v1, Lfxf;->h8:Lbxf;

    sget-object v2, Lfxf;->Ja:[Ljqa;

    const/16 v3, 0x1d9

    aget-object v2, v2, v3

    invoke-virtual {v1, v2}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v1

    invoke-virtual {v1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v2, 0x7f0f0043

    invoke-static {v2, v1}, Lone/me/sdk/textsource/a;->a(II)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    const v2, 0x7f0808a8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x6

    invoke-direct {v0, v3, v2, v1}, Lcig;-><init>(ILjava/lang/Integer;Lone/me/sdk/textsource/TextSource;)V

    iget-object p0, p0, Lbh3;->f:Lahj;

    invoke-virtual {p0, v0}, Lahj;->m(Ljava/lang/Object;)Z

    return-void
.end method

.method public final D(Ljava/lang/String;)Lah3;
    .locals 5

    invoke-virtual {p0}, Ldr3;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldr3;->v:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    iget-object v0, v0, Lfxf;->Z9:Lbxf;

    sget-object v1, Lfxf;->Ja:[Ljqa;

    const/16 v2, 0x23d

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f110b0c

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ldr3;->x()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f110ae7

    goto :goto_0

    :cond_1
    const v0, 0x7f110aed

    :goto_0
    iget-object v1, p0, Ldr3;->j:Lone/me/profileedit/deeplink/ProfileEditDeepLinkRoutes$FlowType;

    sget-object v2, Lone/me/profileedit/deeplink/ProfileEditDeepLinkRoutes$FlowType;->b:Lone/me/profileedit/deeplink/ProfileEditDeepLinkRoutes$FlowType;

    if-ne v1, v2, :cond_2

    invoke-virtual {p0}, Ldr3;->x()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Lnh3;

    invoke-direct {v1, p1}, Lnh3;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    new-instance p1, Lah3;

    new-instance v2, Loh3;

    const/4 v3, 0x1

    const/16 v4, 0x10

    invoke-direct {v2, v0, v3, v1, v4}, Loh3;-><init>(IZLnh3;I)V

    iget-object v0, p0, Lbh3;->g:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lih3;

    invoke-virtual {v0, p0}, Lih3;->a(Lbh3;)Ljava/util/List;

    move-result-object p0

    invoke-direct {p1, v2, p0}, Lah3;-><init>(Loh3;Ljava/util/List;)V

    return-object p1
.end method

.method public final F(Lqh3;Lzo3;Lu4l;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lk8b;->f:Lk8b;

    sget-object v1, Lw5m;->a:Lw5m;

    const/4 v4, 0x0

    if-nez p1, :cond_0

    iget-object p0, p0, Ldr3;->J:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lqee;->c(Lk8b;)Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p2, "Edit model for update is null"

    invoke-virtual {p1, v0, p0, p2, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_0
    invoke-virtual {p0}, Ldr3;->u()Lgal;

    move-result-object v0

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v2, Lpbi;

    const/16 v3, 0xd

    move-object v5, p0

    move-object v6, p1

    move-object v7, p2

    invoke-direct/range {v2 .. v7}, Lpbi;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, p3}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    return-object v1
.end method

.method public final G(Z)V
    .locals 4

    invoke-virtual {p0}, Ldr3;->u()Lgal;

    move-result-object v0

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    invoke-virtual {p0}, Ldr3;->t()Lv36;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object v0

    new-instance v1, Lb0;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-direct {v1, v3, v2, p0, p1}, Lb0;-><init>(BLhy5;Ljava/lang/Object;Z)V

    iget-object p1, p0, Lbh3;->b:Lcy5;

    const/4 v2, 0x2

    invoke-static {p1, v0, v2, v1}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object p1

    sget-object v0, Ldr3;->K:[Ljqa;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Ldr3;->B:Lcqh;

    invoke-virtual {v1, p0, v0, p1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final a()V
    .locals 4

    invoke-virtual {p0}, Ldr3;->u()Lgal;

    move-result-object v0

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->a()Lu36;

    move-result-object v0

    new-instance v1, Lqq3;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, v3}, Lqq3;-><init>(Ldr3;Lhy5;B)V

    const/4 v2, 0x2

    iget-object p0, p0, Lbh3;->b:Lcy5;

    invoke-static {p0, v0, v3, v1, v2}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public final b()V
    .locals 5

    sget-object v0, Ldr3;->K:[Ljqa;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    iget-object v3, p0, Ldr3;->A:Lcqh;

    invoke-virtual {v3, p0, v2}, Lcqh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvia;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2, v4}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    aget-object v1, v0, v1

    invoke-virtual {v3, p0, v1, v4}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aget-object v2, v0, v1

    iget-object v3, p0, Ldr3;->B:Lcqh;

    invoke-virtual {v3, p0, v2}, Lcqh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvia;

    if-eqz v2, :cond_1

    invoke-interface {v2, v4}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    aget-object v1, v0, v1

    invoke-virtual {v3, p0, v1, v4}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Ldr3;->C:Lcqh;

    invoke-virtual {v1, p0, v0, v4}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Lkh3;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Ldr3;->p(Ljy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final e()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ldr3;->r(Z)V

    return-void
.end method

.method public final f()Lhi8;
    .locals 0

    iget-object p0, p0, Ldr3;->x:Lhi8;

    return-object p0
.end method

.method public final g(I)V
    .locals 4

    invoke-virtual {p0}, Ldr3;->t()Lv36;

    move-result-object v0

    new-instance v1, Ltq3;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, p1, p0, v2, v3}, Ltq3;-><init>(ILjava/lang/Object;Lhy5;B)V

    const/4 p1, 0x2

    iget-object p0, p0, Lbh3;->b:Lcy5;

    invoke-static {p0, v0, v3, v1, p1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public final h(I)V
    .locals 4

    invoke-virtual {p0}, Ldr3;->u()Lgal;

    move-result-object v0

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->a()Lu36;

    move-result-object v0

    invoke-virtual {p0}, Ldr3;->t()Lv36;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object v0

    new-instance v1, Luq3;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, p1, p0, v2, v3}, Luq3;-><init>(ILdr3;Lhy5;B)V

    const/4 p1, 0x2

    iget-object p0, p0, Lbh3;->b:Lcy5;

    invoke-static {p0, v0, v3, v1, p1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public final i(I)V
    .locals 4

    invoke-virtual {p0}, Ldr3;->u()Lgal;

    move-result-object v0

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->a()Lu36;

    move-result-object v0

    invoke-virtual {p0}, Ldr3;->t()Lv36;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object v0

    new-instance v1, Luq3;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, p1, p0, v2, v3}, Luq3;-><init>(ILdr3;Lhy5;B)V

    const/4 p1, 0x2

    const/4 v2, 0x0

    iget-object p0, p0, Lbh3;->b:Lcy5;

    invoke-static {p0, v0, v2, v1, p1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public final j(JZ)V
    .locals 2

    const v0, 0x7f090980

    int-to-long v0, v0

    cmp-long p1, p1, v0

    if-nez p1, :cond_1

    const/4 p1, 0x1

    if-eqz p3, :cond_0

    invoke-virtual {p0, p1}, Ldr3;->G(Z)V

    return-void

    :cond_0
    invoke-virtual {p0}, Ldr3;->u()Lgal;

    move-result-object p2

    check-cast p2, Luae;

    invoke-virtual {p2}, Luae;->a()Lu36;

    move-result-object p2

    invoke-virtual {p0}, Ldr3;->t()Lv36;

    move-result-object p3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p3}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object p2

    new-instance p3, Lqq3;

    const/4 v0, 0x0

    invoke-direct {p3, p0, v0, p1}, Lqq3;-><init>(Ldr3;Lhy5;B)V

    const/4 p1, 0x2

    const/4 v0, 0x0

    iget-object p0, p0, Lbh3;->b:Lcy5;

    invoke-static {p0, p2, v0, p3, p1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_1
    return-void
.end method

.method public final k(Lkh3;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Ldr3;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Ldr3;->s()Lzo3;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Lbh3;->i:Lu3k;

    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqh3;

    if-eqz v2, :cond_6

    iget-object v3, p0, Ldr3;->j:Lone/me/profileedit/deeplink/ProfileEditDeepLinkRoutes$FlowType;

    sget-object v4, Lone/me/profileedit/deeplink/ProfileEditDeepLinkRoutes$FlowType;->b:Lone/me/profileedit/deeplink/ProfileEditDeepLinkRoutes$FlowType;

    iget-object v5, p0, Lbh3;->f:Lahj;

    sget-object v6, Lf46;->a:Lf46;

    if-ne v3, v4, :cond_0

    invoke-virtual {v0}, Lzo3;->g0()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Ldr3;->v()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v0, Lxhg;

    iget-wide v1, p0, Lbh3;->a:J

    invoke-direct {v0, v1, v2}, Lxhg;-><init>(J)V

    invoke-virtual {v5, v0, p1}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_6

    return-object p0

    :cond_0
    iget-boolean v3, v2, Lqh3;->f:Z

    if-eqz v3, :cond_5

    iget-object v0, v2, Lqh3;->d:Lone/me/sdk/textsource/TextSource;

    iget-object v2, v2, Lqh3;->c:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_4

    :cond_1
    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lqh3;

    if-eqz v7, :cond_2

    const v0, 0x7f110af4

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v9

    new-instance v10, Ljava/lang/Integer;

    const v0, 0x7f040701

    invoke-direct {v10, v0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v11, 0x0

    const/16 v12, 0x27

    const/4 v8, 0x0

    invoke-static/range {v7 .. v12}, Lqh3;->a(Lqh3;Ljava/lang/String;Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;ZI)Lqh3;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v3

    :goto_0
    invoke-virtual {v1, v0}, Lu3k;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ldr3;->x()Z

    move-result p0

    if-eqz p0, :cond_3

    const p0, 0x7f110ae6

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    :goto_1
    move-object v0, p0

    goto :goto_2

    :cond_3
    const p0, 0x7f110aeb

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    goto :goto_1

    :cond_4
    :goto_2
    new-instance p0, Lcig;

    const/16 v1, 0xe

    invoke-direct {p0, v1, v3, v0}, Lcig;-><init>(ILjava/lang/Integer;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v5, p0, p1}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_6

    return-object p0

    :cond_5
    invoke-virtual {p0, v2, v0, p1}, Ldr3;->F(Lqh3;Lzo3;Lu4l;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_6

    return-object p0

    :cond_6
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final l(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Ldr3;->u()Lgal;

    move-result-object v0

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->c()Ltf9;

    move-result-object v0

    iget-object v0, v0, Ltf9;->e:Ltf9;

    new-instance v1, Lcr3;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, p0, p1, v2, v3}, Lcr3;-><init>(Ldr3;Ljava/lang/String;Lhy5;B)V

    const/4 p1, 0x2

    const/4 v2, 0x0

    iget-object p0, p0, Lbh3;->b:Lcy5;

    invoke-static {p0, v0, v2, v1, p1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public final m(I)V
    .locals 3

    iget-object v0, p0, Ldr3;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_5

    const v0, 0x7f090982

    iget-object v1, p0, Lbh3;->h:Lu3k;

    const/4 v2, 0x0

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Ldr3;->x()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqh3;

    if-eqz p1, :cond_0

    iget-object v2, p1, Lqh3;->b:Lph3;

    :cond_0
    sget-object p1, Lph3;->b:Lph3;

    if-eq v2, p1, :cond_1

    iget-object p0, p0, Lbh3;->f:Lahj;

    invoke-static {}, Ldr3;->n()Lzhg;

    move-result-object p1

    invoke-virtual {p0, p1}, Lahj;->m(Ljava/lang/Object;)Z

    return-void

    :cond_1
    invoke-virtual {p0}, Ldr3;->z()V

    return-void

    :cond_2
    const v0, 0x7f090983

    if-ne p1, v0, :cond_5

    invoke-virtual {p0}, Ldr3;->x()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqh3;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lqh3;->b:Lph3;

    goto :goto_0

    :cond_3
    move-object p1, v2

    :goto_0
    sget-object v0, Lph3;->a:Lph3;

    if-eq p1, v0, :cond_4

    invoke-virtual {p0}, Ldr3;->u()Lgal;

    move-result-object p1

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->a()Lu36;

    move-result-object p1

    new-instance v0, Lfbm;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v2, v1}, Lfbm;-><init>(Ljava/lang/Object;Lhy5;B)V

    iget-object v1, p0, Lbh3;->b:Lcy5;

    const/4 v2, 0x2

    invoke-static {v1, p1, v2, v0}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object p1

    sget-object v0, Ldr3;->K:[Ljqa;

    aget-object v0, v0, v2

    iget-object v1, p0, Ldr3;->C:Lcqh;

    invoke-virtual {v1, p0, v0, p1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-virtual {p0}, Ldr3;->A()V

    :cond_5
    return-void
.end method

.method public final o()Lzhg;
    .locals 11

    new-instance v0, Lzhg;

    const v1, 0x7f110afc

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    iget-object p0, p0, Ldr3;->v:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfxf;

    iget-object p0, p0, Lfxf;->h8:Lbxf;

    sget-object v2, Lfxf;->Ja:[Ljqa;

    const/16 v3, 0x1d9

    aget-object v2, v2, v3

    invoke-virtual {p0, v2}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p0

    invoke-virtual {p0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const v2, 0x7f0f0042

    invoke-static {v2, p0}, Lone/me/sdk/textsource/a;->a(II)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    const p0, 0x7f080782

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const p0, 0x7f110afb

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    const/4 v9, 0x3

    const/4 v10, 0x3

    const v5, 0x7f0909b8

    const/4 v7, 0x3

    const/4 v8, 0x1

    invoke-direct/range {v4 .. v10}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;IZII)V

    new-instance p0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v5, 0x7f110afa

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    const/4 v6, 0x2

    const/16 v7, 0x20

    const v8, 0x7f0909b7

    invoke-direct {p0, v8, v5, v6, v7}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    filled-new-array {v4, p0}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object p0

    invoke-static {p0}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sget-object v5, Ltfi;->C1:Ltfi;

    invoke-direct/range {v0 .. v5}, Lzhg;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/util/List;Ltfi;)V

    return-object v0
.end method

.method public final p(Ljy5;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lrq3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lrq3;

    iget v1, v0, Lrq3;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrq3;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrq3;

    invoke-direct {v0, p0, p1}, Lrq3;-><init>(Ldr3;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lrq3;->d:Ljava/lang/Object;

    iget v1, v0, Lrq3;->f:I

    const/4 v2, 0x0

    iget-object v3, p0, Lbh3;->f:Lahj;

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Lw5m;->a:Lw5m;

    sget-object v7, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-ne v1, v4, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lbh3;->i:Lu3k;

    invoke-virtual {p1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqh3;

    const-class v1, Ldr3;

    if-nez p1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in copyLink cuz of editedModel.value is null"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_4
    iget-object v8, p1, Lqh3;->c:Ljava/lang/String;

    iget-object p1, p1, Lqh3;->b:Lph3;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_6

    if-ne p1, v5, :cond_5

    if-nez v8, :cond_7

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in copyLink cuz of model.link is null"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_5
    invoke-static {}, Llwh;->n()V

    return-object v2

    :cond_6
    iget-object p0, p0, Ldr3;->m:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/ok/messages/utils/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "max.ru/"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_7
    new-instance p0, Lvhg;

    invoke-direct {p0, v8}, Lvhg;-><init>(Ljava/lang/String;)V

    iput v5, v0, Lrq3;->f:I

    invoke-virtual {v3, p0, v0}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_8

    :goto_1
    invoke-static {}, Lfz4;->b()Z

    move-result p0

    if-eqz p0, :cond_9

    new-instance p0, Lcig;

    const p1, 0x7f110ac6

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    new-instance v1, Ljava/lang/Integer;

    const v2, 0x7f0806e5

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v2, 0x6

    invoke-direct {p0, v2, v1, p1}, Lcig;-><init>(ILjava/lang/Integer;Lone/me/sdk/textsource/TextSource;)V

    iput v4, v0, Lrq3;->f:I

    invoke-virtual {v3, p0, v0}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_9

    :cond_8
    return-object v7

    :cond_9
    return-object v6
.end method

.method public final q(Lzo3;)V
    .locals 4

    invoke-static {p1}, Ldr3;->E(Lzo3;)Lqh3;

    move-result-object p1

    iget-object v0, p0, Lbh3;->h:Lu3k;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lbh3;->i:Lu3k;

    invoke-virtual {v0, v1, p1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqh3;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lqh3;->b:Lph3;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    sget-object v3, Lph3;->b:Lph3;

    if-ne v2, v3, :cond_1

    invoke-virtual {v0, v1, p1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    iget-object p1, p0, Lbh3;->c:Lu3k;

    invoke-virtual {p1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loh3;

    if-eqz p1, :cond_2

    iget-object p1, p1, Loh3;->f:Lnh3;

    if-eqz p1, :cond_2

    iget-object v1, p1, Lnh3;->a:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, v1}, Ldr3;->D(Ljava/lang/String;)Lah3;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbh3;->d(Lah3;)V

    return-void
.end method

.method public final r(Z)V
    .locals 4

    invoke-virtual {p0}, Ldr3;->u()Lgal;

    move-result-object v0

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    invoke-virtual {p0}, Ldr3;->t()Lv36;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object v0

    new-instance v1, Lsq3;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lsq3;-><init>(Ldr3;ZLhy5;)V

    iget-object p1, p0, Lbh3;->b:Lcy5;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {p1, v0, v2, v1, v3}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object p1

    sget-object v0, Ldr3;->K:[Ljqa;

    aget-object v0, v0, v2

    iget-object v1, p0, Ldr3;->A:Lcqh;

    invoke-virtual {v1, p0, v0, p1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final s()Lzo3;
    .locals 3

    iget-object v0, p0, Ldr3;->l:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lht4;

    iget-wide v1, p0, Lbh3;->a:J

    invoke-virtual {v0, v1, v2}, Lht4;->y(J)Lpdh;

    move-result-object p0

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzo3;

    return-object p0
.end method

.method public final t()Lv36;
    .locals 0

    iget-object p0, p0, Ldr3;->r:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv36;

    return-object p0
.end method

.method public final u()Lgal;
    .locals 0

    iget-object p0, p0, Ldr3;->k:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgal;

    return-object p0
.end method

.method public final v()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lbh3;->h:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqh3;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lbh3;->i:Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsh3;

    invoke-virtual {v0, p0}, Lqh3;->b(Lsh3;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final w(Lhh3;Lhy5;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Leh3;->a:Leh3;

    invoke-static {p1, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const v2, 0x7f0808a7

    sget-object v3, Lf46;->a:Lf46;

    iget-object v4, p0, Lbh3;->f:Lahj;

    if-eqz v0, :cond_0

    new-instance p0, Lcig;

    const p1, 0x7f110af7

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    const v0, 0x7f110af5

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {p0, p1, v0, v1, v5}, Lcig;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ZLjava/lang/Integer;)V

    invoke-virtual {v4, p0, p2}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_4

    return-object p0

    :cond_0
    sget-object v0, Lfh3;->a:Lfh3;

    invoke-static {p1, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p0, Lcig;

    const p1, 0x7f110af8

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    const v0, 0x7f110af6

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {p0, p1, v0, v1, v5}, Lcig;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ZLjava/lang/Integer;)V

    invoke-virtual {v4, p0, p2}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_4

    return-object p0

    :cond_1
    sget-object v0, Ldh3;->a:Ldh3;

    invoke-static {p1, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p0, Lbh3;->g:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lih3;

    invoke-virtual {p1, p0}, Lih3;->a(Lbh3;)Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, Lbh3;->d:Lu3k;

    invoke-virtual {p0, p1}, Lu3k;->setValue(Ljava/lang/Object;)V

    new-instance p0, Lcig;

    const p1, 0x7f11045d

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v1, 0x6

    invoke-direct {p0, v1, v0, p1}, Lcig;-><init>(ILjava/lang/Integer;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v4, p0, p2}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_4

    return-object p0

    :cond_2
    instance-of p0, p1, Lch3;

    const/16 v0, 0xe

    const/4 v1, 0x0

    if-eqz p0, :cond_3

    new-instance p0, Lcig;

    check-cast p1, Lch3;

    iget-object p1, p1, Lch3;->a:Lone/me/sdk/textsource/TextSource;

    invoke-direct {p0, v0, v1, p1}, Lcig;-><init>(ILjava/lang/Integer;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v4, p0, p2}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_4

    return-object p0

    :cond_3
    instance-of p0, p1, Lgh3;

    if-eqz p0, :cond_5

    new-instance p0, Lcig;

    check-cast p1, Lgh3;

    iget-object p1, p1, Lgh3;->a:Lone/me/sdk/textsource/TextSource;

    invoke-direct {p0, v0, v1, p1}, Lcig;-><init>(ILjava/lang/Integer;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v4, p0, p2}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_4

    return-object p0

    :cond_4
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :cond_5
    invoke-static {}, Llwh;->n()V

    return-object v1
.end method

.method public final x()Z
    .locals 2

    invoke-virtual {p0}, Ldr3;->s()Lzo3;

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

.method public final y(Ljy5;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lvq3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lvq3;

    iget v1, v0, Lvq3;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvq3;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvq3;

    invoke-direct {v0, p0, p1}, Lvq3;-><init>(Ldr3;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lvq3;->d:Ljava/lang/Object;

    iget v1, v0, Lvq3;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ldr3;->l:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lht4;

    iget-object v1, p0, Ldr3;->v:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfxf;

    iget-object v1, v1, Lfxf;->P8:Lbxf;

    sget-object v4, Lfxf;->Ja:[Ljqa;

    const/16 v5, 0x1fd

    aget-object v4, v4, v5

    invoke-virtual {v1, v4}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v1

    invoke-virtual {v1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iput v3, v0, Lvq3;->f:I

    invoke-virtual {p1, v4, v5, v0}, Lht4;->G(JLhy5;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lf46;->a:Lf46;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p1, Lzo3;

    iget-wide v0, p1, Lzo3;->a:J

    const-string p1, ":chats?id="

    const-string v3, "&type=local"

    invoke-static {v0, v1, p1, v3}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lbi6;

    invoke-direct {v0, p1, v2}, Lbi6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object p0, p0, Lbh3;->e:Lahj;

    invoke-virtual {p0, v0}, Lahj;->m(Ljava/lang/Object;)Z

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final z()V
    .locals 4

    iget-object v0, p0, Lbh3;->h:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqh3;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lqh3;->b:Lph3;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    sget-object v3, Lph3;->b:Lph3;

    if-ne v1, v3, :cond_1

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqh3;

    goto :goto_1

    :cond_1
    new-instance v0, Lqh3;

    invoke-direct {v0, v3, v2}, Lqh3;-><init>(Lph3;Ljava/lang/String;)V

    :goto_1
    iget-object p0, p0, Lbh3;->i:Lu3k;

    invoke-virtual {p0, v0}, Lu3k;->setValue(Ljava/lang/Object;)V

    return-void
.end method
