.class public final Lks5;
.super Lh7n;
.source "SourceFile"


# static fields
.field public static final synthetic K:[Ljqa;

.field public static final L:Lev7;


# instance fields
.field public final A:Lcqh;

.field public final B:Liw5;

.field public final C:Lwt7;

.field public final D:Lwt7;

.field public final E:Lwt7;

.field public final F:Lu3k;

.field public final G:Lu3k;

.field public volatile H:Lhzj;

.field public final I:Ljava/lang/String;

.field public final J:Lr7l;

.field public final c:Los5;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lvsa;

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

.field public final v:Lr7l;

.field public final w:Lpdh;

.field public final x:Llvh;

.field public final y:Lr7l;

.field public final z:Lcqh;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lffd;

    const-string v1, "showInviteDialogJob"

    const-string v2, "getShowInviteDialogJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lks5;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lffd;

    const-string v2, "contactListSearchActionJob"

    const-string v4, "getContactListSearchActionJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v1, v3, v2, v4}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    new-array v2, v2, [Ljqa;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lks5;->K:[Ljqa;

    sget-object v11, Lzn5;->e:Lzn5;

    sget-object v12, Lzn5;->g:Lzn5;

    sget-object v3, Lzn5;->c:Lzn5;

    sget-object v4, Lzn5;->h:Lzn5;

    sget-object v5, Lzn5;->i:Lzn5;

    sget-object v6, Lzn5;->a:Lzn5;

    sget-object v7, Lzn5;->b:Lzn5;

    sget-object v8, Lzn5;->d:Lzn5;

    sget-object v9, Lzn5;->j:Lzn5;

    sget-object v10, Lzn5;->f:Lzn5;

    filled-new-array/range {v3 .. v12}, [Lzn5;

    move-result-object v0

    invoke-static {v0}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lev7;

    check-cast v0, Ljava/util/Collection;

    invoke-direct {v1, v0}, Lev7;-><init>(Ljava/util/Collection;)V

    sput-object v1, Lks5;->L:Lev7;

    return-void
.end method

.method public constructor <init>(Los5;Lqr5;Landroid/content/Context;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 12

    move-object/from16 v0, p5

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-object p1, p0, Lks5;->c:Los5;

    iput-object v0, p0, Lks5;->d:Lvsa;

    move-object/from16 v1, p7

    iput-object v1, p0, Lks5;->e:Lvsa;

    move-object/from16 v1, p8

    iput-object v1, p0, Lks5;->f:Lvsa;

    move-object/from16 v1, p9

    iput-object v1, p0, Lks5;->g:Lvsa;

    move-object/from16 v1, p10

    iput-object v1, p0, Lks5;->h:Lvsa;

    move-object/from16 v1, p11

    iput-object v1, p0, Lks5;->i:Lvsa;

    move-object/from16 v1, p12

    iput-object v1, p0, Lks5;->j:Lvsa;

    move-object/from16 v1, p13

    iput-object v1, p0, Lks5;->k:Lvsa;

    move-object/from16 v1, p14

    iput-object v1, p0, Lks5;->l:Lvsa;

    move-object/from16 v1, p15

    iput-object v1, p0, Lks5;->m:Lvsa;

    move-object/from16 v1, p16

    iput-object v1, p0, Lks5;->n:Lvsa;

    move-object/from16 v1, p17

    iput-object v1, p0, Lks5;->o:Lvsa;

    move-object/from16 v1, p18

    iput-object v1, p0, Lks5;->p:Lvsa;

    move-object/from16 v1, p20

    iput-object v1, p0, Lks5;->q:Lvsa;

    move-object/from16 v1, p21

    iput-object v1, p0, Lks5;->r:Lvsa;

    move-object/from16 v1, p22

    iput-object v1, p0, Lks5;->s:Lvsa;

    move-object/from16 v1, p23

    iput-object v1, p0, Lks5;->t:Lvsa;

    move-object/from16 v1, p27

    iput-object v1, p0, Lks5;->u:Lvsa;

    new-instance v1, Lug5;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lug5;-><init>(B)V

    new-instance v2, Lr7l;

    invoke-direct {v2, v1}, Lr7l;-><init>(Le09;)V

    iput-object v2, p0, Lks5;->v:Lr7l;

    sget-object v1, Lcr5;->d:Lcr5;

    invoke-static {v1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v1

    invoke-static {v1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v2

    iput-object v2, p0, Lks5;->w:Lpdh;

    new-instance v3, Ld6;

    const/16 v4, 0xb

    move-object/from16 v5, p19

    invoke-direct {v3, v5, p0, v4}, Ld6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v4, Llvh;

    invoke-direct {v4, v3}, Llvh;-><init>(Le09;)V

    iput-object v4, p0, Lks5;->x:Llvh;

    new-instance v3, Ld2;

    const/16 v4, 0xe

    invoke-direct {v3, p0, v4}, Ld2;-><init>(Ljava/lang/Object;B)V

    new-instance v4, Lr7l;

    invoke-direct {v4, v3}, Lr7l;-><init>(Le09;)V

    iput-object v4, p0, Lks5;->y:Lr7l;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object v3

    iput-object v3, p0, Lks5;->z:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object v3

    iput-object v3, p0, Lks5;->A:Lcqh;

    iget-object v3, p0, Lh7n;->b:Lcy5;

    sget-object v4, Los5;->c:Los5;

    const/4 v5, 0x0

    if-ne p1, v4, :cond_0

    new-instance v4, Li1a;

    move-object/from16 v7, p4

    move-object/from16 v8, p24

    move-object/from16 v9, p25

    invoke-direct {v4, v7, v9, v8, p3}, Li1a;-><init>(Lvsa;Lvsa;Lvsa;Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    move-object v4, v5

    :goto_0
    new-instance v6, Liw5;

    move-object/from16 p12, p6

    move-object/from16 p11, v0

    move-object/from16 p9, v2

    move-object/from16 p8, v3

    move-object/from16 p10, v4

    move-object/from16 p7, v6

    invoke-direct/range {p7 .. p12}, Liw5;-><init>(Lcy5;Lo3k;Li1a;Lvsa;Lvsa;)V

    move-object/from16 v2, p7

    iput-object v2, p0, Lks5;->B:Liw5;

    new-instance v2, Lwt7;

    invoke-direct {v2, v5}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, Lks5;->C:Lwt7;

    new-instance v2, Lwt7;

    invoke-direct {v2, v5}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, Lks5;->D:Lwt7;

    new-instance v2, Lwt7;

    invoke-direct {v2, v5}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, Lks5;->E:Lwt7;

    const v2, 0x7f110391

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    invoke-static {v2}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v2

    iput-object v2, p0, Lks5;->F:Lu3k;

    iput-object v2, p0, Lks5;->G:Lu3k;

    const-class v2, Lks5;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lks5;->I:Ljava/lang/String;

    invoke-interface {p2}, Lqr5;->b()Lo3k;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz p1, :cond_1

    if-eq p1, v4, :cond_2

    if-eq p1, v3, :cond_2

    invoke-static {}, Llwh;->n()V

    throw v5

    :cond_1
    new-instance p1, Lz32;

    const/4 v6, 0x3

    invoke-direct {p1, v2, v6}, Lz32;-><init>(Lo3k;B)V

    move-object v2, p1

    :cond_2
    new-instance p1, Leu;

    const/4 v6, 0x0

    const/4 v7, 0x7

    const/4 v8, 0x2

    const-class v9, Llfd;

    const-string v10, "emit"

    const-string v11, "emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    move-object/from16 p6, p1

    move-object/from16 p8, v1

    move/from16 p12, v6

    move/from16 p13, v7

    move/from16 p7, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    invoke-direct/range {p6 .. p13}, Leu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v1, Lfk8;

    const/4 v6, 0x4

    invoke-direct {v1, v2, p1, v6}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object p1, p0, Lh7n;->b:Lcy5;

    invoke-static {v1, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-interface {p2}, Lqr5;->a()V

    invoke-virtual {p0}, Lks5;->d1()Lgal;

    move-result-object p1

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->b()Lu36;

    move-result-object p1

    invoke-virtual {p0}, Lks5;->c1()Lv36;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object p1

    new-instance p2, La3o;

    const/16 v1, 0x9

    invoke-direct {p2, p0, v5, v1}, La3o;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {p0, p1, p2, v3}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    new-instance p1, Lf6;

    move-object/from16 p2, p26

    invoke-direct {p1, p0, v0, p2, v4}, Lf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lks5;->J:Lr7l;

    return-void
.end method


# virtual methods
.method public final c1()Lv36;
    .locals 0

    iget-object p0, p0, Lks5;->r:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv36;

    return-object p0
.end method

.method public final d1()Lgal;
    .locals 0

    iget-object p0, p0, Lks5;->d:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgal;

    return-object p0
.end method

.method public final e1(Luq5;Ljy5;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lds5;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lds5;

    iget v1, v0, Lds5;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lds5;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lds5;

    invoke-direct {v0, p0, p2}, Lds5;-><init>(Lks5;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lds5;->d:Ljava/lang/Object;

    iget v1, v0, Lds5;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lks5;->d1()Lgal;

    move-result-object p2

    check-cast p2, Luae;

    invoke-virtual {p2}, Luae;->b()Lu36;

    move-result-object p2

    new-instance v1, Lyn4;

    const/16 v4, 0xf

    invoke-direct {v1, p0, p1, v2, v4}, Lyn4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput v3, v0, Lds5;->f:I

    invoke-static {p2, v1, v0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final f1(IJ)V
    .locals 7

    invoke-virtual {p0}, Lks5;->d1()Lgal;

    move-result-object v0

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->a()Lu36;

    move-result-object v0

    invoke-virtual {p0}, Lks5;->c1()Lv36;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object v0

    new-instance v1, Lgs5;

    const/4 v6, 0x0

    move-object v3, p0

    move v2, p1

    move-wide v4, p2

    invoke-direct/range {v1 .. v6}, Lgs5;-><init>(ILks5;JLhy5;)V

    const/4 p0, 0x2

    invoke-static {v3, v0, v1, p0}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    return-void
.end method

.method public final g1(JZLjy5;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p4, Lis5;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lis5;

    iget v1, v0, Lis5;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lis5;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lis5;

    invoke-direct {v0, p0, p4}, Lis5;-><init>(Lks5;Ljy5;)V

    :goto_0
    iget-object p4, v0, Lis5;->f:Ljava/lang/Object;

    iget v1, v0, Lis5;->h:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-boolean p3, v0, Lis5;->e:Z

    iget-wide p1, v0, Lis5;->d:J

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v2, p0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    iput-wide p1, v0, Lis5;->d:J

    iput-boolean p3, v0, Lis5;->e:Z

    iput v2, v0, Lis5;->h:I

    invoke-virtual {p0}, Lks5;->d1()Lgal;

    move-result-object p4

    check-cast p4, Luae;

    invoke-virtual {p4}, Luae;->b()Lu36;

    move-result-object p4

    new-instance v1, Lcs5;

    const/4 v5, 0x0

    const/4 v6, 0x2

    move-object v2, p0

    move-wide v3, p1

    invoke-direct/range {v1 .. v6}, Lcs5;-><init>(Lks5;JLhy5;B)V

    invoke-static {p4, v1, v0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p4

    sget-object p0, Lf46;->a:Lf46;

    if-ne p4, p0, :cond_3

    return-object p0

    :cond_3
    move-wide p1, v3

    :goto_1
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    sget-object p4, Lw5m;->a:Lw5m;

    if-eqz p0, :cond_4

    iget-object p0, v2, Lks5;->D:Lwt7;

    sget-object p1, Lklj;->a:Lklj;

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    return-object p4

    :cond_4
    new-instance p0, Lrzj;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0, p3}, Lrzj;-><init>(JLjava/lang/String;Z)V

    iget-object p1, v2, Lks5;->C:Lwt7;

    invoke-virtual {p1, p0}, Lwt7;->e(Ljava/lang/Object;)V

    return-object p4
.end method

.method public final h1()V
    .locals 7

    sget-object v0, Lks5;->K:[Ljqa;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    iget-object v3, p0, Lks5;->z:Lcqh;

    invoke-virtual {v3, p0, v2}, Lcqh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvia;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lvia;->a()Z

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lks5;->d1()Lgal;

    move-result-object v2

    check-cast v2, Luae;

    invoke-virtual {v2}, Luae;->c()Ltf9;

    move-result-object v2

    invoke-virtual {p0}, Lks5;->c1()Lv36;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object v2

    new-instance v4, Lfbm;

    const/4 v5, 0x0

    const/16 v6, 0x18

    invoke-direct {v4, p0, v5, v6}, Lfbm;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 v5, 0x2

    invoke-static {p0, v2, v4, v5}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    move-result-object v2

    aget-object v0, v0, v1

    invoke-virtual {v3, p0, v0, v2}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final i1(JZLjy5;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p4, Ljs5;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Ljs5;

    iget v1, v0, Ljs5;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljs5;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljs5;

    invoke-direct {v0, p0, p4}, Ljs5;-><init>(Lks5;Ljy5;)V

    :goto_0
    iget-object p4, v0, Ljs5;->e:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Ljs5;->g:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-boolean p3, v0, Ljs5;->d:Z

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p4, p0, Lks5;->i:Lvsa;

    invoke-interface {p4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lzt5;

    iput-boolean p3, v0, Ljs5;->d:Z

    iput v4, v0, Ljs5;->g:I

    invoke-virtual {p4, p1, p2, v0}, Lzt5;->a(JLjy5;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Lhal;

    if-eqz p4, :cond_5

    iget-object p1, p4, Lhal;->b:Ljava/lang/String;

    const-string p2, "not.found"

    invoke-static {p1, p2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p0, p0, Lks5;->D:Lwt7;

    const p1, 0x7f110bf5

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    const p2, 0x7f110394

    invoke-static {p2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p2

    new-instance p3, Lulj;

    new-instance p4, Ljava/lang/Integer;

    const v0, 0x7f08068a

    invoke-direct {p4, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {p3, p4, p1, p2}, Lulj;-><init>(Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {p0, p3}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object p0, p0, Lks5;->I:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_6

    sget-object p2, Lk8b;->f:Lk8b;

    invoke-virtual {p1, p2}, Lqee;->c(Lk8b;)Z

    move-result p3

    if-eqz p3, :cond_6

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "unblockContact: unsupported error "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p0, p3, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_5
    if-eqz p3, :cond_6

    iget-object p0, p0, Lks5;->D:Lwt7;

    new-instance p1, Lulj;

    const p2, 0x7f110399

    invoke-static {p2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p2

    new-instance p3, Ljava/lang/Integer;

    const p4, 0x7f0806bf

    invoke-direct {p3, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 p4, 0x4

    invoke-direct {p1, p2, p3, v3, p4}, Lulj;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;I)V

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_6
    :goto_2
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
