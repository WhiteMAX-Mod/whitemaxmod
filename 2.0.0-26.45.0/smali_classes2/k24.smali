.class public final Lk24;
.super Lh7n;
.source "SourceFile"

# interfaces
.implements Lxvb;


# static fields
.field public static final synthetic k1:[Ljqa;

.field public static final l1:Lsw;


# instance fields
.field public final A:Lvsa;

.field public final B:Ljava/util/concurrent/atomic/AtomicReference;

.field public final C:Lvsa;

.field public final D:Lhxe;

.field public final E:Lcqh;

.field public final F:Lcqh;

.field public final G:Lcqh;

.field public final H:Lr7l;

.field public final I:Lr7l;

.field public J:Lf4c;

.field public final K:Lwt7;

.field public L:Lic0;

.field public X:Z

.field public final Y:Lr7l;

.field public final Z:Lanp;

.field public final c:J

.field public final d:Lys6;

.field public final e:Lone/me/profile/screens/media/model/ChatMediaType;

.field public final f:Lme2;

.field public final g:Lht4;

.field public final h:Lswc;

.field public final i:Lxi1;

.field public final i1:Lu3k;

.field public final j:Lw3b;

.field public final j1:Lpdh;

.field public final k:Ljava/lang/String;

.field public final l:Lr7l;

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

.field public final x:Lvsa;

.field public final y:Lvsa;

.field public final z:Lvsa;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lowg;

    const-class v1, Lk24;

    const-string v2, "attachClickJob"

    const-string v3, "getAttachClickJob()Lru/ok/tamtam/coroutines/ReplaceableCompareJob;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lffd;

    const-string v3, "confirmationBottomSheetJob"

    const-string v5, "getConfirmationBottomSheetJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v2, v1, v3, v5}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lffd;

    const-string v5, "editMessageJob"

    const-string v6, "getEditMessageJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v3, v1, v5, v6}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lffd;

    const-string v6, "linkInterceptJob"

    const-string v7, "getLinkInterceptJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v5, v1, v6, v7}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x4

    new-array v1, v1, [Ljqa;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v2, 0x2

    aput-object v3, v1, v2

    const/4 v2, 0x3

    aput-object v5, v1, v2

    sput-object v1, Lk24;->k1:[Ljqa;

    new-instance v1, Lsw;

    sget-object v2, Lz41;->b:Lz41;

    invoke-direct {v1, v0, v2}, Lsw;-><init>(ZLz41;)V

    sput-object v1, Lk24;->l1:Lsw;

    return-void
.end method

.method public constructor <init>(JLys6;Lone/me/profile/screens/media/model/ChatMediaType;Lme2;Lht4;Lvsa;Lvsa;Lvsa;Lvsa;Leji;Lvsa;Lvsa;Lswc;Lxi1;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lw3b;)V
    .locals 1

    move-object/from16 v0, p15

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-wide p1, p0, Lk24;->c:J

    iput-object p3, p0, Lk24;->d:Lys6;

    iput-object p4, p0, Lk24;->e:Lone/me/profile/screens/media/model/ChatMediaType;

    iput-object p5, p0, Lk24;->f:Lme2;

    iput-object p6, p0, Lk24;->g:Lht4;

    iput-object p14, p0, Lk24;->h:Lswc;

    iput-object v0, p0, Lk24;->i:Lxi1;

    move-object/from16 p1, p27

    iput-object p1, p0, Lk24;->j:Lw3b;

    const-class p1, Lk24;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lk24;->k:Ljava/lang/String;

    new-instance p1, Lwn2;

    const/16 p2, 0x1d

    invoke-direct {p1, p11, p0, p2}, Lwn2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lk24;->l:Lr7l;

    iput-object p7, p0, Lk24;->m:Lvsa;

    iput-object p8, p0, Lk24;->n:Lvsa;

    iput-object p9, p0, Lk24;->o:Lvsa;

    iput-object p10, p0, Lk24;->p:Lvsa;

    move-object/from16 p1, p22

    iput-object p1, p0, Lk24;->q:Lvsa;

    move-object/from16 p1, p23

    iput-object p1, p0, Lk24;->r:Lvsa;

    move-object/from16 p1, p16

    iput-object p1, p0, Lk24;->s:Lvsa;

    iput-object p13, p0, Lk24;->t:Lvsa;

    move-object/from16 p2, p17

    iput-object p2, p0, Lk24;->u:Lvsa;

    move-object/from16 p2, p18

    iput-object p2, p0, Lk24;->v:Lvsa;

    move-object/from16 p2, p19

    iput-object p2, p0, Lk24;->w:Lvsa;

    move-object/from16 p2, p20

    iput-object p2, p0, Lk24;->x:Lvsa;

    move-object/from16 p2, p24

    iput-object p2, p0, Lk24;->y:Lvsa;

    move-object/from16 p2, p25

    iput-object p2, p0, Lk24;->z:Lvsa;

    move-object/from16 p2, p26

    iput-object p2, p0, Lk24;->A:Lvsa;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p5, 0x0

    invoke-direct {p2, p5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lk24;->B:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p12, p0, Lk24;->C:Lvsa;

    new-instance p2, Lhxe;

    const/4 p3, 0x3

    invoke-direct {p2, p3}, Lhxe;-><init>(B)V

    iput-object p2, p0, Lk24;->D:Lhxe;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p2

    iput-object p2, p0, Lk24;->E:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p2

    iput-object p2, p0, Lk24;->F:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p2

    iput-object p2, p0, Lk24;->G:Lcqh;

    new-instance p2, Lwj3;

    const/16 p3, 0xb

    invoke-direct {p2, p3}, Lwj3;-><init>(B)V

    new-instance p3, Lr7l;

    invoke-direct {p3, p2}, Lr7l;-><init>(Le09;)V

    iput-object p3, p0, Lk24;->H:Lr7l;

    new-instance p2, Lr14;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lr14;-><init>(Lk24;B)V

    new-instance p3, Lr7l;

    invoke-direct {p3, p2}, Lr7l;-><init>(Le09;)V

    iput-object p3, p0, Lk24;->I:Lr7l;

    new-instance p2, Lwt7;

    invoke-direct {p2, p5}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lk24;->K:Lwt7;

    new-instance p2, Lr14;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lr14;-><init>(Lk24;B)V

    new-instance p6, Lr7l;

    invoke-direct {p6, p2}, Lr7l;-><init>(Le09;)V

    iput-object p6, p0, Lk24;->Y:Lr7l;

    new-instance p2, Lanp;

    const/16 p6, 0xa

    invoke-direct {p2, p0, p6}, Lanp;-><init>(Ljava/lang/Object;B)V

    iput-object p2, p0, Lk24;->Z:Lanp;

    sget-object p2, Lu14;->d:Lu14;

    invoke-static {p2}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p2

    iput-object p2, p0, Lk24;->i1:Lu3k;

    invoke-static {p2}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p2

    iput-object p2, p0, Lk24;->j1:Lpdh;

    invoke-virtual {p0}, Lk24;->d1()Lzo3;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p2, Lzo3;->c:Lr9c;

    move-object p6, p2

    goto :goto_0

    :cond_0
    move-object p6, p5

    :goto_0
    if-eqz p6, :cond_2

    invoke-virtual {v0, p0}, Lxi1;->d(Ljava/lang/Object;)V

    sget-object p2, Lone/me/profile/screens/media/model/ChatMediaType;->AUDIO:Lone/me/profile/screens/media/model/ChatMediaType;

    if-ne p4, p2, :cond_1

    iget-boolean p2, p0, Lk24;->X:Z

    if-nez p2, :cond_1

    invoke-interface {p13}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltuf;

    invoke-virtual {p1}, Ltuf;->b()V

    iput-boolean p3, p0, Lk24;->X:Z

    :cond_1
    invoke-virtual {p0}, Lk24;->e1()Lgal;

    move-result-object p1

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->a()Lu36;

    move-result-object p1

    new-instance p3, Lpbi;

    const/16 p4, 0xf

    move-object p7, p0

    move-object/from16 p8, p21

    invoke-direct/range {p3 .. p8}, Lpbi;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p2, 0x2

    invoke-static {p0, p1, p3, p2}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    :cond_2
    return-void
.end method


# virtual methods
.method public final Y()Lwvb;
    .locals 9

    iget-object v0, p0, Lk24;->B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwvb;

    if-nez v0, :cond_0

    new-instance v1, Lwvb;

    iget-object v0, p0, Lk24;->Y:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/util/Set;

    iget-wide v7, p0, Lk24;->c:J

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    invoke-direct/range {v1 .. v8}, Lwvb;-><init>(JJLjava/util/Set;J)V

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final a1()V
    .locals 1

    iget-object v0, p0, Lk24;->L:Lic0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lic0;->c()V

    :cond_0
    iget-boolean v0, p0, Lk24;->X:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lk24;->t:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltuf;

    invoke-virtual {v0}, Ltuf;->a()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lk24;->X:Z

    :cond_1
    iget-object v0, p0, Lk24;->i:Lxi1;

    invoke-virtual {v0, p0}, Lxi1;->f(Ljava/lang/Object;)V

    return-void
.end method

.method public final c1(Lj4c;Z)V
    .locals 3

    invoke-virtual {p0}, Lk24;->e1()Lgal;

    move-result-object v0

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v1, Ly14;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Ly14;-><init>(Lk24;Lj4c;ZLhy5;)V

    iget-object p1, p0, Lh7n;->b:Lcy5;

    const/4 p2, 0x2

    invoke-static {p1, v0, p2, v1}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object p1

    sget-object v0, Lk24;->k1:[Ljqa;

    aget-object p2, v0, p2

    iget-object v0, p0, Lk24;->F:Lcqh;

    invoke-virtual {v0, p0, p2, p1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final d1()Lzo3;
    .locals 2

    iget-wide v0, p0, Lk24;->c:J

    iget-object p0, p0, Lk24;->g:Lht4;

    invoke-virtual {p0, v0, v1}, Lht4;->y(J)Lpdh;

    move-result-object p0

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzo3;

    return-object p0
.end method

.method public final e1()Lgal;
    .locals 0

    iget-object p0, p0, Lk24;->C:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgal;

    return-object p0
.end method

.method public final f1(J)Lr9c;
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    iget-object p0, p0, Lk24;->m:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc5b;

    const/4 v1, 0x6

    invoke-static {p0, p1, p2, v0, v1}, Lc5b;->a(Lc5b;JLzo3;I)Lr9c;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, Lkyh;

    invoke-direct {p1, p0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    nop

    instance-of p1, p0, Lkyh;

    if-nez p1, :cond_0

    move-object v0, p0

    :cond_0
    check-cast v0, Lr9c;

    return-object v0
.end method

.method public final g1(Lj4c;Ljy5;)Ljava/io/Serializable;
    .locals 9

    instance-of v0, p2, Lz14;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lz14;

    iget v1, v0, Lz14;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz14;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz14;

    invoke-direct {v0, p0, p2}, Lz14;-><init>(Lk24;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lz14;->e:Ljava/lang/Object;

    iget v1, v0, Lz14;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, Lz14;->d:Lj4c;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Lz14;->d:Lj4c;

    iput v3, v0, Lz14;->g:I

    iget-object p2, p0, Lk24;->g:Lht4;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, p0, Lk24;->c:J

    invoke-static {p2, v4, v5, v0}, Lht4;->S(Lht4;JLhy5;)Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lf46;->a:Lf46;

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p2, Lzo3;

    iget-object v0, p0, Lk24;->A:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    invoke-virtual {p2, v0}, Lzo3;->m0(Lfxf;)Z

    move-result p2

    xor-int/lit8 v0, p2, 0x1

    if-eqz p1, :cond_12

    instance-of v1, p1, Lf4c;

    iget-object p0, p0, Lk24;->H:Lr7l;

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkz3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object p1

    iget-object v0, p0, Lkz3;->b:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsx5;

    invoke-virtual {p1, v0}, Lm0b;->add(Ljava/lang/Object;)Z

    if-nez p2, :cond_4

    const p2, 0x7f110b23

    invoke-static {p2}, Lkz3;->a(I)Lsx5;

    move-result-object p2

    invoke-virtual {p1, p2}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object p0, p0, Lkz3;->a:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsx5;

    invoke-virtual {p1, p0}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-static {p1}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object p0

    return-object p0

    :cond_5
    instance-of v1, p1, Lg4c;

    if-eqz v1, :cond_8

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkz3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object p1

    new-instance v0, Lsx5;

    const v1, 0x7f110b20

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    const v1, 0x7f0806e4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0x34

    const v1, 0x7f0909d7

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v6}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {p1, v0}, Lm0b;->add(Ljava/lang/Object;)Z

    if-nez p2, :cond_6

    new-instance v1, Lsx5;

    const v0, 0x7f110b2b

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    const v0, 0x7f08081b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x34

    const v2, 0x7f0909de

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v7}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {p1, v1}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v0, p0, Lkz3;->b:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsx5;

    invoke-virtual {p1, v0}, Lm0b;->add(Ljava/lang/Object;)Z

    if-nez p2, :cond_7

    const p2, 0x7f110b25

    invoke-static {p2}, Lkz3;->a(I)Lsx5;

    move-result-object p2

    invoke-virtual {p1, p2}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object p0, p0, Lkz3;->a:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsx5;

    invoke-virtual {p1, p0}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-static {p1}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object p0

    return-object p0

    :cond_8
    instance-of v1, p1, Lh4c;

    if-eqz v1, :cond_10

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkz3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_f

    check-cast p1, Lh4c;

    iget v0, p1, Lh4c;->f:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_b

    if-eq v0, v3, :cond_a

    const/4 v1, 0x2

    if-ne v0, v1, :cond_9

    const v0, 0x7f110b24

    goto :goto_2

    :cond_9
    invoke-static {}, Llwh;->n()V

    return-object v2

    :cond_a
    const v0, 0x7f110b27

    goto :goto_2

    :cond_b
    const v0, 0x7f110b26

    :goto_2
    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v1

    if-nez p2, :cond_c

    new-instance v2, Lsx5;

    const v3, 0x7f110b2a

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    const v3, 0x7f080702

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x34

    const v3, 0x7f0909dd

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v8}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v1, v2}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v2, p0, Lkz3;->b:Lr7l;

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsx5;

    invoke-virtual {v1, v2}, Lm0b;->add(Ljava/lang/Object;)Z

    if-nez p2, :cond_d

    invoke-static {v0}, Lkz3;->a(I)Lsx5;

    move-result-object p2

    invoke-virtual {v1, p2}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_d
    iget-boolean p1, p1, Lh4c;->h:Z

    if-nez p1, :cond_e

    iget-object p0, p0, Lkz3;->a:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsx5;

    invoke-virtual {v1, p0}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-static {v1}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object p0

    goto :goto_3

    :cond_f
    sget-object p0, Lhn7;->a:Lhn7;

    :goto_3
    check-cast p0, Ljava/io/Serializable;

    return-object p0

    :cond_10
    instance-of p2, p1, Le4c;

    if-eqz p2, :cond_11

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkz3;

    invoke-virtual {p0, v0}, Lkz3;->b(Z)Lm0b;

    move-result-object p0

    return-object p0

    :cond_11
    instance-of p1, p1, Li4c;

    if-eqz p1, :cond_12

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkz3;

    invoke-virtual {p0, v0}, Lkz3;->b(Z)Lm0b;

    move-result-object p0

    return-object p0

    :cond_12
    invoke-static {}, Llwh;->n()V

    return-object v2
.end method

.method public final h1(Lj4c;)V
    .locals 4

    instance-of v0, p1, Lf4c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lf4c;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lf4c;->m:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgf0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    :cond_1
    sget-object v0, Lk24;->k1:[Ljqa;

    const/4 v2, 0x0

    aget-object v0, v0, v2

    iget-object v0, p0, Lk24;->D:Lhxe;

    iget-object v0, v0, Lhxe;->a:Ljava/lang/Object;

    check-cast v0, Ly46;

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v3, Ls14;

    invoke-direct {v3, p0, p1, v2}, Ls14;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1, v3}, Ly46;->a(Ljava/util/List;Le09;)V

    return-void
.end method

.method public final i1(ILj4c;)V
    .locals 7

    const v0, 0x7f0909db

    iget-object v1, p0, Lk24;->K:Lwt7;

    if-ne p1, v0, :cond_0

    new-instance p1, Lq04;

    iget-wide v2, p0, Lk24;->c:J

    invoke-virtual {p2}, Lj4c;->l()J

    move-result-wide v4

    invoke-direct {p1, v2, v3, v4, v5}, Lq04;-><init>(JJ)V

    invoke-virtual {v1, p1}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, 0x7f0909da

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p1, v0, :cond_6

    instance-of p0, p2, Lf4c;

    if-eqz p0, :cond_1

    new-instance p0, Ls04;

    check-cast p2, Lf4c;

    iget-wide v4, p2, Lf4c;->c:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-wide v4, p2, Lf4c;->b:J

    invoke-direct {p0, p1, v4, v5, v3}, Ls04;-><init>(Ljava/lang/Long;JZ)V

    invoke-virtual {v1, p0}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_1
    instance-of p0, p2, Lg4c;

    if-eqz p0, :cond_2

    new-instance p0, Ls04;

    check-cast p2, Lg4c;

    iget-wide v3, p2, Lg4c;->c:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-wide v3, p2, Lg4c;->b:J

    invoke-direct {p0, p1, v3, v4, v2}, Ls04;-><init>(Ljava/lang/Long;JZ)V

    invoke-virtual {v1, p0}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_2
    instance-of p0, p2, Lh4c;

    if-eqz p0, :cond_3

    new-instance p0, Ls04;

    check-cast p2, Lh4c;

    iget-wide v3, p2, Lh4c;->c:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-wide v3, p2, Lh4c;->b:J

    invoke-direct {p0, p1, v3, v4, v2}, Ls04;-><init>(Ljava/lang/Long;JZ)V

    invoke-virtual {v1, p0}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_3
    instance-of p0, p2, Le4c;

    if-eqz p0, :cond_4

    new-instance p0, Ls04;

    check-cast p2, Le4c;

    iget-wide v4, p2, Le4c;->c:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-wide v4, p2, Le4c;->b:J

    invoke-direct {p0, p1, v4, v5, v3}, Ls04;-><init>(Ljava/lang/Long;JZ)V

    invoke-virtual {v1, p0}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_4
    instance-of p0, p2, Li4c;

    if-eqz p0, :cond_5

    new-instance p0, Ls04;

    check-cast p2, Li4c;

    iget-wide v4, p2, Li4c;->c:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-wide v4, p2, Li4c;->b:J

    invoke-direct {p0, p1, v4, v5, v3}, Ls04;-><init>(Ljava/lang/Long;JZ)V

    invoke-virtual {v1, p0}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_5
    invoke-static {}, Llwh;->n()V

    return-void

    :cond_6
    const v0, 0x7f0909df

    const/4 v4, 0x2

    iget-object v5, p0, Lh7n;->b:Lcy5;

    const/4 v6, 0x0

    if-ne p1, v0, :cond_7

    invoke-virtual {p0}, Lk24;->e1()Lgal;

    move-result-object p1

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->b()Lu36;

    move-result-object p1

    new-instance v0, Lb90;

    const/16 v1, 0xe

    invoke-direct {v0, p0, p2, v6, v1}, Lb90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v5, p1, v4, v0}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object p1

    sget-object p2, Lk24;->k1:[Ljqa;

    aget-object p2, p2, v2

    iget-object v0, p0, Lk24;->E:Lcqh;

    invoke-virtual {v0, p0, p2, p1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void

    :cond_7
    const v0, 0x7f0909d9

    if-ne p1, v0, :cond_8

    invoke-virtual {p0, p2, v2}, Lk24;->c1(Lj4c;Z)V

    return-void

    :cond_8
    const v0, 0x7f0909d8

    if-ne p1, v0, :cond_9

    invoke-virtual {p0, p2, v3}, Lk24;->c1(Lj4c;Z)V

    return-void

    :cond_9
    const v0, 0x7f0909dc

    if-ne p1, v0, :cond_b

    instance-of p0, p2, Lg4c;

    if-eqz p0, :cond_a

    move-object v6, p2

    check-cast v6, Lg4c;

    :cond_a
    if-eqz v6, :cond_10

    iget-object p0, v6, Lg4c;->g:Ljava/lang/String;

    if-eqz p0, :cond_10

    new-instance p1, Lp04;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lp04;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_b
    const v0, 0x7f0909d7

    if-ne p1, v0, :cond_d

    instance-of p1, p2, Lg4c;

    if-eqz p1, :cond_c

    move-object v6, p2

    check-cast v6, Lg4c;

    :cond_c
    if-eqz v6, :cond_10

    iget-object p1, v6, Lg4c;->g:Ljava/lang/String;

    if-eqz p1, :cond_10

    new-instance p2, Ll04;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ll04;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Lwt7;->e(Ljava/lang/Object;)V

    invoke-static {}, Lfz4;->b()Z

    move-result p1

    if-eqz p1, :cond_10

    iget-object p0, p0, Lk24;->s:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/snackbar/g;

    const p1, 0x7f110b1f

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    check-cast p0, Lone/me/sdk/snackbar/a;

    invoke-virtual {p0, p1}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    new-instance p1, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    const p2, 0x7f0805e0

    invoke-direct {p1, p2}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {p0, p1}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    invoke-virtual {p0}, Lone/me/sdk/snackbar/a;->q()Lfje;

    return-void

    :cond_d
    const v0, 0x7f0909de

    if-ne p1, v0, :cond_f

    instance-of p0, p2, Lg4c;

    if-eqz p0, :cond_e

    move-object v6, p2

    check-cast v6, Lg4c;

    :cond_e
    if-eqz v6, :cond_10

    iget-object p0, v6, Lg4c;->g:Ljava/lang/String;

    if-eqz p0, :cond_10

    new-instance p1, Lt04;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lt04;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_f
    const v0, 0x7f0909dd

    if-ne p1, v0, :cond_10

    instance-of p1, p2, Lh4c;

    if-eqz p1, :cond_10

    invoke-virtual {p0}, Lk24;->e1()Lgal;

    move-result-object p1

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->b()Lu36;

    move-result-object p1

    new-instance v0, Lfbm;

    const/16 v1, 0xb

    invoke-direct {v0, p0, p2, v6, v1}, Lfbm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v5, p1, v3, v0, v4}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_10
    return-void
.end method

.method public final j1(Lf4c;Ljy5;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Le24;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Le24;

    iget v4, v3, Le24;->j:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Le24;->j:I

    :goto_0
    move-object v13, v3

    goto :goto_1

    :cond_0
    new-instance v3, Le24;

    invoke-direct {v3, v0, v2}, Le24;-><init>(Lk24;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v2, v13, Le24;->h:Ljava/lang/Object;

    iget v3, v13, Le24;->j:I

    iget-object v4, v0, Lk24;->p:Lvsa;

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x1

    iget-object v14, v0, Lk24;->K:Lwt7;

    sget-object v17, Lw5m;->a:Lw5m;

    const/4 v9, 0x2

    const/4 v15, 0x0

    sget-object v10, Lf46;->a:Lf46;

    if-eqz v3, :cond_5

    if-eq v3, v8, :cond_4

    if-eq v3, v9, :cond_3

    if-eq v3, v7, :cond_2

    if-eq v3, v6, :cond_1

    if-eq v3, v5, :cond_3

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v15

    :cond_1
    iget-wide v3, v13, Le24;->g:J

    iget-object v1, v13, Le24;->f:Lru/ok/tamtam/chats/ChatRef;

    iget-object v6, v13, Le24;->d:Lf4c;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v24, v1

    move-wide v4, v3

    move-object v1, v10

    move-object v3, v14

    goto/16 :goto_5

    :cond_2
    iget-wide v7, v13, Le24;->g:J

    iget-object v1, v13, Le24;->f:Lru/ok/tamtam/chats/ChatRef;

    iget-object v3, v13, Le24;->e:Lzo3;

    iget-object v9, v13, Le24;->d:Lf4c;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v5, v2

    move-object v2, v1

    move-object v1, v9

    move-wide v8, v7

    move-object v7, v5

    move-object v5, v3

    move-object v6, v10

    goto/16 :goto_4

    :cond_3
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v17

    :cond_4
    iget-wide v0, v13, Le24;->g:J

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide v5, v0

    goto/16 :goto_3

    :cond_5
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lk24;->d1()Lzo3;

    move-result-object v2

    if-eqz v2, :cond_19

    iget-wide v2, v2, Lzo3;->a:J

    invoke-virtual {v0}, Lk24;->d1()Lzo3;

    move-result-object v5

    if-eqz v5, :cond_18

    iget-object v12, v0, Lk24;->j:Lw3b;

    const/4 v11, 0x0

    invoke-static {v5, v12, v11}, Lru/ok/tamtam/chats/b;->a(Lzo3;Lw3b;Z)Lru/ok/tamtam/chats/ChatRef;

    move-result-object v11

    iget-object v12, v1, Lf4c;->m:Lpdh;

    iget-object v12, v12, Lpdh;->a:Llfd;

    invoke-interface {v12}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lgf0;

    if-eqz v12, :cond_16

    instance-of v6, v12, Lef0;

    if-eqz v6, :cond_d

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lg98;

    iget-wide v6, v1, Lf4c;->b:J

    iget-object v0, v1, Lf4c;->i:Ljava/lang/String;

    iget-object v11, v1, Lf4c;->e:Ljava/lang/String;

    move-object v12, v10

    iget-object v10, v1, Lf4c;->j:Ljava/lang/String;

    iget v1, v1, Lf4c;->k:I

    invoke-static {v1}, Lo36;->E(I)I

    move-result v1

    if-eqz v1, :cond_8

    if-eq v1, v8, :cond_7

    if-ne v1, v9, :cond_6

    sget-object v1, Lq98;->c:Lq98;

    goto :goto_2

    :cond_6
    invoke-static {}, Llwh;->n()V

    return-object v15

    :cond_7
    sget-object v1, Lq98;->b:Lq98;

    goto :goto_2

    :cond_8
    sget-object v1, Lq98;->a:Lq98;

    :goto_2
    iput-object v15, v13, Le24;->d:Lf4c;

    iput-object v15, v13, Le24;->e:Lzo3;

    iput-object v15, v13, Le24;->f:Lru/ok/tamtam/chats/ChatRef;

    iput-wide v2, v13, Le24;->g:J

    iput v8, v13, Le24;->j:I

    move-object v8, v13

    move-object v13, v12

    move-object v12, v8

    move-object v8, v0

    move-object v9, v11

    move-object v11, v1

    invoke-virtual/range {v4 .. v12}, Lg98;->a(Lzo3;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq98;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_9

    move-object v1, v13

    goto/16 :goto_6

    :cond_9
    move-wide v5, v2

    move-object v2, v0

    :goto_3
    check-cast v2, Lxqe;

    sget-object v0, Ltqe;->a:Ltqe;

    invoke-static {v2, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    instance-of v0, v2, Luqe;

    if-eqz v0, :cond_a

    new-instance v0, Ln04;

    check-cast v2, Luqe;

    iget-object v1, v2, Luqe;->a:Landroid/content/Intent;

    iget-object v2, v2, Luqe;->b:Landroid/net/Uri;

    invoke-direct {v0, v1, v2}, Ln04;-><init>(Landroid/content/Intent;Landroid/net/Uri;)V

    invoke-virtual {v14, v0}, Lwt7;->e(Ljava/lang/Object;)V

    return-object v17

    :cond_a
    instance-of v0, v2, Lvqe;

    if-eqz v0, :cond_b

    check-cast v2, Lvqe;

    iget-object v9, v2, Lvqe;->b:Ljava/lang/String;

    iget-wide v7, v2, Lvqe;->a:J

    new-instance v4, Lo04;

    const/4 v10, 0x1

    invoke-direct/range {v4 .. v10}, Lo04;-><init>(JJLjava/lang/String;Z)V

    invoke-virtual {v14, v4}, Lwt7;->e(Ljava/lang/Object;)V

    return-object v17

    :cond_b
    instance-of v0, v2, Lwqe;

    if-eqz v0, :cond_c

    check-cast v2, Lwqe;

    iget-object v0, v2, Lwqe;->a:Landroid/net/Uri;

    iget-object v1, v2, Lwqe;->b:Ljava/lang/String;

    new-instance v2, Lfi6;

    invoke-direct {v2}, Lfi6;-><init>()V

    const-string v3, ":attach/pdf-viewer"

    iput-object v3, v2, Lfi6;->a:Ljava/lang/String;

    const-string v3, "chat_id"

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lfi6;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "uri"

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lfi6;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "file_name"

    invoke-virtual {v2, v0, v1}, Lfi6;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lfi6;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15, v14}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lwt7;)V

    return-object v17

    :cond_c
    invoke-static {}, Llwh;->n()V

    return-object v15

    :cond_d
    move-object v6, v10

    instance-of v8, v12, Lff0;

    if-nez v8, :cond_e

    instance-of v8, v12, Laf0;

    if-eqz v8, :cond_f

    :cond_e
    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lg98;

    move-object v12, v6

    iget-wide v6, v1, Lf4c;->b:J

    iget-wide v10, v1, Lf4c;->c:J

    move-wide/from16 v18, v10

    iget-object v10, v1, Lf4c;->i:Ljava/lang/String;

    move-object v0, v12

    iget-wide v11, v1, Lf4c;->g:J

    iput-object v15, v13, Le24;->d:Lf4c;

    iput-object v15, v13, Le24;->e:Lzo3;

    iput-object v15, v13, Le24;->f:Lru/ok/tamtam/chats/ChatRef;

    iput-wide v2, v13, Le24;->g:J

    iput v9, v13, Le24;->j:I

    move-wide/from16 v8, v18

    invoke-virtual/range {v4 .. v13}, Lg98;->b(Lzo3;JJLjava/lang/String;JLjy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_19

    move-object v1, v0

    goto/16 :goto_6

    :cond_f
    instance-of v8, v12, Lbf0;

    if-eqz v8, :cond_15

    iget-wide v8, v1, Lf4c;->b:J

    iput-object v1, v13, Le24;->d:Lf4c;

    iput-object v5, v13, Le24;->e:Lzo3;

    iput-object v11, v13, Le24;->f:Lru/ok/tamtam/chats/ChatRef;

    iput-wide v2, v13, Le24;->g:J

    iput v7, v13, Le24;->j:I

    iget-object v7, v0, Lk24;->h:Lswc;

    invoke-virtual {v7, v8, v9, v13}, Lswc;->a(JLhy5;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_10

    move-object v1, v6

    goto/16 :goto_6

    :cond_10
    move-wide v8, v2

    move-object v2, v11

    :goto_4
    check-cast v7, Lpcc;

    if-eqz v7, :cond_19

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lg98;

    iget-wide v10, v7, Lpcc;->b:J

    move-object/from16 p1, v4

    iget-wide v3, v1, Lf4c;->b:J

    move-object v12, v6

    move-wide v6, v10

    iget-wide v10, v1, Lf4c;->c:J

    move-object/from16 v18, v12

    iget-object v12, v1, Lf4c;->i:Ljava/lang/String;

    iget-object v15, v1, Lf4c;->e:Ljava/lang/String;

    move-object/from16 v21, v14

    move-object/from16 v20, v15

    iget-wide v14, v1, Lf4c;->g:J

    iput-object v1, v13, Le24;->d:Lf4c;

    move-object/from16 v22, v1

    const/4 v1, 0x0

    iput-object v1, v13, Le24;->e:Lzo3;

    iput-object v2, v13, Le24;->f:Lru/ok/tamtam/chats/ChatRef;

    iput-wide v8, v13, Le24;->g:J

    const/4 v1, 0x4

    iput v1, v13, Le24;->j:I

    move-object/from16 v16, v13

    move-object/from16 v1, v18

    move-object/from16 v13, v20

    move-wide/from16 v18, v8

    move-wide v8, v3

    move-object/from16 v3, v21

    move-object/from16 v4, p1

    invoke-virtual/range {v4 .. v16}, Lg98;->c(Lzo3;JJJLjava/lang/String;Ljava/lang/String;JLjy5;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v13, v16

    if-eq v4, v1, :cond_13

    move-object/from16 v24, v2

    move-object v2, v4

    move-wide/from16 v4, v18

    move-object/from16 v6, v22

    :goto_5
    check-cast v2, Lz0k;

    instance-of v7, v2, Ly0k;

    if-nez v7, :cond_19

    instance-of v7, v2, Lx0k;

    if-eqz v7, :cond_11

    iget-wide v0, v6, Lf4c;->b:J

    iget-object v4, v6, Lf4c;->i:Ljava/lang/String;

    iget-wide v7, v6, Lf4c;->c:J

    iget-object v5, v6, Lf4c;->e:Ljava/lang/String;

    check-cast v2, Lx0k;

    iget-object v6, v2, Lx0k;->a:Ljava/lang/String;

    iget-wide v9, v2, Lx0k;->b:J

    new-instance v23, Lv04;

    move-wide/from16 v25, v0

    move-object/from16 v27, v4

    move-object/from16 v30, v5

    move-object/from16 v33, v6

    move-wide/from16 v28, v7

    move-wide/from16 v31, v9

    invoke-direct/range {v23 .. v33}, Lv04;-><init>(Lru/ok/tamtam/chats/ChatRef;JLjava/lang/String;JLjava/lang/String;JLjava/lang/String;)V

    move-object/from16 v0, v23

    invoke-virtual {v3, v0}, Lwt7;->e(Ljava/lang/Object;)V

    return-object v17

    :cond_11
    sget-object v7, Lv0k;->a:Lv0k;

    invoke-static {v2, v7}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    iput-object v6, v0, Lk24;->J:Lf4c;

    sget-object v0, Lr04;->b:Lr04;

    invoke-virtual {v3, v0}, Lwt7;->e(Ljava/lang/Object;)V

    return-object v17

    :cond_12
    sget-object v3, Lw0k;->a:Lw0k;

    invoke-static {v2, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-virtual {v0}, Lk24;->e1()Lgal;

    move-result-object v2

    check-cast v2, Luae;

    invoke-virtual {v2}, Luae;->c()Ltf9;

    move-result-object v2

    iget-object v2, v2, Ltf9;->e:Ltf9;

    new-instance v3, Lf24;

    const/4 v6, 0x0

    invoke-direct {v3, v0, v6}, Lf24;-><init>(Lk24;Lhy5;)V

    iput-object v6, v13, Le24;->d:Lf4c;

    iput-object v6, v13, Le24;->e:Lzo3;

    iput-object v6, v13, Le24;->f:Lru/ok/tamtam/chats/ChatRef;

    iput-wide v4, v13, Le24;->g:J

    const/4 v11, 0x5

    iput v11, v13, Le24;->j:I

    invoke-static {v2, v3, v13}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_19

    :cond_13
    :goto_6
    return-object v1

    :cond_14
    const/4 v6, 0x0

    invoke-static {}, Llwh;->n()V

    return-object v6

    :cond_15
    move-object v6, v15

    instance-of v0, v12, Lcf0;

    if-nez v0, :cond_19

    instance-of v0, v12, Ldf0;

    if-eqz v0, :cond_17

    goto :goto_7

    :cond_16
    move-object v6, v15

    :cond_17
    invoke-static {}, Llwh;->n()V

    return-object v6

    :cond_18
    move-object v6, v15

    const-string v0, "Required value was null."

    invoke-static {v0}, Llwh;->q(Ljava/lang/String;)V

    return-object v6

    :cond_19
    :goto_7
    return-object v17
.end method

.method public final k1(Li4c;Ljy5;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lg24;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lg24;

    iget v4, v3, Lg24;->h:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lg24;->h:I

    :goto_0
    move-object v14, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lg24;

    invoke-direct {v3, v0, v2}, Lg24;-><init>(Lk24;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v2, v14, Lg24;->f:Ljava/lang/Object;

    iget v3, v14, Lg24;->h:I

    iget-object v11, v0, Lk24;->u:Lvsa;

    const/4 v12, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v8, Lz1n;->f:Lz1n;

    sget-object v15, Lw5m;->a:Lw5m;

    const/4 v13, 0x0

    sget-object v6, Lf46;->a:Lf46;

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-eq v3, v4, :cond_1

    if-eq v3, v12, :cond_2

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v13

    :cond_1
    iget-object v1, v14, Lg24;->e:Lzo3;

    iget-object v3, v14, Lg24;->d:Li4c;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v5, v1

    move-object v1, v3

    move-object v2, v6

    goto/16 :goto_2

    :cond_2
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v15

    :cond_3
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lk24;->d1()Lzo3;

    move-result-object v2

    if-nez v2, :cond_4

    const-class v0, Lk24;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Can\'t start play videoMsg because chat is null"

    invoke-static {v0, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v15

    :cond_4
    iget-object v3, v0, Lk24;->v:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Loyb;

    iget-wide v9, v1, Li4c;->b:J

    iget-object v7, v7, Loyb;->y:Lpdh;

    iget-object v7, v7, Lpdh;->a:Llfd;

    invoke-interface {v7}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llvf;

    iget-wide v4, v7, Llvf;->a:J

    cmp-long v4, v4, v9

    if-nez v4, :cond_5

    invoke-interface {v11}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lywm;

    move-object v3, v6

    iget-wide v6, v1, Li4c;->b:J

    iget-object v9, v1, Li4c;->d:Ljava/lang/String;

    iget-object v1, v1, Li4c;->h:Lodh;

    iget-object v1, v1, Lodh;->a:Ljfd;

    invoke-interface {v1}, Lxgj;->a()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Li0n;

    iput-object v13, v14, Lg24;->d:Li4c;

    iput-object v13, v14, Lg24;->e:Lzo3;

    const/4 v1, 0x1

    iput v1, v14, Lg24;->h:I

    const/4 v12, 0x0

    const/4 v13, 0x1

    move-object v11, v8

    iget-object v8, v0, Lk24;->d:Lys6;

    move-object v5, v2

    move-object v2, v3

    invoke-virtual/range {v4 .. v14}, Lywm;->c(Lzo3;JLys6;Ljava/lang/String;Li0n;Lz1n;Ljava/lang/Float;ZLjy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    goto :goto_3

    :cond_5
    move-object v5, v2

    move-object v2, v6

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Loyb;

    iget-wide v3, v1, Li4c;->b:J

    const/16 v22, 0x1

    iget-wide v6, v0, Lk24;->c:J

    iget-object v9, v0, Lk24;->d:Lys6;

    move-wide/from16 v20, v3

    move-wide/from16 v17, v6

    move-object/from16 v19, v9

    invoke-virtual/range {v16 .. v22}, Loyb;->b(JLys6;JZ)V

    invoke-interface {v11}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lywm;

    iget-wide v6, v1, Li4c;->b:J

    iput-object v1, v14, Lg24;->d:Li4c;

    iput-object v5, v14, Lg24;->e:Lzo3;

    const/4 v3, 0x2

    iput v3, v14, Lg24;->h:I

    const/4 v9, 0x1

    move-object v10, v14

    invoke-virtual/range {v4 .. v10}, Lywm;->d(Lzo3;JLz1n;ZLjy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_6

    :goto_2
    invoke-interface {v11}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lywm;

    iget-wide v6, v1, Li4c;->b:J

    iget-object v9, v1, Li4c;->d:Ljava/lang/String;

    iget-object v1, v1, Li4c;->h:Lodh;

    iget-object v1, v1, Lodh;->a:Ljfd;

    invoke-interface {v1}, Lxgj;->a()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Li0n;

    iput-object v13, v14, Lg24;->d:Li4c;

    iput-object v13, v14, Lg24;->e:Lzo3;

    iput v12, v14, Lg24;->h:I

    iget-object v0, v0, Lk24;->d:Lys6;

    move-object v11, v8

    move-object v12, v14

    move-object v8, v0

    invoke-virtual/range {v4 .. v12}, Lywm;->f(Lzo3;JLys6;Ljava/lang/String;Li0n;Lz1n;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    :cond_6
    :goto_3
    return-object v2

    :cond_7
    return-object v15
.end method
