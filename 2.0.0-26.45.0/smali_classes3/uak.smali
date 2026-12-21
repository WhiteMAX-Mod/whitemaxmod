.class public final Luak;
.super Lh7n;
.source "SourceFile"


# static fields
.field public static final synthetic y:[Ljqa;


# instance fields
.field public final c:Lk8k;

.field public final d:J

.field public final e:Z

.field public final f:Landroid/content/Context;

.field public final g:Lgal;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lvsa;

.field public final k:Lvsa;

.field public final l:Lvsa;

.field public final m:Lcqh;

.field public final n:Lcqh;

.field public final o:Lcqh;

.field public final p:Lcqh;

.field public final q:Lcqh;

.field public final r:Lu3k;

.field public final s:Lpdh;

.field public final t:Lpdh;

.field public final u:Lpdh;

.field public final v:Lwt7;

.field public final w:Lwt7;

.field public final x:Lr7l;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lffd;

    const-string v1, "clearJob"

    const-string v2, "getClearJob()Lkotlinx/coroutines/Job;"

    const-class v3, Luak;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lffd;

    const-string v2, "deleteStickersJob"

    const-string v4, "getDeleteStickersJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v1, v3, v2, v4}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lffd;

    const-string v4, "deleteSetJob"

    const-string v5, "getDeleteSetJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v2, v3, v4, v5}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lffd;

    const-string v5, "deleteSetWithoutConfirmationJob"

    const-string v6, "getDeleteSetWithoutConfirmationJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v4, v3, v5, v6}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lffd;

    const-string v6, "addSetJob"

    const-string v7, "getAddSetJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v5, v3, v6, v7}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x5

    new-array v3, v3, [Ljqa;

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

    sput-object v3, Luak;->y:[Ljqa;

    return-void
.end method

.method public constructor <init>(Lk8k;JZLandroid/content/Context;Lgal;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v5, p6

    invoke-direct {v0}, Lh7n;-><init>()V

    iput-object v1, v0, Luak;->c:Lk8k;

    iput-wide v2, v0, Luak;->d:J

    iput-boolean v4, v0, Luak;->e:Z

    move-object/from16 v6, p5

    iput-object v6, v0, Luak;->f:Landroid/content/Context;

    iput-object v5, v0, Luak;->g:Lgal;

    move-object/from16 v6, p8

    iput-object v6, v0, Luak;->h:Lvsa;

    move-object/from16 v6, p9

    iput-object v6, v0, Luak;->i:Lvsa;

    move-object/from16 v7, p10

    iput-object v7, v0, Luak;->j:Lvsa;

    move-object/from16 v7, p12

    iput-object v7, v0, Luak;->k:Lvsa;

    move-object/from16 v7, p13

    iput-object v7, v0, Luak;->l:Lvsa;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object v7

    iput-object v7, v0, Luak;->m:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object v7

    iput-object v7, v0, Luak;->n:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object v7

    iput-object v7, v0, Luak;->o:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object v7

    iput-object v7, v0, Luak;->p:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object v7

    iput-object v7, v0, Luak;->q:Lcqh;

    sget-object v7, Lhn7;->a:Lhn7;

    invoke-static {v7}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v7

    iput-object v7, v0, Luak;->r:Lu3k;

    invoke-static {v7}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v7

    iput-object v7, v0, Luak;->s:Lpdh;

    sget-object v7, Lk8k;->d:Lk8k;

    const/4 v8, 0x2

    const-wide/16 v9, -0x1

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-ne v1, v7, :cond_0

    cmp-long v13, v2, v9

    if-eqz v13, :cond_0

    invoke-interface/range {p11 .. p11}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lj6l;

    invoke-virtual {v0}, Luak;->e1()Lt4l;

    move-result-object v14

    invoke-virtual {v14, v2, v3}, Lt4l;->d(J)Z

    move-result v14

    xor-int/2addr v14, v11

    invoke-virtual {v13, v2, v3, v14}, Lj6l;->a(JZ)Lhi8;

    move-result-object v13

    invoke-virtual {v0}, Luak;->e1()Lt4l;

    move-result-object v14

    iget-object v14, v14, Lt4l;->j:Lu3k;

    new-instance v15, Lof0;

    invoke-direct {v15, v14, v2, v3, v8}, Lof0;-><init>(Lu3k;JB)V

    sget-object v14, Lqak;->h:Lqak;

    move-wide/from16 p12, v9

    new-instance v9, Lql8;

    invoke-direct {v9, v13, v15, v14, v11}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    new-instance v10, Lkog;

    const/16 v13, 0x14

    invoke-direct {v10, v9, v0, v13}, Lkog;-><init>(Lhi8;Ljava/lang/Object;B)V

    goto :goto_1

    :cond_0
    move-wide/from16 p12, v9

    new-instance v9, Lkak;

    sget-object v10, Lk8k;->b:Lk8k;

    if-ne v1, v10, :cond_1

    const v10, 0x7f110952

    invoke-static {v10}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v10

    goto :goto_0

    :cond_1
    const v10, 0x7f110945

    invoke-static {v10}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v10

    :goto_0
    const/4 v13, 0x0

    invoke-virtual {v0, v13, v13}, Luak;->c1(ZZ)Lm0b;

    move-result-object v13

    invoke-direct {v9, v10, v12, v12, v13}, Lkak;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v10, Lo1k;

    invoke-direct {v10, v9, v12, v11}, Lo1k;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v9, Lnai;

    invoke-direct {v9, v10}, Lnai;-><init>(Lu09;)V

    move-object v10, v9

    :goto_1
    check-cast v5, Luae;

    invoke-virtual {v5}, Luae;->b()Lu36;

    move-result-object v9

    invoke-static {v10, v9}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v9

    sget-object v10, Lhij;->a:Lfyl;

    iget-object v13, v0, Lh7n;->b:Lcy5;

    invoke-static {v9, v13, v10, v12}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object v9

    iput-object v9, v0, Luak;->t:Lpdh;

    new-instance v9, Lwp5;

    const/4 v13, 0x7

    invoke-direct {v9, v13, v12, v0, v4}, Lwp5;-><init>(BLhy5;Ljava/lang/Object;Z)V

    new-instance v4, Lnai;

    invoke-direct {v4, v9}, Lnai;-><init>(Lu09;)V

    invoke-virtual {v5}, Luae;->b()Lu36;

    move-result-object v9

    invoke-static {v4, v9}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v4

    iget-object v9, v0, Lh7n;->b:Lcy5;

    invoke-static {v4, v9, v10, v12}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object v4

    iput-object v4, v0, Luak;->u:Lpdh;

    new-instance v4, Lwt7;

    invoke-direct {v4, v12}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object v4, v0, Luak;->v:Lwt7;

    new-instance v4, Lwt7;

    invoke-direct {v4, v12}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object v4, v0, Luak;->w:Lwt7;

    new-instance v4, Lg8j;

    const/16 v9, 0x11

    invoke-direct {v4, v0, v9}, Lg8j;-><init>(Ljava/lang/Object;B)V

    new-instance v9, Lr7l;

    invoke-direct {v9, v4}, Lr7l;-><init>(Le09;)V

    iput-object v9, v0, Luak;->x:Lr7l;

    if-ne v1, v7, :cond_3

    cmp-long v4, v2, p12

    if-nez v4, :cond_3

    const-class v1, Luak;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_2

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "Try load stickers from stickerSet by invalid id: -1"

    invoke-virtual {v2, v3, v1, v4, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    sget-object v1, Len7;->a:Len7;

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    if-eq v1, v11, :cond_5

    if-ne v1, v8, :cond_4

    invoke-interface/range {p11 .. p11}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj6l;

    invoke-virtual {v0}, Luak;->e1()Lt4l;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Lt4l;->d(J)Z

    move-result v4

    xor-int/2addr v4, v11

    invoke-virtual {v1, v2, v3, v4}, Lj6l;->a(JZ)Lhi8;

    move-result-object v1

    new-instance v2, Ljy1;

    const/16 v3, 0x16

    invoke-direct {v2, v1, v3}, Ljy1;-><init>(Lhi8;B)V

    move-object v1, v2

    goto :goto_2

    :cond_4
    invoke-static {}, Llwh;->n()V

    throw v12

    :cond_5
    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls58;

    iget-object v1, v1, Ls58;->l:Lnh4;

    goto :goto_2

    :cond_6
    invoke-interface/range {p7 .. p7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La6l;

    iget-object v2, v1, La6l;->g:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lphh;

    invoke-virtual {v2}, Lphh;->g()Lcnd;

    move-result-object v2

    new-instance v3, Lkog;

    const/16 v4, 0x17

    invoke-direct {v3, v2, v1, v4}, Lkog;-><init>(Lhi8;Ljava/lang/Object;B)V

    move-object v1, v3

    :goto_2
    new-instance v2, Lxbd;

    const/4 v3, 0x4

    const/16 v4, 0x1a

    const/4 v6, 0x2

    const-class v7, Luak;

    const-string v8, "processStickers"

    const-string v9, "processStickers(Ljava/util/List;)V"

    move-object/from16 p3, v0

    move-object/from16 p1, v2

    move/from16 p7, v3

    move/from16 p8, v4

    move/from16 p2, v6

    move-object/from16 p4, v7

    move-object/from16 p5, v8

    move-object/from16 p6, v9

    invoke-direct/range {p1 .. p8}, Lxbd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v3, Lfk8;

    const/4 v4, 0x4

    invoke-direct {v3, v1, v2, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v5}, Luae;->b()Lu36;

    move-result-object v1

    invoke-static {v3, v1}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v1

    iget-object v0, v0, Lh7n;->b:Lcy5;

    invoke-static {v1, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method


# virtual methods
.method public final c1(ZZ)Lm0b;
    .locals 20

    move-object/from16 v0, p0

    const v1, 0x7f04038b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v1, 0x7f0806f7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v1, 0x7f040701

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v1, 0x7f080707

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const v1, 0x7f04038d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v1

    sget-object v2, Lk8k;->d:Lk8k;

    iget-object v3, v0, Luak;->c:Lk8k;

    if-eq v3, v2, :cond_1

    new-instance v8, Lsx5;

    const v0, 0x7f11095b

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v14, 0x24

    const v9, 0x7f0907f4

    invoke-direct/range {v8 .. v14}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v1, v8}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_0
    move-object v0, v3

    goto/16 :goto_0

    :cond_1
    iget-boolean v2, v0, Luak;->e:Z

    move-object/from16 v18, v13

    if-nez v2, :cond_2

    new-instance v13, Lsx5;

    const v2, 0x7f110950

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v15

    const v2, 0x7f080734

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v19, 0x24

    const v14, 0x7f0907ee

    const/16 v16, 0x0

    invoke-direct/range {v13 .. v19}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    move-object v2, v13

    invoke-virtual {v1, v2}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v13, Lsx5;

    const v2, 0x7f110946

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v15

    const v2, 0x7f08076f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v19, 0x24

    const v14, 0x7f0907eb

    const/16 v16, 0x0

    invoke-direct/range {v13 .. v19}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    move-object v2, v13

    move-object/from16 v13, v18

    invoke-virtual {v1, v2}, Lm0b;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Luak;->k:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld88;

    check-cast v2, Lgxf;

    invoke-virtual {v2}, Lgxf;->r()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld88;

    check-cast v0, Lgxf;

    invoke-virtual {v0}, Lgxf;->q()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_3

    new-instance v8, Lsx5;

    const v0, 0x7f11094e

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v14, 0x24

    const v9, 0x7f0907ed

    invoke-direct/range {v8 .. v14}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v1, v8}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz p1, :cond_0

    new-instance v2, Lsx5;

    const v0, 0x7f11094d

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    const/16 v8, 0x20

    move-object v0, v3

    const v3, 0x7f0907ec

    invoke-direct/range {v2 .. v8}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v1, v2}, Lm0b;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    if-eq v0, v2, :cond_4

    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const v0, 0x7f0907f3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_5
    const v0, 0x7f0907f6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    new-instance v2, Lsx5;

    const v0, 0x7f11095f

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    const/16 v8, 0x20

    invoke-direct/range {v2 .. v8}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v1, v2}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {v1}, Lz25;->m(Ljava/util/List;)Lm0b;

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

    invoke-direct/range {v0 .. v10}, Lru/ok/tamtam/android/util/share/ShareData;-><init>(ILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILwl6;)V

    const/16 v1, 0x8

    iput v1, v0, Lru/ok/tamtam/android/util/share/ShareData;->type:I

    iget-object v1, p0, Luak;->t:Lpdh;

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkak;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lkak;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object v1, v0, Lru/ok/tamtam/android/util/share/ShareData;->text:Ljava/lang/String;

    new-instance v1, Lb9j;

    invoke-direct {v1, v0}, Lb9j;-><init>(Lru/ok/tamtam/android/util/share/ShareData;)V

    iget-object p0, p0, Luak;->v:Lwt7;

    invoke-virtual {p0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final e1()Lt4l;
    .locals 0

    iget-object p0, p0, Luak;->j:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt4l;

    return-object p0
.end method

.method public final f1()Lqbd;
    .locals 0

    iget-object p0, p0, Luak;->x:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqbd;

    return-object p0
.end method
