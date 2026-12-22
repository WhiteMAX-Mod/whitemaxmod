.class public final Lw54;
.super Lngn;
.source "SourceFile"

# interfaces
.implements Li2c;


# static fields
.field public static final synthetic j1:[Lpwa;

.field public static final k1:Lgx;


# instance fields
.field public final A:Lbza;

.field public final B:Ljava/util/concurrent/atomic/AtomicReference;

.field public final C:Lbza;

.field public final D:Lnzf;

.field public final E:Leoo;

.field public final F:Leoo;

.field public final G:Leoo;

.field public final H:Lggl;

.field public final I:Lggl;

.field public J:Loac;

.field public final K:Lly7;

.field public L:Lbd0;

.field public X:Z

.field public final Y:Lggl;

.field public final Z:Lb61;

.field public final c:J

.field public final d:Lex6;

.field public final e:Lone/me/profile/screens/media/model/ChatMediaType;

.field public final f:Log2;

.field public final g:Lvw4;

.field public final h:La3d;

.field public final h1:Llbk;

.field public final i:Lsj1;

.field public final i1:Lwkh;

.field public final j:Laab;

.field public final k:Ljava/lang/String;

.field public final l:Lggl;

.field public final m:Lbza;

.field public final n:Lbza;

.field public final o:Lbza;

.field public final p:Lbza;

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
    .locals 8

    new-instance v0, Lp3h;

    const-class v1, Lw54;

    const-string v2, "attachClickJob"

    const-string v3, "getAttachClickJob()Lru/ok/tamtam/coroutines/ReplaceableCompareJob;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lqld;

    const-string v3, "confirmationBottomSheetJob"

    const-string v5, "getConfirmationBottomSheetJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v2, v1, v3, v5}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lqld;

    const-string v5, "editMessageJob"

    const-string v6, "getEditMessageJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v3, v1, v5, v6}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lqld;

    const-string v6, "linkInterceptJob"

    const-string v7, "getLinkInterceptJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v5, v1, v6, v7}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x4

    new-array v1, v1, [Lpwa;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v2, 0x2

    aput-object v3, v1, v2

    const/4 v2, 0x3

    aput-object v5, v1, v2

    sput-object v1, Lw54;->j1:[Lpwa;

    new-instance v1, Lgx;

    sget-object v2, Ls51;->b:Ls51;

    invoke-direct {v1, v0, v2}, Lgx;-><init>(ZLs51;)V

    sput-object v1, Lw54;->k1:Lgx;

    return-void
.end method

.method public constructor <init>(JLex6;Lone/me/profile/screens/media/model/ChatMediaType;Log2;Lvw4;Lbza;Lbza;Lbza;Lbza;Lsqi;Lbza;Lbza;La3d;Lsj1;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Laab;)V
    .locals 1

    move-object/from16 v0, p15

    invoke-direct {p0}, Lngn;-><init>()V

    iput-wide p1, p0, Lw54;->c:J

    iput-object p3, p0, Lw54;->d:Lex6;

    iput-object p4, p0, Lw54;->e:Lone/me/profile/screens/media/model/ChatMediaType;

    iput-object p5, p0, Lw54;->f:Log2;

    iput-object p6, p0, Lw54;->g:Lvw4;

    iput-object p14, p0, Lw54;->h:La3d;

    iput-object v0, p0, Lw54;->i:Lsj1;

    move-object/from16 p1, p27

    iput-object p1, p0, Lw54;->j:Laab;

    const-class p1, Lw54;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lw54;->k:Ljava/lang/String;

    new-instance p1, Le54;

    const/4 p2, 0x0

    invoke-direct {p1, p11, p0, p2}, Le54;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p3, Lggl;

    invoke-direct {p3, p1}, Lggl;-><init>(Lt59;)V

    iput-object p3, p0, Lw54;->l:Lggl;

    iput-object p7, p0, Lw54;->m:Lbza;

    iput-object p8, p0, Lw54;->n:Lbza;

    iput-object p9, p0, Lw54;->o:Lbza;

    iput-object p10, p0, Lw54;->p:Lbza;

    move-object/from16 p1, p22

    iput-object p1, p0, Lw54;->q:Lbza;

    move-object/from16 p1, p23

    iput-object p1, p0, Lw54;->r:Lbza;

    move-object/from16 p1, p16

    iput-object p1, p0, Lw54;->s:Lbza;

    iput-object p13, p0, Lw54;->t:Lbza;

    move-object/from16 p3, p17

    iput-object p3, p0, Lw54;->u:Lbza;

    move-object/from16 p3, p18

    iput-object p3, p0, Lw54;->v:Lbza;

    move-object/from16 p3, p19

    iput-object p3, p0, Lw54;->w:Lbza;

    move-object/from16 p3, p20

    iput-object p3, p0, Lw54;->x:Lbza;

    move-object/from16 p3, p24

    iput-object p3, p0, Lw54;->y:Lbza;

    move-object/from16 p3, p25

    iput-object p3, p0, Lw54;->z:Lbza;

    move-object/from16 p3, p26

    iput-object p3, p0, Lw54;->A:Lbza;

    new-instance p3, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p6, 0x0

    invoke-direct {p3, p6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lw54;->B:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p12, p0, Lw54;->C:Lbza;

    new-instance p3, Lnzf;

    const/4 p5, 0x3

    invoke-direct {p3, p5}, Lnzf;-><init>(B)V

    iput-object p3, p0, Lw54;->D:Lnzf;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p3

    iput-object p3, p0, Lw54;->E:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p3

    iput-object p3, p0, Lw54;->F:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p3

    iput-object p3, p0, Lw54;->G:Leoo;

    new-instance p3, Lbf3;

    const/16 p5, 0x10

    invoke-direct {p3, p5}, Lbf3;-><init>(B)V

    new-instance p5, Lggl;

    invoke-direct {p5, p3}, Lggl;-><init>(Lt59;)V

    iput-object p5, p0, Lw54;->H:Lggl;

    new-instance p3, Lf54;

    invoke-direct {p3, p0, p2}, Lf54;-><init>(Lw54;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p3}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Lw54;->I:Lggl;

    new-instance p2, Lly7;

    invoke-direct {p2, p6}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lw54;->K:Lly7;

    new-instance p2, Lf54;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lf54;-><init>(Lw54;B)V

    new-instance p5, Lggl;

    invoke-direct {p5, p2}, Lggl;-><init>(Lt59;)V

    iput-object p5, p0, Lw54;->Y:Lggl;

    new-instance p2, Lb61;

    const/16 p5, 0xd

    invoke-direct {p2, p0, p5}, Lb61;-><init>(Ljava/lang/Object;B)V

    iput-object p2, p0, Lw54;->Z:Lb61;

    sget-object p2, Lh54;->d:Lh54;

    invoke-static {p2}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p2

    iput-object p2, p0, Lw54;->h1:Llbk;

    invoke-static {p2}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p2

    iput-object p2, p0, Lw54;->i1:Lwkh;

    invoke-virtual {p0}, Lw54;->d1()Ljs3;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p2, Ljs3;->c:Lagc;

    move-object p7, p2

    goto :goto_0

    :cond_0
    move-object p7, p6

    :goto_0
    if-eqz p7, :cond_2

    invoke-virtual {v0, p0}, Lsj1;->d(Ljava/lang/Object;)V

    sget-object p2, Lone/me/profile/screens/media/model/ChatMediaType;->AUDIO:Lone/me/profile/screens/media/model/ChatMediaType;

    if-ne p4, p2, :cond_1

    iget-boolean p2, p0, Lw54;->X:Z

    if-nez p2, :cond_1

    invoke-interface {p13}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls1g;

    invoke-virtual {p1}, Ls1g;->b()V

    iput-boolean p3, p0, Lw54;->X:Z

    :cond_1
    invoke-virtual {p0}, Lw54;->e1()Lwil;

    move-result-object p1

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->a()Lp76;

    move-result-object p1

    new-instance p4, Lgji;

    const/16 p5, 0x10

    move-object p8, p0

    move-object/from16 p9, p21

    invoke-direct/range {p4 .. p9}, Lgji;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p2, 0x2

    invoke-static {p0, p1, p4, p2}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    :cond_2
    return-void
.end method


# virtual methods
.method public final Y()Lh2c;
    .locals 9

    iget-object v0, p0, Lw54;->B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh2c;

    if-nez v0, :cond_0

    new-instance v1, Lh2c;

    iget-object v0, p0, Lw54;->Y:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/util/Set;

    iget-wide v7, p0, Lw54;->c:J

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    invoke-direct/range {v1 .. v8}, Lh2c;-><init>(JJLjava/util/Set;J)V

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final a1()V
    .locals 1

    iget-object v0, p0, Lw54;->L:Lbd0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbd0;->c()V

    :cond_0
    iget-boolean v0, p0, Lw54;->X:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lw54;->t:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls1g;

    invoke-virtual {v0}, Ls1g;->a()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lw54;->X:Z

    :cond_1
    iget-object v0, p0, Lw54;->i:Lsj1;

    invoke-virtual {v0, p0}, Lsj1;->f(Ljava/lang/Object;)V

    return-void
.end method

.method public final c1(Lsac;Z)V
    .locals 3

    invoke-virtual {p0}, Lw54;->e1()Lwil;

    move-result-object v0

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    new-instance v1, Ll54;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Ll54;-><init>(Lw54;Lsac;ZLw16;)V

    iget-object p1, p0, Lngn;->b:Lr16;

    const/4 p2, 0x2

    invoke-static {p1, v0, p2, v1}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object p1

    sget-object v0, Lw54;->j1:[Lpwa;

    aget-object p2, v0, p2

    iget-object v0, p0, Lw54;->F:Leoo;

    invoke-virtual {v0, p0, p2, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final d1()Ljs3;
    .locals 2

    iget-wide v0, p0, Lw54;->c:J

    iget-object p0, p0, Lw54;->g:Lvw4;

    invoke-virtual {p0, v0, v1}, Lvw4;->x(J)Lwkh;

    move-result-object p0

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljs3;

    return-object p0
.end method

.method public final e1()Lwil;
    .locals 0

    iget-object p0, p0, Lw54;->C:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwil;

    return-object p0
.end method

.method public final f1(J)Lagc;
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    iget-object p0, p0, Lw54;->m:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfbb;

    const/4 v1, 0x6

    invoke-static {p0, p1, p2, v0, v1}, Lfbb;->a(Lfbb;JLjs3;I)Lagc;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, Lu5i;

    invoke-direct {p1, p0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    nop

    instance-of p1, p0, Lu5i;

    if-nez p1, :cond_0

    move-object v0, p0

    :cond_0
    check-cast v0, Lagc;

    return-object v0
.end method

.method public final g1(Lsac;Ly16;)Ljava/io/Serializable;
    .locals 9

    instance-of v0, p2, Lm54;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lm54;

    iget v1, v0, Lm54;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm54;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lm54;

    invoke-direct {v0, p0, p2}, Lm54;-><init>(Lw54;Ly16;)V

    :goto_0
    iget-object p2, v0, Lm54;->e:Ljava/lang/Object;

    iget v1, v0, Lm54;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, Lm54;->d:Lsac;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iput-object p1, v0, Lm54;->d:Lsac;

    iput v3, v0, Lm54;->g:I

    iget-object p2, p0, Lw54;->g:Lvw4;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, p0, Lw54;->c:J

    invoke-static {p2, v4, v5, v0}, Lvw4;->R(Lvw4;JLw16;)Ljava/lang/Object;

    move-result-object p2

    sget-object v0, La86;->a:La86;

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p2, Ljs3;

    iget-object v0, p0, Lw54;->A:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    invoke-virtual {p2, v0}, Ljs3;->m0(Le4g;)Z

    move-result p2

    xor-int/lit8 v0, p2, 0x1

    if-eqz p1, :cond_12

    instance-of v1, p1, Loac;

    iget-object p0, p0, Lw54;->H:Lggl;

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx24;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object p1

    iget-object v0, p0, Lx24;->b:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg16;

    invoke-virtual {p1, v0}, Lq6b;->add(Ljava/lang/Object;)Z

    if-nez p2, :cond_4

    const p2, 0x7f110b49

    invoke-static {p2}, Lx24;->a(I)Lg16;

    move-result-object p2

    invoke-virtual {p1, p2}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object p0, p0, Lx24;->a:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg16;

    invoke-virtual {p1, p0}, Lq6b;->add(Ljava/lang/Object;)Z

    invoke-static {p1}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object p0

    return-object p0

    :cond_5
    instance-of v1, p1, Lpac;

    if-eqz v1, :cond_8

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx24;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object p1

    new-instance v0, Lg16;

    const v1, 0x7f110b46

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    const v1, 0x7f0806fa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0x34

    const v1, 0x7f0909e3

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v6}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {p1, v0}, Lq6b;->add(Ljava/lang/Object;)Z

    if-nez p2, :cond_6

    new-instance v1, Lg16;

    const v0, 0x7f110b51

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    const v0, 0x7f080831

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x34

    const v2, 0x7f0909ea

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v7}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {p1, v1}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v0, p0, Lx24;->b:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg16;

    invoke-virtual {p1, v0}, Lq6b;->add(Ljava/lang/Object;)Z

    if-nez p2, :cond_7

    const p2, 0x7f110b4b

    invoke-static {p2}, Lx24;->a(I)Lg16;

    move-result-object p2

    invoke-virtual {p1, p2}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object p0, p0, Lx24;->a:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg16;

    invoke-virtual {p1, p0}, Lq6b;->add(Ljava/lang/Object;)Z

    invoke-static {p1}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object p0

    return-object p0

    :cond_8
    instance-of v1, p1, Lqac;

    if-eqz v1, :cond_10

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx24;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_f

    check-cast p1, Lqac;

    iget v0, p1, Lqac;->f:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_b

    if-eq v0, v3, :cond_a

    const/4 v1, 0x2

    if-ne v0, v1, :cond_9

    const v0, 0x7f110b4a

    goto :goto_2

    :cond_9
    invoke-static {}, Lu3i;->n()V

    return-object v2

    :cond_a
    const v0, 0x7f110b4d

    goto :goto_2

    :cond_b
    const v0, 0x7f110b4c

    :goto_2
    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v1

    if-nez p2, :cond_c

    new-instance v2, Lg16;

    const v3, 0x7f110b50

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    const v3, 0x7f080718

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x34

    const v3, 0x7f0909e9

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v8}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v1, v2}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v2, p0, Lx24;->b:Lggl;

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg16;

    invoke-virtual {v1, v2}, Lq6b;->add(Ljava/lang/Object;)Z

    if-nez p2, :cond_d

    invoke-static {v0}, Lx24;->a(I)Lg16;

    move-result-object p2

    invoke-virtual {v1, p2}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_d
    iget-boolean p1, p1, Lqac;->h:Z

    if-nez p1, :cond_e

    iget-object p0, p0, Lx24;->a:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg16;

    invoke-virtual {v1, p0}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-static {v1}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object p0

    goto :goto_3

    :cond_f
    sget-object p0, Lur7;->a:Lur7;

    :goto_3
    check-cast p0, Ljava/io/Serializable;

    return-object p0

    :cond_10
    instance-of p2, p1, Lnac;

    if-eqz p2, :cond_11

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx24;

    invoke-virtual {p0, v0}, Lx24;->b(Z)Lq6b;

    move-result-object p0

    return-object p0

    :cond_11
    instance-of p1, p1, Lrac;

    if-eqz p1, :cond_12

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx24;

    invoke-virtual {p0, v0}, Lx24;->b(Z)Lq6b;

    move-result-object p0

    return-object p0

    :cond_12
    invoke-static {}, Lu3i;->n()V

    return-object v2
.end method

.method public final h1(Lsac;)V
    .locals 3

    instance-of v0, p1, Loac;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Loac;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Loac;->m:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzf0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    :cond_1
    sget-object v0, Lw54;->j1:[Lpwa;

    const/4 v2, 0x0

    aget-object v0, v0, v2

    iget-object v0, p0, Lw54;->D:Lnzf;

    iget-object v0, v0, Lnzf;->a:Ljava/lang/Object;

    check-cast v0, Lt86;

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Le54;

    invoke-direct {v2, p0, p1}, Le54;-><init>(Lw54;Lsac;)V

    invoke-virtual {v0, v1, v2}, Lt86;->a(Ljava/util/List;Lt59;)V

    return-void
.end method

.method public final i1(ILsac;)V
    .locals 7

    const v0, 0x7f0909e7

    iget-object v1, p0, Lw54;->K:Lly7;

    if-ne p1, v0, :cond_0

    new-instance p1, Ld44;

    iget-wide v2, p0, Lw54;->c:J

    invoke-virtual {p2}, Lsac;->l()J

    move-result-wide v4

    invoke-direct {p1, v2, v3, v4, v5}, Ld44;-><init>(JJ)V

    invoke-virtual {v1, p1}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, 0x7f0909e6

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p1, v0, :cond_6

    instance-of p0, p2, Loac;

    if-eqz p0, :cond_1

    new-instance p0, Lf44;

    check-cast p2, Loac;

    iget-wide v4, p2, Loac;->c:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-wide v4, p2, Loac;->b:J

    invoke-direct {p0, p1, v4, v5, v3}, Lf44;-><init>(Ljava/lang/Long;JZ)V

    invoke-virtual {v1, p0}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_1
    instance-of p0, p2, Lpac;

    if-eqz p0, :cond_2

    new-instance p0, Lf44;

    check-cast p2, Lpac;

    iget-wide v3, p2, Lpac;->c:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-wide v3, p2, Lpac;->b:J

    invoke-direct {p0, p1, v3, v4, v2}, Lf44;-><init>(Ljava/lang/Long;JZ)V

    invoke-virtual {v1, p0}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_2
    instance-of p0, p2, Lqac;

    if-eqz p0, :cond_3

    new-instance p0, Lf44;

    check-cast p2, Lqac;

    iget-wide v3, p2, Lqac;->c:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-wide v3, p2, Lqac;->b:J

    invoke-direct {p0, p1, v3, v4, v2}, Lf44;-><init>(Ljava/lang/Long;JZ)V

    invoke-virtual {v1, p0}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_3
    instance-of p0, p2, Lnac;

    if-eqz p0, :cond_4

    new-instance p0, Lf44;

    check-cast p2, Lnac;

    iget-wide v4, p2, Lnac;->c:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-wide v4, p2, Lnac;->b:J

    invoke-direct {p0, p1, v4, v5, v3}, Lf44;-><init>(Ljava/lang/Long;JZ)V

    invoke-virtual {v1, p0}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_4
    instance-of p0, p2, Lrac;

    if-eqz p0, :cond_5

    new-instance p0, Lf44;

    check-cast p2, Lrac;

    iget-wide v4, p2, Lrac;->c:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-wide v4, p2, Lrac;->b:J

    invoke-direct {p0, p1, v4, v5, v3}, Lf44;-><init>(Ljava/lang/Long;JZ)V

    invoke-virtual {v1, p0}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_5
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_6
    const v0, 0x7f0909eb

    const/4 v4, 0x2

    iget-object v5, p0, Lngn;->b:Lr16;

    const/4 v6, 0x0

    if-ne p1, v0, :cond_7

    invoke-virtual {p0}, Lw54;->e1()Lwil;

    move-result-object p1

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->b()Lp76;

    move-result-object p1

    new-instance v0, Ls90;

    const/16 v1, 0x11

    invoke-direct {v0, p0, p2, v6, v1}, Ls90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v5, p1, v4, v0}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object p1

    sget-object p2, Lw54;->j1:[Lpwa;

    aget-object p2, p2, v2

    iget-object v0, p0, Lw54;->E:Leoo;

    invoke-virtual {v0, p0, p2, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void

    :cond_7
    const v0, 0x7f0909e5

    if-ne p1, v0, :cond_8

    invoke-virtual {p0, p2, v2}, Lw54;->c1(Lsac;Z)V

    return-void

    :cond_8
    const v0, 0x7f0909e4

    if-ne p1, v0, :cond_9

    invoke-virtual {p0, p2, v3}, Lw54;->c1(Lsac;Z)V

    return-void

    :cond_9
    const v0, 0x7f0909e8

    if-ne p1, v0, :cond_b

    instance-of p0, p2, Lpac;

    if-eqz p0, :cond_a

    move-object v6, p2

    check-cast v6, Lpac;

    :cond_a
    if-eqz v6, :cond_10

    iget-object p0, v6, Lpac;->g:Ljava/lang/String;

    if-eqz p0, :cond_10

    new-instance p1, Lc44;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lc44;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_b
    const v0, 0x7f0909e3

    if-ne p1, v0, :cond_d

    instance-of p1, p2, Lpac;

    if-eqz p1, :cond_c

    move-object v6, p2

    check-cast v6, Lpac;

    :cond_c
    if-eqz v6, :cond_10

    iget-object p1, v6, Lpac;->g:Ljava/lang/String;

    if-eqz p1, :cond_10

    new-instance p2, Ly34;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ly34;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Lly7;->e(Ljava/lang/Object;)V

    invoke-static {}, Lu25;->b()Z

    move-result p1

    if-eqz p1, :cond_10

    iget-object p0, p0, Lw54;->s:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/snackbar/g;

    const p1, 0x7f110b45

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    check-cast p0, Lone/me/sdk/snackbar/a;

    invoke-virtual {p0, p1}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    new-instance p1, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    const p2, 0x7f0805f4

    invoke-direct {p1, p2}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {p0, p1}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    invoke-virtual {p0}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    return-void

    :cond_d
    const v0, 0x7f0909ea

    if-ne p1, v0, :cond_f

    instance-of p0, p2, Lpac;

    if-eqz p0, :cond_e

    move-object v6, p2

    check-cast v6, Lpac;

    :cond_e
    if-eqz v6, :cond_10

    iget-object p0, v6, Lpac;->g:Ljava/lang/String;

    if-eqz p0, :cond_10

    new-instance p1, Lg44;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lg44;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_f
    const v0, 0x7f0909e9

    if-ne p1, v0, :cond_10

    instance-of p1, p2, Lqac;

    if-eqz p1, :cond_10

    invoke-virtual {p0}, Lw54;->e1()Lwil;

    move-result-object p1

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->b()Lp76;

    move-result-object p1

    new-instance v0, Lakm;

    const/16 v1, 0xb

    invoke-direct {v0, p0, p2, v6, v1}, Lakm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v5, p1, v3, v0, v4}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    :cond_10
    return-void
.end method

.method public final j1(Loac;Ly16;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lq54;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lq54;

    iget v4, v3, Lq54;->j:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lq54;->j:I

    :goto_0
    move-object v13, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lq54;

    invoke-direct {v3, v0, v2}, Lq54;-><init>(Lw54;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v2, v13, Lq54;->h:Ljava/lang/Object;

    iget v3, v13, Lq54;->j:I

    iget-object v4, v0, Lw54;->p:Lbza;

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x1

    iget-object v14, v0, Lw54;->K:Lly7;

    sget-object v17, Lpem;->a:Lpem;

    const/4 v9, 0x2

    const/4 v15, 0x0

    sget-object v10, La86;->a:La86;

    if-eqz v3, :cond_5

    if-eq v3, v8, :cond_4

    if-eq v3, v9, :cond_3

    if-eq v3, v7, :cond_2

    if-eq v3, v6, :cond_1

    if-eq v3, v5, :cond_3

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v15

    :cond_1
    iget-wide v3, v13, Lq54;->g:J

    iget-object v1, v13, Lq54;->f:Lru/ok/tamtam/chats/ChatRef;

    iget-object v6, v13, Lq54;->d:Loac;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v24, v1

    move-wide v4, v3

    move-object v1, v10

    move-object v3, v14

    goto/16 :goto_5

    :cond_2
    iget-wide v7, v13, Lq54;->g:J

    iget-object v1, v13, Lq54;->f:Lru/ok/tamtam/chats/ChatRef;

    iget-object v3, v13, Lq54;->e:Ljs3;

    iget-object v9, v13, Lq54;->d:Loac;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object v5, v2

    move-object v2, v1

    move-object v1, v9

    move-wide v8, v7

    move-object v7, v5

    move-object v5, v3

    move-object v6, v10

    goto/16 :goto_4

    :cond_3
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    return-object v17

    :cond_4
    iget-wide v0, v13, Lq54;->g:J

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-wide v5, v0

    goto/16 :goto_3

    :cond_5
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lw54;->d1()Ljs3;

    move-result-object v2

    if-eqz v2, :cond_19

    iget-wide v2, v2, Ljs3;->a:J

    invoke-virtual {v0}, Lw54;->d1()Ljs3;

    move-result-object v5

    if-eqz v5, :cond_18

    iget-object v12, v0, Lw54;->j:Laab;

    const/4 v11, 0x0

    invoke-static {v5, v12, v11}, Lru/ok/tamtam/chats/b;->a(Ljs3;Laab;Z)Lru/ok/tamtam/chats/ChatRef;

    move-result-object v11

    iget-object v12, v1, Loac;->m:Lwkh;

    iget-object v12, v12, Lwkh;->a:Lwld;

    invoke-interface {v12}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lzf0;

    if-eqz v12, :cond_16

    instance-of v6, v12, Lxf0;

    if-eqz v6, :cond_d

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lwd8;

    iget-wide v6, v1, Loac;->b:J

    iget-object v0, v1, Loac;->i:Ljava/lang/String;

    iget-object v11, v1, Loac;->e:Ljava/lang/String;

    move-object v12, v10

    iget-object v10, v1, Loac;->j:Ljava/lang/String;

    iget v1, v1, Loac;->k:I

    invoke-static {v1}, Lj76;->F(I)I

    move-result v1

    if-eqz v1, :cond_8

    if-eq v1, v8, :cond_7

    if-ne v1, v9, :cond_6

    sget-object v1, Lge8;->c:Lge8;

    goto :goto_2

    :cond_6
    invoke-static {}, Lu3i;->n()V

    return-object v15

    :cond_7
    sget-object v1, Lge8;->b:Lge8;

    goto :goto_2

    :cond_8
    sget-object v1, Lge8;->a:Lge8;

    :goto_2
    iput-object v15, v13, Lq54;->d:Loac;

    iput-object v15, v13, Lq54;->e:Ljs3;

    iput-object v15, v13, Lq54;->f:Lru/ok/tamtam/chats/ChatRef;

    iput-wide v2, v13, Lq54;->g:J

    iput v8, v13, Lq54;->j:I

    move-object v8, v13

    move-object v13, v12

    move-object v12, v8

    move-object v8, v0

    move-object v9, v11

    move-object v11, v1

    invoke-virtual/range {v4 .. v12}, Lwd8;->a(Ljs3;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lge8;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_9

    move-object v1, v13

    goto/16 :goto_6

    :cond_9
    move-wide v5, v2

    move-object v2, v0

    :goto_3
    check-cast v2, Llxe;

    sget-object v0, Lhxe;->a:Lhxe;

    invoke-static {v2, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    instance-of v0, v2, Lixe;

    if-eqz v0, :cond_a

    new-instance v0, La44;

    check-cast v2, Lixe;

    iget-object v1, v2, Lixe;->a:Landroid/content/Intent;

    iget-object v2, v2, Lixe;->b:Landroid/net/Uri;

    invoke-direct {v0, v1, v2}, La44;-><init>(Landroid/content/Intent;Landroid/net/Uri;)V

    invoke-virtual {v14, v0}, Lly7;->e(Ljava/lang/Object;)V

    return-object v17

    :cond_a
    instance-of v0, v2, Ljxe;

    if-eqz v0, :cond_b

    check-cast v2, Ljxe;

    iget-object v9, v2, Ljxe;->b:Ljava/lang/String;

    iget-wide v7, v2, Ljxe;->a:J

    new-instance v4, Lb44;

    const/4 v10, 0x1

    invoke-direct/range {v4 .. v10}, Lb44;-><init>(JJLjava/lang/String;Z)V

    invoke-virtual {v14, v4}, Lly7;->e(Ljava/lang/Object;)V

    return-object v17

    :cond_b
    instance-of v0, v2, Lkxe;

    if-eqz v0, :cond_c

    check-cast v2, Lkxe;

    iget-object v0, v2, Lkxe;->a:Landroid/net/Uri;

    iget-object v1, v2, Lkxe;->b:Ljava/lang/String;

    new-instance v2, Lbm6;

    invoke-direct {v2}, Lbm6;-><init>()V

    const-string v3, ":attach/pdf-viewer"

    iput-object v3, v2, Lbm6;->a:Ljava/lang/String;

    const-string v3, "chat_id"

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lbm6;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "uri"

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lbm6;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "file_name"

    invoke-virtual {v2, v0, v1}, Lbm6;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lbm6;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15, v14}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lly7;)V

    return-object v17

    :cond_c
    invoke-static {}, Lu3i;->n()V

    return-object v15

    :cond_d
    move-object v6, v10

    instance-of v8, v12, Lyf0;

    if-nez v8, :cond_e

    instance-of v8, v12, Ltf0;

    if-eqz v8, :cond_f

    :cond_e
    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lwd8;

    move-object v12, v6

    iget-wide v6, v1, Loac;->b:J

    iget-wide v10, v1, Loac;->c:J

    move-wide/from16 v18, v10

    iget-object v10, v1, Loac;->i:Ljava/lang/String;

    move-object v0, v12

    iget-wide v11, v1, Loac;->g:J

    iput-object v15, v13, Lq54;->d:Loac;

    iput-object v15, v13, Lq54;->e:Ljs3;

    iput-object v15, v13, Lq54;->f:Lru/ok/tamtam/chats/ChatRef;

    iput-wide v2, v13, Lq54;->g:J

    iput v9, v13, Lq54;->j:I

    move-wide/from16 v8, v18

    invoke-virtual/range {v4 .. v13}, Lwd8;->b(Ljs3;JJLjava/lang/String;JLy16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_19

    move-object v1, v0

    goto/16 :goto_6

    :cond_f
    instance-of v8, v12, Luf0;

    if-eqz v8, :cond_15

    iget-wide v8, v1, Loac;->b:J

    iput-object v1, v13, Lq54;->d:Loac;

    iput-object v5, v13, Lq54;->e:Ljs3;

    iput-object v11, v13, Lq54;->f:Lru/ok/tamtam/chats/ChatRef;

    iput-wide v2, v13, Lq54;->g:J

    iput v7, v13, Lq54;->j:I

    iget-object v7, v0, Lw54;->h:La3d;

    invoke-virtual {v7, v8, v9, v13}, La3d;->a(JLw16;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_10

    move-object v1, v6

    goto/16 :goto_6

    :cond_10
    move-wide v8, v2

    move-object v2, v11

    :goto_4
    check-cast v7, Lyic;

    if-eqz v7, :cond_19

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lwd8;

    iget-wide v10, v7, Lyic;->b:J

    move-object/from16 p1, v4

    iget-wide v3, v1, Loac;->b:J

    move-object v12, v6

    move-wide v6, v10

    iget-wide v10, v1, Loac;->c:J

    move-object/from16 v18, v12

    iget-object v12, v1, Loac;->i:Ljava/lang/String;

    iget-object v15, v1, Loac;->e:Ljava/lang/String;

    move-object/from16 v21, v14

    move-object/from16 v20, v15

    iget-wide v14, v1, Loac;->g:J

    iput-object v1, v13, Lq54;->d:Loac;

    move-object/from16 v22, v1

    const/4 v1, 0x0

    iput-object v1, v13, Lq54;->e:Ljs3;

    iput-object v2, v13, Lq54;->f:Lru/ok/tamtam/chats/ChatRef;

    iput-wide v8, v13, Lq54;->g:J

    const/4 v1, 0x4

    iput v1, v13, Lq54;->j:I

    move-object/from16 v16, v13

    move-object/from16 v1, v18

    move-object/from16 v13, v20

    move-wide/from16 v18, v8

    move-wide v8, v3

    move-object/from16 v3, v21

    move-object/from16 v4, p1

    invoke-virtual/range {v4 .. v16}, Lwd8;->c(Ljs3;JJJLjava/lang/String;Ljava/lang/String;JLy16;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v13, v16

    if-eq v4, v1, :cond_13

    move-object/from16 v24, v2

    move-object v2, v4

    move-wide/from16 v4, v18

    move-object/from16 v6, v22

    :goto_5
    check-cast v2, Lu8k;

    instance-of v7, v2, Lt8k;

    if-nez v7, :cond_19

    instance-of v7, v2, Ls8k;

    if-eqz v7, :cond_11

    iget-wide v0, v6, Loac;->b:J

    iget-object v4, v6, Loac;->i:Ljava/lang/String;

    iget-wide v7, v6, Loac;->c:J

    iget-object v5, v6, Loac;->e:Ljava/lang/String;

    check-cast v2, Ls8k;

    iget-object v6, v2, Ls8k;->a:Ljava/lang/String;

    iget-wide v9, v2, Ls8k;->b:J

    new-instance v23, Li44;

    move-wide/from16 v25, v0

    move-object/from16 v27, v4

    move-object/from16 v30, v5

    move-object/from16 v33, v6

    move-wide/from16 v28, v7

    move-wide/from16 v31, v9

    invoke-direct/range {v23 .. v33}, Li44;-><init>(Lru/ok/tamtam/chats/ChatRef;JLjava/lang/String;JLjava/lang/String;JLjava/lang/String;)V

    move-object/from16 v0, v23

    invoke-virtual {v3, v0}, Lly7;->e(Ljava/lang/Object;)V

    return-object v17

    :cond_11
    sget-object v7, Lq8k;->a:Lq8k;

    invoke-static {v2, v7}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    iput-object v6, v0, Lw54;->J:Loac;

    sget-object v0, Le44;->b:Le44;

    invoke-virtual {v3, v0}, Lly7;->e(Ljava/lang/Object;)V

    return-object v17

    :cond_12
    sget-object v3, Lr8k;->a:Lr8k;

    invoke-static {v2, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-virtual {v0}, Lw54;->e1()Lwil;

    move-result-object v2

    check-cast v2, Lghe;

    invoke-virtual {v2}, Lghe;->c()Lll9;

    move-result-object v2

    iget-object v2, v2, Lll9;->e:Lll9;

    new-instance v3, Lr54;

    const/4 v6, 0x0

    invoke-direct {v3, v0, v6}, Lr54;-><init>(Lw54;Lw16;)V

    iput-object v6, v13, Lq54;->d:Loac;

    iput-object v6, v13, Lq54;->e:Ljs3;

    iput-object v6, v13, Lq54;->f:Lru/ok/tamtam/chats/ChatRef;

    iput-wide v4, v13, Lq54;->g:J

    const/4 v11, 0x5

    iput v11, v13, Lq54;->j:I

    invoke-static {v2, v3, v13}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_19

    :cond_13
    :goto_6
    return-object v1

    :cond_14
    const/4 v6, 0x0

    invoke-static {}, Lu3i;->n()V

    return-object v6

    :cond_15
    move-object v6, v15

    instance-of v0, v12, Lvf0;

    if-nez v0, :cond_19

    instance-of v0, v12, Lwf0;

    if-eqz v0, :cond_17

    goto :goto_7

    :cond_16
    move-object v6, v15

    :cond_17
    invoke-static {}, Lu3i;->n()V

    return-object v6

    :cond_18
    move-object v6, v15

    const-string v0, "Required value was null."

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    return-object v6

    :cond_19
    :goto_7
    return-object v17
.end method

.method public final k1(Lrac;Ly16;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Ls54;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ls54;

    iget v4, v3, Ls54;->h:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ls54;->h:I

    :goto_0
    move-object v14, v3

    goto :goto_1

    :cond_0
    new-instance v3, Ls54;

    invoke-direct {v3, v0, v2}, Ls54;-><init>(Lw54;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v2, v14, Ls54;->f:Ljava/lang/Object;

    iget v3, v14, Ls54;->h:I

    iget-object v11, v0, Lw54;->u:Lbza;

    const/4 v12, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v8, Ldbn;->f:Ldbn;

    sget-object v15, Lpem;->a:Lpem;

    const/4 v13, 0x0

    sget-object v6, La86;->a:La86;

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-eq v3, v4, :cond_1

    if-eq v3, v12, :cond_2

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v13

    :cond_1
    iget-object v1, v14, Ls54;->e:Ljs3;

    iget-object v3, v14, Ls54;->d:Lrac;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object v5, v1

    move-object v1, v3

    move-object v2, v6

    goto/16 :goto_2

    :cond_2
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    return-object v15

    :cond_3
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lw54;->d1()Ljs3;

    move-result-object v2

    if-nez v2, :cond_4

    const-class v0, Lw54;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Can\'t start play videoMsg because chat is null"

    invoke-static {v0, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v15

    :cond_4
    iget-object v3, v0, Lw54;->v:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ly4c;

    iget-wide v9, v1, Lrac;->b:J

    iget-object v7, v7, Ly4c;->y:Lwkh;

    iget-object v7, v7, Lwkh;->a:Lwld;

    invoke-interface {v7}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lk2g;

    iget-wide v4, v7, Lk2g;->a:J

    cmp-long v4, v4, v9

    if-nez v4, :cond_5

    invoke-interface {v11}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lc6n;

    move-object v3, v6

    iget-wide v6, v1, Lrac;->b:J

    iget-object v9, v1, Lrac;->d:Ljava/lang/String;

    iget-object v1, v1, Lrac;->h:Lvkh;

    iget-object v1, v1, Lvkh;->a:Luld;

    invoke-interface {v1}, Lpoj;->a()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lm9n;

    iput-object v13, v14, Ls54;->d:Lrac;

    iput-object v13, v14, Ls54;->e:Ljs3;

    const/4 v1, 0x1

    iput v1, v14, Ls54;->h:I

    const/4 v12, 0x0

    const/4 v13, 0x1

    move-object v11, v8

    iget-object v8, v0, Lw54;->d:Lex6;

    move-object v5, v2

    move-object v2, v3

    invoke-virtual/range {v4 .. v14}, Lc6n;->c(Ljs3;JLex6;Ljava/lang/String;Lm9n;Ldbn;Ljava/lang/Float;ZLy16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    goto :goto_3

    :cond_5
    move-object v5, v2

    move-object v2, v6

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Ly4c;

    iget-wide v3, v1, Lrac;->b:J

    const/16 v22, 0x1

    iget-wide v6, v0, Lw54;->c:J

    iget-object v9, v0, Lw54;->d:Lex6;

    move-wide/from16 v20, v3

    move-wide/from16 v17, v6

    move-object/from16 v19, v9

    invoke-virtual/range {v16 .. v22}, Ly4c;->b(JLex6;JZ)V

    invoke-interface {v11}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lc6n;

    iget-wide v6, v1, Lrac;->b:J

    iput-object v1, v14, Ls54;->d:Lrac;

    iput-object v5, v14, Ls54;->e:Ljs3;

    const/4 v3, 0x2

    iput v3, v14, Ls54;->h:I

    const/4 v9, 0x1

    move-object v10, v14

    invoke-virtual/range {v4 .. v10}, Lc6n;->d(Ljs3;JLdbn;ZLy16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_6

    :goto_2
    invoke-interface {v11}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lc6n;

    iget-wide v6, v1, Lrac;->b:J

    iget-object v9, v1, Lrac;->d:Ljava/lang/String;

    iget-object v1, v1, Lrac;->h:Lvkh;

    iget-object v1, v1, Lvkh;->a:Luld;

    invoke-interface {v1}, Lpoj;->a()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lm9n;

    iput-object v13, v14, Ls54;->d:Lrac;

    iput-object v13, v14, Ls54;->e:Ljs3;

    iput v12, v14, Ls54;->h:I

    iget-object v0, v0, Lw54;->d:Lex6;

    move-object v11, v8

    move-object v12, v14

    move-object v8, v0

    invoke-virtual/range {v4 .. v12}, Lc6n;->f(Ljs3;JLex6;Ljava/lang/String;Lm9n;Ldbn;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    :cond_6
    :goto_3
    return-object v2

    :cond_7
    return-object v15
.end method
