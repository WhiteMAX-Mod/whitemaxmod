.class public final Ldo4;
.super Lh7n;
.source "SourceFile"


# static fields
.field public static final synthetic H1:[Ljqa;


# instance fields
.field public final A:Lvsa;

.field public final A1:Lcqh;

.field public final B:Lvsa;

.field public final B1:Lcqh;

.field public final C:Lvsa;

.field public final C1:Lcqh;

.field public final D:Lvsa;

.field public final D1:Lcqh;

.field public final E:Lvsa;

.field public final E1:Lcqh;

.field public final F:Lvsa;

.field public final F1:Lr7l;

.field public final G:Lvsa;

.field public final G1:I

.field public final H:Z

.field public final I:Lu3k;

.field public final J:Lpdh;

.field public final K:Lu3k;

.field public final L:Lu3k;

.field public final X:Lu3k;

.field public final Y:Lu3k;

.field public final Z:Lwt7;

.field public final c:Lzgh;

.field public final d:Liv5;

.field public final e:Lit4;

.field public final f:Lili;

.field public final g:Lgal;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final i1:Lwt7;

.field public final j:Lvsa;

.field public final j1:Lwt7;

.field public final k:Lvsa;

.field public final k1:Ljava/util/concurrent/atomic/AtomicReference;

.field public final l:Lvsa;

.field public final l1:Ljava/util/concurrent/atomic/AtomicReference;

.field public final m:Lvsa;

.field public final m1:Ljava/util/concurrent/atomic/AtomicReference;

.field public final n:Lvsa;

.field public n1:Ljava/lang/String;

.field public final o:Lvsa;

.field public o1:Ljava/lang/String;

.field public final p:Lvsa;

.field public final p1:Ljava/lang/String;

.field public final q:Lvsa;

.field public final q1:Lu36;

.field public final r:Lvsa;

.field public final r1:Lw36;

.field public final s:Lvsa;

.field public final s1:Ljava/util/Set;

.field public final t:Lvsa;

.field public final t1:Lhmi;

.field public final u:Lvsa;

.field public final u1:Ljava/util/concurrent/atomic/AtomicReference;

.field public final v:Lvsa;

.field public final v1:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final w:Lvsa;

.field public final w1:Lpfd;

.field public final x:Lvsa;

.field public x1:Lhzj;

.field public final y:Lvsa;

.field public y1:Lhzj;

.field public final z:Lvsa;

.field public z1:Lhzj;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lffd;

    const-string v1, "processSearchResultJob"

    const-string v2, "getProcessSearchResultJob()Lkotlinx/coroutines/Job;"

    const-class v3, Ldo4;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lffd;

    const-string v2, "keyboardWaitingJob"

    const-string v4, "getKeyboardWaitingJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v1, v3, v2, v4}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lffd;

    const-string v4, "unblockContactJob"

    const-string v5, "getUnblockContactJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v2, v3, v4, v5}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lffd;

    const-string v5, "chatListSearchActionJob"

    const-string v6, "getChatListSearchActionJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v4, v3, v5, v6}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lffd;

    const-string v6, "trailingButtonClickedJob"

    const-string v7, "getTrailingButtonClickedJob()Lkotlinx/coroutines/Job;"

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

    sput-object v3, Ldo4;->H1:[Ljqa;

    return-void
.end method

.method public constructor <init>(Lzgh;Liv5;Lit4;Lili;Lgal;Lv36;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    move-object/from16 v2, p31

    invoke-direct {v0}, Lh7n;-><init>()V

    move-object/from16 v3, p1

    iput-object v3, v0, Ldo4;->c:Lzgh;

    move-object/from16 v3, p2

    iput-object v3, v0, Ldo4;->d:Liv5;

    move-object/from16 v3, p3

    iput-object v3, v0, Ldo4;->e:Lit4;

    move-object/from16 v3, p4

    iput-object v3, v0, Ldo4;->f:Lili;

    iput-object v1, v0, Ldo4;->g:Lgal;

    move-object/from16 v3, p8

    iput-object v3, v0, Ldo4;->h:Lvsa;

    move-object/from16 v3, p13

    iput-object v3, v0, Ldo4;->i:Lvsa;

    move-object/from16 v3, p14

    iput-object v3, v0, Ldo4;->j:Lvsa;

    move-object/from16 v3, p10

    iput-object v3, v0, Ldo4;->k:Lvsa;

    move-object/from16 v3, p9

    iput-object v3, v0, Ldo4;->l:Lvsa;

    move-object/from16 v3, p11

    iput-object v3, v0, Ldo4;->m:Lvsa;

    move-object/from16 v3, p12

    iput-object v3, v0, Ldo4;->n:Lvsa;

    move-object/from16 v3, p7

    iput-object v3, v0, Ldo4;->o:Lvsa;

    move-object/from16 v3, p15

    iput-object v3, v0, Ldo4;->p:Lvsa;

    move-object/from16 v3, p16

    iput-object v3, v0, Ldo4;->q:Lvsa;

    move-object/from16 v3, p17

    iput-object v3, v0, Ldo4;->r:Lvsa;

    move-object/from16 v3, p18

    iput-object v3, v0, Ldo4;->s:Lvsa;

    move-object/from16 v4, p19

    iput-object v4, v0, Ldo4;->t:Lvsa;

    move-object/from16 v4, p20

    iput-object v4, v0, Ldo4;->u:Lvsa;

    move-object/from16 v4, p21

    iput-object v4, v0, Ldo4;->v:Lvsa;

    move-object/from16 v4, p22

    iput-object v4, v0, Ldo4;->w:Lvsa;

    move-object/from16 v4, p26

    iput-object v4, v0, Ldo4;->x:Lvsa;

    move-object/from16 v4, p27

    iput-object v4, v0, Ldo4;->y:Lvsa;

    move-object/from16 v4, p28

    iput-object v4, v0, Ldo4;->z:Lvsa;

    move-object/from16 v4, p29

    iput-object v4, v0, Ldo4;->A:Lvsa;

    move-object/from16 v4, p30

    iput-object v4, v0, Ldo4;->B:Lvsa;

    iput-object v2, v0, Ldo4;->C:Lvsa;

    move-object/from16 v4, p32

    iput-object v4, v0, Ldo4;->D:Lvsa;

    move-object/from16 v4, p33

    iput-object v4, v0, Ldo4;->E:Lvsa;

    move-object/from16 v4, p35

    iput-object v4, v0, Ldo4;->F:Lvsa;

    move-object/from16 v4, p34

    iput-object v4, v0, Ldo4;->G:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfxf;

    iget-object v5, v5, Lfxf;->Da:Lbxf;

    sget-object v6, Lfxf;->Ja:[Ljqa;

    const/16 v7, 0x25c

    aget-object v7, v6, v7

    invoke-virtual {v5, v7}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v5

    invoke-virtual {v5}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iput-boolean v5, v0, Ldo4;->H:Z

    sget-object v5, Len4;->i:Len4;

    invoke-static {v5}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v5

    iput-object v5, v0, Ldo4;->I:Lu3k;

    invoke-static {v5}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v5

    iput-object v5, v0, Ldo4;->J:Lpdh;

    const/4 v5, 0x0

    invoke-static {v5}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v7

    iput-object v7, v0, Ldo4;->K:Lu3k;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v9

    iput-object v9, v0, Ldo4;->L:Lu3k;

    invoke-static {v8}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v8

    iput-object v8, v0, Ldo4;->X:Lu3k;

    invoke-static {v5}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v10

    iput-object v10, v0, Ldo4;->Y:Lu3k;

    new-instance v11, Lwt7;

    invoke-direct {v11, v5}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object v11, v0, Ldo4;->Z:Lwt7;

    new-instance v11, Lwt7;

    invoke-direct {v11, v5}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object v11, v0, Ldo4;->i1:Lwt7;

    new-instance v11, Lwt7;

    invoke-direct {v11, v5}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object v11, v0, Ldo4;->j1:Lwt7;

    new-instance v11, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v11, v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v11, v0, Ldo4;->k1:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v11, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v11, v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v11, v0, Ldo4;->l1:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v11, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v11, v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v11, v0, Ldo4;->m1:Ljava/util/concurrent/atomic/AtomicReference;

    const-class v11, Ldo4;

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    iput-object v11, v0, Ldo4;->p1:Ljava/lang/String;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->b()Lu36;

    move-result-object v11

    const-string v12, "ChatsListSearchViewModelDispatcher"

    const/4 v13, 0x1

    invoke-virtual {v11, v13, v12}, Lu36;->Q0(ILjava/lang/String;)Lu36;

    move-result-object v11

    iput-object v11, v0, Ldo4;->q1:Lu36;

    sget-object v11, Lkn4;->h:Lkn4;

    new-instance v12, Lw36;

    move-object/from16 v14, p6

    invoke-direct {v12, v14, v11}, Lw36;-><init>(Lv36;Lg09;)V

    iput-object v12, v0, Ldo4;->r1:Lw36;

    sget-object v11, Lbp3;->i:Lbp3;

    sget-object v12, Lbp3;->j:Lbp3;

    sget-object v14, Lbp3;->t:Lbp3;

    filled-new-array {v14, v11, v12}, [Lbp3;

    move-result-object v11

    invoke-static {v11}, Lkotlin/collections/a;->O0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v11

    iput-object v11, v0, Ldo4;->s1:Ljava/util/Set;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfxf;

    iget-object v11, v11, Lfxf;->xa:Lbxf;

    const/16 v12, 0x256

    aget-object v12, v6, v12

    invoke-virtual {v11, v12}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v11

    invoke-virtual {v11}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    const/4 v14, 0x3

    const/4 v15, 0x2

    if-eq v11, v13, :cond_2

    if-eq v11, v15, :cond_1

    if-eq v11, v14, :cond_0

    move v11, v13

    goto :goto_0

    :cond_0
    const/4 v11, 0x4

    goto :goto_0

    :cond_1
    move v11, v14

    goto :goto_0

    :cond_2
    move v11, v15

    :goto_0
    iput v11, v0, Ldo4;->G1:I

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfxf;

    iget-object v11, v11, Lfxf;->za:Lbxf;

    const/16 v16, 0x258

    aget-object v14, v6, v16

    invoke-virtual {v11, v14}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v11

    invoke-virtual {v11}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lhmi;

    iput-object v11, v0, Ldo4;->t1:Lhmi;

    new-instance v11, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v14, Lhn7;->a:Lhn7;

    invoke-direct {v11, v14}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v11, v0, Ldo4;->u1:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v11, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v14, 0x0

    invoke-direct {v11, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v11, v0, Ldo4;->v1:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v11, Lpfd;

    invoke-direct {v11}, Lpfd;-><init>()V

    iput-object v11, v0, Ldo4;->w1:Lpfd;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object v11

    iput-object v11, v0, Ldo4;->A1:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object v11

    iput-object v11, v0, Ldo4;->B1:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object v11

    iput-object v11, v0, Ldo4;->C1:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object v11

    iput-object v11, v0, Ldo4;->D1:Lcqh;

    invoke-static {v7, v13}, Luhd;->D(Lhi8;I)Lrh4;

    move-result-object v7

    const-wide/16 v14, 0x12c

    invoke-static {v7, v14, v15}, Lzra;->C(Lhi8;J)Lhi8;

    move-result-object v7

    sget-object v11, Lln4;->h:Lln4;

    new-instance v14, Lql8;

    invoke-direct {v14, v8, v9, v11, v13}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    const-wide/16 v8, 0xc8

    invoke-static {v14, v8, v9}, Lzra;->C(Lhi8;J)Lhi8;

    move-result-object v8

    invoke-interface/range {p23 .. p23}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhki;

    new-instance v11, Lq00;

    const/16 v14, 0xa

    invoke-direct {v11, v5, v14}, Lq00;-><init>(Ljava/lang/Object;B)V

    new-instance v15, Leld;

    const/16 v16, 0x0

    move-object/from16 p3, v7

    move-object/from16 p2, v9

    move-object/from16 p4, v11

    move-object/from16 p1, v15

    move-object/from16 p6, v16

    const/16 p5, 0x0

    invoke-direct/range {p1 .. p6}, Leld;-><init>(Lbmi;Lhi8;Lhi8;ILhy5;)V

    move-object/from16 v9, p1

    new-instance v11, Lnai;

    invoke-direct {v11, v9}, Lnai;-><init>(Lu09;)V

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le21;

    invoke-virtual {v0}, Ldo4;->g1()Lht4;

    move-result-object v9

    new-instance v15, Llli;

    const/4 v12, 0x0

    invoke-direct {v15, v3, v9, v5, v12}, Llli;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v11, v15}, Lyk8;->e(Lhi8;Lx09;)Laj3;

    move-result-object v3

    new-instance v9, Lcy1;

    const/4 v11, 0x2

    invoke-direct {v9, v11, v5, v13}, Lcy1;-><init>(ILhy5;B)V

    new-instance v11, Lfk8;

    invoke-direct {v11, v3, v9}, Lfk8;-><init>(Lhi8;Lu09;)V

    invoke-interface/range {p24 .. p24}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcli;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfxf;

    iget-object v4, v4, Lfxf;->Ga:Lbxf;

    const/16 v9, 0x25f

    aget-object v6, v6, v9

    invoke-virtual {v4, v6}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v4

    invoke-virtual {v4}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v6, 0x5

    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    new-instance v6, Lq00;

    invoke-direct {v6, v5, v14}, Lq00;-><init>(Ljava/lang/Object;B)V

    new-instance v9, Leld;

    const/4 v12, 0x0

    move-object/from16 p10, v3

    move/from16 p13, v4

    move-object/from16 p12, v6

    move-object/from16 p11, v7

    move-object/from16 p9, v9

    move-object/from16 p14, v12

    invoke-direct/range {p9 .. p14}, Leld;-><init>(Lbmi;Lhi8;Lhi8;ILhy5;)V

    move-object/from16 v3, p9

    new-instance v4, Lnai;

    invoke-direct {v4, v3}, Lnai;-><init>(Lu09;)V

    new-instance v3, Ltn4;

    invoke-direct {v3, v0, v5, v13}, Ltn4;-><init>(Ldo4;Lhy5;B)V

    new-instance v6, Lfk8;

    const/4 v9, 0x4

    invoke-direct {v6, v4, v3, v9}, Lfk8;-><init>(Lhi8;Lu09;B)V

    new-instance v3, Lcy1;

    const/4 v4, 0x2

    invoke-direct {v3, v4, v5, v4}, Lcy1;-><init>(ILhy5;B)V

    new-instance v4, Lfk8;

    invoke-direct {v4, v6, v3}, Lfk8;-><init>(Lhi8;Lu09;)V

    invoke-interface/range {p25 .. p25}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltki;

    new-instance v6, Leld;

    const/4 v9, 0x0

    const/16 v12, 0x32

    move-object/from16 p2, v3

    move-object/from16 p1, v6

    move-object/from16 p6, v9

    move-object/from16 p4, v10

    move/from16 p5, v12

    invoke-direct/range {p1 .. p6}, Leld;-><init>(Lbmi;Lhi8;Lhi8;ILhy5;)V

    move-object/from16 v3, p1

    new-instance v6, Lnai;

    invoke-direct {v6, v3}, Lnai;-><init>(Lu09;)V

    new-instance v3, Lcy1;

    const/4 v9, 0x3

    const/4 v10, 0x2

    invoke-direct {v3, v10, v5, v9}, Lcy1;-><init>(ILhy5;B)V

    new-instance v9, Lfk8;

    invoke-direct {v9, v6, v3}, Lfk8;-><init>(Lhi8;Lu09;)V

    new-instance v3, Lbo4;

    invoke-direct {v3, v0, v5}, Lbo4;-><init>(Ldo4;Lhy5;)V

    move-object/from16 p14, v3

    move-object/from16 p12, v4

    move-object/from16 p9, v7

    move-object/from16 p10, v8

    move-object/from16 p13, v9

    move-object/from16 p11, v11

    invoke-static/range {p9 .. p14}, Lrjj;->g(Lhi8;Lhi8;Lhi8;Lhi8;Lhi8;La19;)Li3;

    move-result-object v3

    invoke-virtual {v1}, Luae;->b()Lu36;

    move-result-object v1

    invoke-static {v3, v1}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v1

    new-instance v3, Ltn4;

    invoke-direct {v3, v0, v5, v10}, Ltn4;-><init>(Ldo4;Lhy5;B)V

    new-instance v4, Lfk8;

    const/4 v9, 0x4

    invoke-direct {v4, v1, v3, v9}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object v1, v0, Lh7n;->b:Lcy5;

    invoke-static {v4, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v0}, Ldo4;->i1()V

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object v1

    iput-object v1, v0, Ldo4;->E1:Lcqh;

    new-instance v1, Ls14;

    const/4 v9, 0x3

    invoke-direct {v1, v0, v2, v9}, Ls14;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Lr7l;

    invoke-direct {v2, v1}, Lr7l;-><init>(Le09;)V

    iput-object v2, v0, Ldo4;->F1:Lr7l;

    return-void
.end method

.method public static s1(Len4;I)I
    .locals 3

    iget-object p0, p0, Len4;->d:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lglj;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lglj;

    iget v1, v1, Lvki;->a:I

    if-ne v1, p1, :cond_2

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    check-cast v0, Lglj;

    if-nez v0, :cond_4

    const/4 p0, 0x3

    return p0

    :cond_4
    iget-boolean p0, v0, Lglj;->d:Z

    if-eqz p0, :cond_5

    const/4 p0, 0x2

    return p0

    :cond_5
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final a1()V
    .locals 2

    iget-object v0, p0, Ldo4;->x1:Lhzj;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object p0, p0, Ldo4;->y1:Lhzj;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v1}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    return-void
.end method

.method public final c1(ZLjy5;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    sget-object v2, Lhn7;->a:Lhn7;

    instance-of v3, v1, Ljn4;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Ljn4;

    iget v4, v3, Ljn4;->n:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ljn4;->n:I

    goto :goto_0

    :cond_0
    new-instance v3, Ljn4;

    invoke-direct {v3, v0, v1}, Ljn4;-><init>(Ldo4;Ljy5;)V

    :goto_0
    iget-object v1, v3, Ljn4;->l:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Ljn4;->n:I

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/16 v9, 0xa

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v5, :cond_6

    if-eq v5, v11, :cond_5

    if-eq v5, v10, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-boolean v2, v3, Ljn4;->d:Z

    iget-object v5, v3, Ljn4;->k:Ljava/util/ArrayList;

    iget-object v7, v3, Ljn4;->j:Ljava/util/Iterator;

    iget-object v8, v3, Ljn4;->i:Ljava/util/ArrayList;

    iget-object v13, v3, Ljn4;->h:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    iget-object v14, v3, Ljn4;->g:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    iget-object v15, v3, Ljn4;->f:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    iget-object v6, v3, Ljn4;->e:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-boolean v2, v3, Ljn4;->d:Z

    iget-object v5, v3, Ljn4;->g:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v6, v3, Ljn4;->f:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    iget-object v7, v3, Ljn4;->e:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_3
    iget-boolean v2, v3, Ljn4;->d:Z

    iget-object v5, v3, Ljn4;->f:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v6, v3, Ljn4;->e:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_4
    iget-boolean v2, v3, Ljn4;->d:Z

    iget-object v5, v3, Ljn4;->f:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v6, v3, Ljn4;->e:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_5
    iget-boolean v5, v3, Ljn4;->d:Z

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    iget v1, v0, Ldo4;->G1:I

    if-eq v1, v11, :cond_7

    move/from16 v5, p1

    move-object v6, v2

    goto :goto_2

    :cond_7
    iget-object v1, v0, Ldo4;->c:Lzgh;

    move/from16 v5, p1

    iput-boolean v5, v3, Ljn4;->d:Z

    iput v11, v3, Ljn4;->n:I

    invoke-virtual {v1, v9, v11, v3}, Lzgh;->f(IZLjy5;)Ljava/io/Serializable;

    move-result-object v1

    if-eq v1, v4, :cond_b

    :goto_1
    check-cast v1, Ljava/util/List;

    move-object v6, v1

    :goto_2
    iget-object v1, v0, Ldo4;->d:Liv5;

    iget-object v13, v1, Liv5;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v13

    if-eqz v13, :cond_8

    iget-object v1, v1, Liv5;->h:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    goto :goto_3

    :cond_8
    move-object v1, v2

    :goto_3
    iget v13, v0, Ldo4;->G1:I

    if-eq v13, v10, :cond_9

    if-eq v13, v7, :cond_9

    move-object/from16 v37, v6

    move-object v6, v1

    move-object/from16 v1, v37

    goto :goto_7

    :cond_9
    if-eqz v5, :cond_a

    move-object v2, v6

    check-cast v2, Ljava/util/List;

    iput-object v2, v3, Ljn4;->e:Ljava/util/List;

    move-object v2, v1

    check-cast v2, Ljava/util/List;

    iput-object v2, v3, Ljn4;->f:Ljava/util/List;

    iput-boolean v5, v3, Ljn4;->d:Z

    iput v10, v3, Ljn4;->n:I

    invoke-virtual {v0, v3}, Ldo4;->z1(Ljy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v4, :cond_b

    move/from16 v37, v5

    move-object v5, v1

    move-object v1, v2

    move/from16 v2, v37

    :goto_4
    check-cast v1, Ljava/util/List;

    :goto_5
    move/from16 v37, v2

    move-object v2, v1

    move-object v1, v6

    move-object v6, v5

    move/from16 v5, v37

    goto :goto_7

    :cond_a
    move-object v2, v6

    check-cast v2, Ljava/util/List;

    iput-object v2, v3, Ljn4;->e:Ljava/util/List;

    move-object v2, v1

    check-cast v2, Ljava/util/List;

    iput-object v2, v3, Ljn4;->f:Ljava/util/List;

    iput-boolean v5, v3, Ljn4;->d:Z

    iput v8, v3, Ljn4;->n:I

    invoke-virtual {v0, v3}, Ldo4;->m1(Ljy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v4, :cond_b

    move/from16 v37, v5

    move-object v5, v1

    move-object v1, v2

    move/from16 v2, v37

    :goto_6
    check-cast v1, Ljava/util/List;

    goto :goto_5

    :goto_7
    iget-object v8, v3, Ljy5;->b:Ls36;

    invoke-static {v8}, Llpo;->p(Ls36;)V

    move-object v8, v1

    check-cast v8, Ljava/util/List;

    iput-object v8, v3, Ljn4;->e:Ljava/util/List;

    move-object v8, v6

    check-cast v8, Ljava/util/List;

    iput-object v8, v3, Ljn4;->f:Ljava/util/List;

    move-object v8, v2

    check-cast v8, Ljava/util/List;

    iput-object v8, v3, Ljn4;->g:Ljava/util/List;

    iput-boolean v5, v3, Ljn4;->d:Z

    iput v7, v3, Ljn4;->n:I

    invoke-virtual {v0, v3}, Ldo4;->n1(Ljy5;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v4, :cond_b

    move-object/from16 v37, v7

    move-object v7, v1

    move-object/from16 v1, v37

    move/from16 v37, v5

    move-object v5, v2

    move/from16 v2, v37

    :goto_8
    check-cast v1, Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v7, v9}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v8, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v13, v1

    move-object v14, v5

    move-object v15, v6

    :goto_9
    move-object v5, v8

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leli;

    iget-object v8, v0, Ldo4;->f:Lili;

    iput-object v12, v3, Ljn4;->e:Ljava/util/List;

    move-object v11, v15

    check-cast v11, Ljava/util/List;

    iput-object v11, v3, Ljn4;->f:Ljava/util/List;

    move-object v11, v14

    check-cast v11, Ljava/util/List;

    iput-object v11, v3, Ljn4;->g:Ljava/util/List;

    move-object v11, v13

    check-cast v11, Ljava/util/List;

    iput-object v11, v3, Ljn4;->h:Ljava/util/List;

    iput-object v5, v3, Ljn4;->i:Ljava/util/ArrayList;

    iput-object v7, v3, Ljn4;->j:Ljava/util/Iterator;

    iput-object v5, v3, Ljn4;->k:Ljava/util/ArrayList;

    iput-boolean v2, v3, Ljn4;->d:Z

    const/4 v11, 0x5

    iput v11, v3, Ljn4;->n:I

    invoke-virtual {v8, v1, v6, v3}, Lili;->h(Leli;ZLjy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_c

    :cond_b
    return-object v4

    :cond_c
    move-object v8, v5

    :goto_a
    check-cast v1, Lvki;

    invoke-interface {v5, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_d
    check-cast v5, Ljava/util/List;

    check-cast v15, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v15, v9}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyn5;

    iget-object v4, v0, Ldo4;->e:Lit4;

    iget-object v7, v4, Lit4;->c:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lg6g;

    invoke-static {v7, v3, v12, v10}, Lg6g;->d(Lg6g;Lyn5;Lzo3;I)Z

    move-result v7

    iget-object v8, v4, Lit4;->a:Lqbg;

    invoke-virtual {v3}, Lyn5;->v()J

    move-result-wide v10

    invoke-virtual {v8, v10, v11}, Lqbg;->G(J)Lebg;

    move-result-object v8

    if-eqz v7, :cond_e

    iget-object v9, v4, Lit4;->c:Lvsa;

    invoke-interface {v9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lg6g;

    invoke-virtual {v9}, Lg6g;->a()Landroid/net/Uri;

    move-result-object v9

    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_c

    :cond_e
    sget-object v9, Lz41;->b:Lz41;

    invoke-virtual {v3, v9}, Lyn5;->z(Lz41;)Ljava/lang/String;

    move-result-object v9

    :goto_c
    if-eqz v7, :cond_f

    iget-object v4, v4, Lit4;->c:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg6g;

    const/4 v10, 0x1

    invoke-static {v4, v12, v10}, Lg6g;->b(Lg6g;Lzo3;I)I

    move-result v4

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    :goto_d
    move-object/from16 v21, v4

    goto :goto_e

    :cond_f
    const/4 v10, 0x1

    invoke-virtual {v3}, Lyn5;->C()Z

    move-result v11

    if-eqz v11, :cond_13

    invoke-virtual {v3}, Lyn5;->L()Z

    move-result v11

    if-nez v11, :cond_13

    iget-boolean v11, v3, Lyn5;->f:Z

    if-eqz v11, :cond_10

    const v4, 0x7f110cad

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    goto :goto_d

    :cond_10
    invoke-virtual {v3}, Lyn5;->F()Z

    move-result v11

    if-eqz v11, :cond_11

    invoke-virtual {v3}, Lyn5;->K()Z

    move-result v11

    if-eqz v11, :cond_11

    const v4, 0x7f110bbc

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    goto :goto_d

    :cond_11
    invoke-virtual {v3}, Lyn5;->F()Z

    move-result v11

    if-eqz v11, :cond_12

    const v4, 0x7f110082

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    goto :goto_d

    :cond_12
    iget-object v4, v4, Lit4;->b:Lqbg;

    invoke-virtual {v4, v3}, Lqbg;->C(Lyn5;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    goto :goto_d

    :cond_13
    move-object/from16 v21, v12

    :goto_e
    invoke-virtual {v3}, Lyn5;->v()J

    move-result-wide v16

    invoke-virtual {v3, v6}, Lyn5;->h(Z)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_14

    const-string v4, ""

    :cond_14
    move-object/from16 v18, v4

    invoke-virtual {v3}, Lyn5;->n()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lrhl;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v3}, Lyn5;->w()J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    if-eqz v9, :cond_15

    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    move-object/from16 v23, v4

    goto :goto_f

    :cond_15
    move-object/from16 v23, v12

    :goto_f
    if-eqz v7, :cond_16

    move/from16 v24, v6

    goto :goto_10

    :cond_16
    invoke-virtual {v8}, Lebg;->b()Z

    move-result v4

    move/from16 v24, v4

    :goto_10
    invoke-virtual {v3}, Lyn5;->J()Z

    move-result v25

    invoke-virtual {v3}, Lyn5;->u()Ljava/lang/CharSequence;

    move-result-object v26

    invoke-virtual {v3}, Lyn5;->F()Z

    move-result v30

    iget-object v4, v3, Lyn5;->a:Lrp5;

    iget-object v4, v4, Lrp5;->b:Lqp5;

    iget-object v4, v4, Lqp5;->A:Lss3;

    iget v4, v4, Lss3;->b:I

    and-int/lit8 v4, v4, 0x40

    if-eqz v4, :cond_17

    move/from16 v31, v10

    goto :goto_11

    :cond_17
    move/from16 v31, v6

    :goto_11
    invoke-virtual {v3}, Lyn5;->I()Z

    move-result v32

    invoke-virtual {v3}, Lyn5;->C()Z

    move-result v34

    invoke-virtual {v3}, Lyn5;->G()Z

    move-result v35

    new-instance v15, Lnr5;

    const/16 v33, 0x0

    const v36, 0x8ec00

    const/16 v22, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-direct/range {v15 .. v36}, Lnr5;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Landroid/net/Uri;ZZLjava/lang/CharSequence;ZLhff;IZZZZZZI)V

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v10, 0x2

    goto/16 :goto_b

    :cond_18
    new-instance v0, Lju9;

    invoke-direct {v0, v13, v5, v1, v14}, Lju9;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public final d1()Ljava/util/List;
    .locals 3

    iget-object v0, p0, Ldo4;->u1:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Ldo4;->v1:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    iget-object p0, p0, Ldo4;->t1:Lhmi;

    iget p0, p0, Lhmi;->e:I

    invoke-static {v1, p0}, Ly25;->l1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-le v0, v1, :cond_1

    check-cast p0, Ljava/util/Collection;

    new-instance v0, Lglj;

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lglj;-><init>(IZ)V

    invoke-static {p0, v0}, Ly25;->b1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public final e1()V
    .locals 5

    iget-object v0, p0, Ldo4;->z1:Lhzj;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lrja;->a()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Ldo4;->G1:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    move v1, v2

    :cond_1
    new-instance v0, Lfn4;

    invoke-direct {v0, v2, v1}, Lfn4;-><init>(BZ)V

    invoke-virtual {p0, v0}, Ldo4;->y1(Lg09;)V

    new-instance v0, Lb0;

    const/4 v3, 0x0

    const/4 v4, 0x4

    invoke-direct {v0, v4, v3, p0, v1}, Lb0;-><init>(BLhy5;Ljava/lang/Object;Z)V

    const/4 v1, 0x2

    iget-object v3, p0, Lh7n;->b:Lcy5;

    iget-object v4, p0, Ldo4;->q1:Lu36;

    invoke-static {v3, v4, v2, v0, v1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v0

    iput-object v0, p0, Ldo4;->z1:Lhzj;

    return-void
.end method

.method public final f1(IIZZLjava/lang/Integer;)Lglj;
    .locals 0

    if-eqz p2, :cond_2

    if-eqz p3, :cond_1

    iget-boolean p0, p0, Ldo4;->H:Z

    if-eqz p0, :cond_1

    if-eqz p5, :cond_0

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-le p2, p0, :cond_0

    const/4 p4, 0x1

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    :cond_1
    :goto_0
    if-nez p4, :cond_3

    :cond_2
    const/4 p0, 0x0

    return-object p0

    :cond_3
    new-instance p0, Lglj;

    invoke-direct {p0, p1, p3}, Lglj;-><init>(IZ)V

    return-object p0
.end method

.method public final g1()Lht4;
    .locals 0

    iget-object p0, p0, Ldo4;->k:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lht4;

    return-object p0
.end method

.method public final h1()Z
    .locals 2

    iget-object p0, p0, Ldo4;->k1:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfye;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lfye;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 v1, 0x1

    xor-int/2addr p0, v1

    if-ne p0, v1, :cond_0

    return v1

    :cond_0
    return v0
.end method

.method public final i1()V
    .locals 6

    iget-object v0, p0, Ldo4;->x1:Lhzj;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lrja;->a()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ldo4;->K:Lu3k;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lu3k;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Ldo4;->Y:Lu3k;

    invoke-virtual {v0, v2}, Lu3k;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Ldo4;->y1:Lhzj;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    sget-object v0, Ldo4;->H1:[Ljqa;

    const/4 v3, 0x0

    aget-object v0, v0, v3

    iget-object v4, p0, Ldo4;->A1:Lcqh;

    invoke-virtual {v4, p0, v0}, Lcqh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvia;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v0, p0, Ldo4;->x1:Lhzj;

    if-nez v0, :cond_3

    move v1, v3

    :cond_3
    iget-object v0, p0, Ldo4;->q1:Lu36;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Ldo4;->r1:Lw36;

    invoke-static {v0, v4}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object v0

    new-instance v4, Lwp5;

    const/4 v5, 0x3

    invoke-direct {v4, v5, v2, p0, v1}, Lwp5;-><init>(BLhy5;Ljava/lang/Object;Z)V

    const/4 v1, 0x2

    iget-object v2, p0, Lh7n;->b:Lcy5;

    invoke-static {v2, v0, v3, v4, v1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v0

    iput-object v0, p0, Ldo4;->x1:Lhzj;

    return-void
.end method

.method public final j1()I
    .locals 3

    iget-boolean v0, p0, Ldo4;->H:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Ldo4;->G:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    iget-object v0, v0, Lfxf;->Fa:Lbxf;

    sget-object v1, Lfxf;->Ja:[Ljqa;

    const/16 v2, 0x25e

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object p0, p0, Ldo4;->l1:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-gt p0, v0, :cond_0

    return p0

    :cond_0
    return v0

    :cond_1
    const/4 p0, 0x5

    return p0
.end method

.method public final k1()Lrli;
    .locals 0

    iget-object p0, p0, Ldo4;->A:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrli;

    return-object p0
.end method

.method public final l1(I)Z
    .locals 2

    iget-object v0, p0, Ldo4;->I:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Len4;

    iget-object v0, v0, Len4;->b:Ljava/lang/String;

    invoke-static {p1}, Lo36;->E(I)I

    move-result p1

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    iget-object p0, p0, Ldo4;->o1:Ljava/lang/String;

    invoke-static {p0, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    invoke-static {}, Llwh;->n()V

    const/4 p0, 0x0

    return p0

    :cond_1
    iget-object p0, p0, Ldo4;->n1:Ljava/lang/String;

    invoke-static {p0, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final m1(Ljy5;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lon4;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lon4;

    iget v1, v0, Lon4;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lon4;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lon4;

    invoke-direct {v0, p0, p1}, Lon4;-><init>(Ldo4;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lon4;->i:Ljava/lang/Object;

    iget v1, v0, Lon4;->k:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lf46;->a:Lf46;

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v1, v0, Lon4;->h:Ljava/util/Iterator;

    iget-object v3, v0, Lon4;->g:Ljava/util/ArrayList;

    iget-object v7, v0, Lon4;->f:Ljava/util/ArrayList;

    iget-object v8, v0, Lon4;->e:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v9, v0, Lon4;->d:Lpfd;

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object v1, v0, Lon4;->e:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v9, v0, Lon4;->d:Lpfd;

    :try_start_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_3
    iget-object v1, v0, Lon4;->d:Lpfd;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v9, v1

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ldo4;->w1:Lpfd;

    iput-object p1, v0, Lon4;->d:Lpfd;

    iput v4, v0, Lon4;->k:I

    invoke-virtual {p1, v0, v5}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v6, :cond_5

    move-object v9, p1

    :goto_1
    :try_start_2
    iget-object v1, p0, Ldo4;->u1:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object p1, p0, Ldo4;->F:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyki;

    iput-object v9, v0, Lon4;->d:Lpfd;

    iput-object v1, v0, Lon4;->e:Ljava/util/concurrent/atomic/AtomicReference;

    iput v3, v0, Lon4;->k:I

    invoke-virtual {p1, v0}, Lyki;->a(Ljy5;)Ljava/io/Serializable;

    move-result-object p1

    if-eq p1, v6, :cond_5

    :goto_2
    check-cast p1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {p1, v7}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v8, v1

    move-object v1, p1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leli;

    iget-object v7, p0, Ldo4;->f:Lili;

    iput-object v9, v0, Lon4;->d:Lpfd;

    iput-object v8, v0, Lon4;->e:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v3, v0, Lon4;->f:Ljava/util/ArrayList;

    iput-object v3, v0, Lon4;->g:Ljava/util/ArrayList;

    iput-object v1, v0, Lon4;->h:Ljava/util/Iterator;

    iput v2, v0, Lon4;->k:I

    invoke-virtual {v7, p1, v4, v0}, Lili;->h(Leli;ZLjy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_6

    :cond_5
    return-object v6

    :cond_6
    move-object v7, v3

    :goto_4
    check-cast p1, Lvki;

    invoke-interface {v7, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    check-cast v3, Ljava/util/List;

    invoke-virtual {v8, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ldo4;->d1()Ljava/util/List;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v9, v5}, Lpfd;->g(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v9, v5}, Lpfd;->g(Ljava/lang/Object;)V

    throw p0
.end method

.method public final n1(Ljy5;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lqn4;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lqn4;

    iget v3, v2, Lqn4;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lqn4;->f:I

    goto :goto_0

    :cond_0
    new-instance v2, Lqn4;

    invoke-direct {v2, v0, v1}, Lqn4;-><init>(Ldo4;Ljy5;)V

    :goto_0
    iget-object v1, v2, Lqn4;->d:Ljava/lang/Object;

    sget-object v3, Lf46;->a:Lf46;

    iget v4, v2, Lqn4;->f:I

    const/16 v5, 0xa

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v9, :cond_2

    if-ne v4, v8, :cond_1

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    iget v1, v0, Ldo4;->G1:I

    if-eq v1, v9, :cond_e

    iget-object v1, v0, Ldo4;->c:Lzgh;

    iget-object v4, v0, Ldo4;->t1:Lhmi;

    iget v4, v4, Lhmi;->a:I

    iput v9, v2, Lqn4;->f:I

    invoke-virtual {v1, v4, v2}, Lzgh;->g(ILjy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v3, :cond_10

    :goto_1
    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leli;

    iget-object v4, v3, Leli;->d:Lzo3;

    if-eqz v4, :cond_b

    iget-object v3, v0, Ldo4;->f:Lili;

    invoke-virtual {v3}, Lili;->d()Laz4;

    move-result-object v3

    invoke-virtual {v4, v3}, Lzo3;->v0(Laz4;)Z

    move-result v3

    iget-wide v11, v4, Lzo3;->a:J

    invoke-virtual {v4}, Lzo3;->F()Ljava/lang/String;

    move-result-object v13

    sget-object v5, Lz41;->c:Lz41;

    sget-object v8, Lx41;->a:Lx41;

    invoke-virtual {v4, v5, v8}, Lzo3;->q(Lz41;Lx41;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-static {v5}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_5

    move-object v14, v5

    goto :goto_3

    :cond_5
    move-object v14, v7

    :goto_3
    invoke-virtual {v4}, Lzo3;->Q0()V

    iget-object v15, v4, Lzo3;->m:Ljava/lang/CharSequence;

    invoke-virtual {v4}, Lzo3;->o()J

    move-result-wide v16

    invoke-virtual {v4}, Lzo3;->x0()Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {v4}, Lzo3;->v()Lyn5;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lyn5;->J()Z

    move-result v5

    if-eq v5, v9, :cond_7

    :cond_6
    move/from16 v19, v6

    goto :goto_4

    :cond_7
    move/from16 v19, v9

    :goto_4
    if-eqz v3, :cond_8

    move/from16 v21, v6

    goto :goto_5

    :cond_8
    iget-object v5, v4, Lzo3;->b:Lys3;

    iget v5, v5, Lys3;->m:I

    move/from16 v21, v5

    :goto_5
    if-nez v3, :cond_9

    invoke-virtual {v4}, Lzo3;->W()Z

    move-result v3

    if-eqz v3, :cond_9

    move/from16 v22, v9

    goto :goto_6

    :cond_9
    move/from16 v22, v6

    :goto_6
    invoke-virtual {v4}, Lzo3;->B0()Z

    move-result v3

    if-eqz v3, :cond_a

    sget-object v3, Lone/me/chats/search/models/RecentContactModel$Source;->SAVED_MESSAGES:Lone/me/chats/search/models/RecentContactModel$Source;

    :goto_7
    move-object/from16 v23, v3

    goto :goto_8

    :cond_a
    sget-object v3, Lone/me/chats/search/models/RecentContactModel$Source;->CHAT:Lone/me/chats/search/models/RecentContactModel$Source;

    goto :goto_7

    :goto_8
    new-instance v10, Legh;

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v24, 0xa0

    invoke-direct/range {v10 .. v24}, Legh;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;JZZZIZLone/me/chats/search/models/RecentContactModel$Source;I)V

    goto :goto_9

    :cond_b
    iget-object v3, v3, Leli;->e:Lyn5;

    if-eqz v3, :cond_c

    iget-object v4, v0, Ldo4;->e:Lit4;

    invoke-virtual {v4, v3}, Lit4;->a(Lyn5;)Legh;

    move-result-object v10

    goto :goto_9

    :cond_c
    move-object v10, v7

    :goto_9
    if-eqz v10, :cond_4

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_d
    return-object v2

    :cond_e
    sget-object v1, Lhn7;->a:Lhn7;

    iget-object v4, v0, Ldo4;->j:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llyi;

    check-cast v4, Lhxf;

    iget-object v4, v4, Lhxf;->a:Lfxf;

    iget-object v4, v4, Lfxf;->Z2:Lbxf;

    sget-object v9, Lfxf;->Ja:[Ljqa;

    const/16 v10, 0xcb

    aget-object v9, v9, v10

    invoke-virtual {v4, v9}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v4

    invoke-virtual {v4}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/json/JSONObject;

    if-eqz v4, :cond_f

    const-string v9, "items"

    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    if-eqz v4, :cond_f

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v9

    invoke-direct {v1, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v9

    :goto_a
    if-ge v6, v9, :cond_f

    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v10

    const-string v11, "id"

    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v13

    const-string v11, "icon"

    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v11, "title"

    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    new-instance v12, Legh;

    invoke-static {v8, v15}, Lzwk;->D1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v17

    sget-object v25, Lone/me/chats/search/models/RecentContactModel$Source;->WEBAPP:Lone/me/chats/search/models/RecentContactModel$Source;

    const/16 v26, 0x3f0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v12 .. v26}, Legh;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;JZZZIZLone/me/chats/search/models/RecentContactModel$Source;I)V

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    :cond_f
    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_13

    iget-object v1, v0, Ldo4;->c:Lzgh;

    iput v8, v2, Lqn4;->f:I

    invoke-virtual {v1, v5, v2}, Lzgh;->e(ILjy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_11

    :cond_10
    return-object v3

    :cond_11
    :goto_b
    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v5}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyn5;

    iget-object v4, v0, Ldo4;->e:Lit4;

    invoke-virtual {v4, v3}, Lit4;->a(Lyn5;)Legh;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_12
    iget-object v1, v0, Ldo4;->p1:Ljava/lang/String;

    const-string v3, "prefetchPresencesForRecents"

    invoke-static {v1, v3, v7}, Lr1i;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, Ldo4;->g:Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->a()Lu36;

    move-result-object v1

    new-instance v3, Lyn4;

    const/4 v4, 0x3

    invoke-direct {v3, v2, v0, v7, v4}, Lyn4;-><init>(Ljava/lang/Object;Ldo4;Lhy5;B)V

    invoke-static {v0, v1, v3, v8}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    return-object v2

    :cond_13
    return-object v1
.end method

.method public final o1(JJLwn4;)Ljava/lang/Object;
    .locals 2

    move-object v0, p0

    invoke-virtual {v0}, Ldo4;->g1()Lht4;

    move-result-object p0

    iget-object v0, v0, Ldo4;->i:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laz4;

    check-cast v0, Lhji;

    invoke-virtual {v0}, Lhji;->h()J

    move-result-wide v0

    invoke-static {p3, p4}, Ljb7;->j(J)J

    move-result-wide p3

    add-long/2addr p3, v0

    invoke-virtual/range {p0 .. p5}, Lht4;->L(JJLjy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final p1(Lvki;)V
    .locals 4

    iget-object v0, p0, Ldo4;->g:Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->a()Lu36;

    move-result-object v0

    new-instance v1, Lfbm;

    const/4 v2, 0x0

    const/16 v3, 0x10

    invoke-direct {v1, p0, p1, v2, v3}, Lfbm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 p1, 0x2

    invoke-static {p0, v0, v1, p1}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    return-void
.end method

.method public final q1(J)V
    .locals 12

    iget-object v0, p0, Ldo4;->g:Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->a()Lu36;

    move-result-object v0

    new-instance v1, Lb32;

    const/4 v6, 0x3

    const/4 v5, 0x0

    move-object v2, p0

    move-wide v3, p1

    invoke-direct/range {v1 .. v6}, Lb32;-><init>(Ljava/lang/Object;JLhy5;B)V

    const/4 p0, 0x2

    const/4 p1, 0x0

    iget-object p2, v2, Lh7n;->b:Lcy5;

    invoke-static {p2, v0, p1, v1, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    invoke-virtual {v2}, Ldo4;->g1()Lht4;

    move-result-object p0

    invoke-virtual {p0, v3, v4}, Lht4;->D(J)Lzo3;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-wide v6, p0, Lzo3;->a:J

    const/4 v10, 0x0

    const/16 v11, 0x1a

    sget-object v8, Ld74;->d:Ld74;

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lu12;->i0(JLd74;Ljava/lang/String;Ljava/lang/Long;I)Lbi6;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, ":profile?id="

    const-string p1, "&type=contact"

    invoke-static {v3, v4, p0, p1}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lbi6;

    invoke-direct {p1, p0, v5}, Lbi6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    move-object p0, p1

    :goto_0
    iget-object p1, v2, Ldo4;->Z:Lwt7;

    invoke-virtual {p1, p0}, Lwt7;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final r1(Lzf4;)V
    .locals 4

    iget-object v0, p0, Ldo4;->D:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lml5;

    invoke-interface {v0}, Lml5;->h()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ldo4;->u1()V

    :cond_0
    iget-object v0, p0, Ldo4;->g:Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->a()Lu36;

    move-result-object v0

    new-instance v1, Lo90;

    const/4 v2, 0x0

    const/16 v3, 0xf

    invoke-direct {v1, p0, p1, v2, v3}, Lo90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 p1, 0x2

    const/4 v2, 0x0

    iget-object v3, p0, Lh7n;->b:Lcy5;

    invoke-static {v3, v0, v2, v1, p1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object p1

    sget-object v0, Ldo4;->H1:[Ljqa;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    iget-object v1, p0, Ldo4;->E1:Lcqh;

    invoke-virtual {v1, p0, v0, p1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final t1()V
    .locals 7

    iget-object v0, p0, Ldo4;->K:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Ldo4;->I:Lu3k;

    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Len4;

    invoke-virtual {p0}, Ldo4;->k1()Lrli;

    move-result-object v2

    iget-object v3, v1, Len4;->d:Ljava/util/List;

    iget-object v1, v1, Len4;->c:Lju9;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvki;

    invoke-virtual {v4}, Lvki;->q()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    iget-object p0, p0, Ldo4;->m1:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    iget-object v3, v1, Lju9;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    iget-object v1, v1, Lju9;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljhb;

    invoke-direct {v5}, Ljhb;-><init>()V

    if-eqz v0, :cond_2

    invoke-static {v0}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_2

    if-eqz p0, :cond_4

    const-string v1, "LOCAL_SEARCH"

    invoke-virtual {v5, v1, p0}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    if-lez v3, :cond_3

    const-string p0, "RECENTS"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v5, p0, v3}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-lez v1, :cond_4

    const-string p0, "ALL_CONTACTS"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, p0, v1}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_1
    invoke-virtual {v5}, Ljhb;->b()Ljhb;

    move-result-object p0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_5
    invoke-virtual {p0}, Ljhb;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    :cond_6
    new-instance v1, Ljhb;

    invoke-direct {v1}, Ljhb;-><init>()V

    invoke-virtual {p0}, Ljhb;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_7

    const-string v3, "counters"

    invoke-virtual {v1, v3, p0}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    if-eqz v4, :cond_8

    const-string p0, "queryId"

    invoke-virtual {v1, p0, v4}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    if-eqz v0, :cond_9

    invoke-static {v0}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 v3, 0x1

    xor-int/2addr p0, v3

    if-ne p0, v3, :cond_9

    const-string p0, "inputQuery"

    invoke-virtual {v1, p0, v0}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-virtual {v1}, Ljhb;->b()Ljhb;

    move-result-object p0

    goto :goto_2

    :cond_a
    sget-object p0, Ljn7;->a:Ljn7;

    :goto_2
    invoke-virtual {v2}, Lrli;->a()La8b;

    move-result-object v0

    const-string v1, "SEARCH_RESPONSE"

    const/16 v2, 0x8

    const-string v3, "SHOW"

    invoke-static {v0, v3, v1, p0, v2}, La8b;->i(La8b;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public final u1()V
    .locals 5

    new-instance v0, Lzlj;

    const v1, 0x7f110bf3

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    const v2, 0x7f110bf2

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v0, v1, v4, v2, v3}, Lzlj;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;I)V

    iget-object p0, p0, Ldo4;->i1:Lwt7;

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final v1(J)V
    .locals 7

    iget-object v0, p0, Ldo4;->g:Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    sget-object v1, Lgqd;->b:Lgqd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object v0

    new-instance v1, Lmn4;

    const/4 v5, 0x0

    const/4 v6, 0x3

    move-object v2, p0

    move-wide v3, p1

    invoke-direct/range {v1 .. v6}, Lmn4;-><init>(Ldo4;JLhy5;B)V

    iget-object p0, v2, Lh7n;->b:Lcy5;

    const/4 p1, 0x3

    invoke-static {p0, v0, p1, v1}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    return-void
.end method

.method public final w1(Lju9;Z)Z
    .locals 10

    :goto_0
    iget-object v0, p0, Ldo4;->I:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Len4;

    iget-object v3, v2, Len4;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_0

    move-object v7, p1

    move v9, p2

    move-object v4, v2

    goto :goto_1

    :cond_0
    new-instance v4, Len4;

    const-string v6, ""

    sget-object v8, Lhn7;->a:Lhn7;

    sget-object v5, Ldn4;->c:Ldn4;

    move-object v7, p1

    move v9, p2

    invoke-direct/range {v4 .. v9}, Len4;-><init>(Ldn4;Ljava/lang/String;Lju9;Ljava/util/List;Z)V

    :goto_1
    invoke-virtual {v0, v1, v4}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, v2, Len4;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    move-object p1, v7

    move p2, v9

    goto :goto_0
.end method

.method public final x1(JZ)V
    .locals 8

    iget-object v0, p0, Ldo4;->g:Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Ldo4;->r1:Lw36;

    invoke-static {v0, v1}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object v0

    new-instance v1, Lra0;

    const/4 v6, 0x0

    const/4 v7, 0x3

    move-object v2, p0

    move-wide v3, p1

    move v5, p3

    invoke-direct/range {v1 .. v7}, Lra0;-><init>(Ljava/lang/Object;JZLhy5;B)V

    iget-object p0, v2, Lh7n;->b:Lcy5;

    const/4 p1, 0x2

    invoke-static {p0, v0, p1, v1}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object p0

    sget-object p2, Ldo4;->H1:[Ljqa;

    aget-object p1, p2, p1

    iget-object p2, v2, Ldo4;->C1:Lcqh;

    invoke-virtual {p2, v2, p1, p0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final y1(Lg09;)V
    .locals 11

    :cond_0
    iget-object v0, p0, Ldo4;->I:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Len4;

    iget-object v3, v2, Len4;->c:Lju9;

    invoke-interface {p1, v3}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lju9;

    const/4 v9, 0x0

    const/16 v10, 0xeb

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Len4;->a(Len4;Ldn4;Lju9;Ljava/util/ArrayList;ZZZZI)Len4;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final z1(Ljy5;)Ljava/lang/Object;
    .locals 14

    instance-of v0, p1, Lco4;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco4;

    iget v1, v0, Lco4;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco4;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco4;

    invoke-direct {v0, p0, p1}, Lco4;-><init>(Ldo4;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lco4;->g:Ljava/lang/Object;

    iget v1, v0, Lco4;->i:I

    iget-object v2, p0, Ldo4;->u1:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-object v7, Lf46;->a:Lf46;

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget-object v1, v0, Lco4;->f:Ljava/util/Iterator;

    iget-object v8, v0, Lco4;->e:Ljava/util/ArrayList;

    iget-object v9, v0, Lco4;->d:Lpfd;

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object v1, v0, Lco4;->f:Ljava/util/Iterator;

    iget-object v8, v0, Lco4;->e:Ljava/util/ArrayList;

    iget-object v9, v0, Lco4;->d:Lpfd;

    :try_start_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :cond_3
    iget-object v1, v0, Lco4;->d:Lpfd;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v9, v1

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ldo4;->w1:Lpfd;

    iput-object p1, v0, Lco4;->d:Lpfd;

    iput v5, v0, Lco4;->i:I

    invoke-virtual {p1, v0, v6}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_7

    move-object v9, p1

    :goto_1
    :try_start_2
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lvki;

    invoke-virtual {p0}, Ldo4;->g1()Lht4;

    move-result-object v10

    invoke-interface {v8}, Ls0b;->getItemId()J

    move-result-wide v11

    iput-object v9, v0, Lco4;->d:Lpfd;

    iput-object v1, v0, Lco4;->e:Ljava/util/ArrayList;

    iput-object p1, v0, Lco4;->f:Ljava/util/Iterator;

    iput v4, v0, Lco4;->i:I

    invoke-virtual {v10, v11, v12, v0}, Lht4;->e(JLhy5;)Ljava/lang/Comparable;

    move-result-object v8

    if-eq v8, v7, :cond_7

    move-object v13, v1

    move-object v1, p1

    move-object p1, v8

    move-object v8, v13

    :goto_3
    check-cast p1, Lzo3;

    if-eqz p1, :cond_5

    iget-object v10, p1, Lzo3;->b:Lys3;

    invoke-virtual {v10}, Lys3;->d()Z

    move-result v10

    if-nez v10, :cond_6

    :cond_5
    move-object p1, v6

    goto :goto_5

    :cond_6
    iget-object v10, p0, Ldo4;->f:Lili;

    sget-object v11, Lhn7;->a:Lhn7;

    invoke-static {p1, v11, v6}, Leli;->d(Lzo3;Ljava/util/List;Ljava/lang/String;)Leli;

    move-result-object p1

    iput-object v9, v0, Lco4;->d:Lpfd;

    iput-object v8, v0, Lco4;->e:Ljava/util/ArrayList;

    iput-object v1, v0, Lco4;->f:Ljava/util/Iterator;

    iput v3, v0, Lco4;->i:I

    invoke-virtual {v10, p1, v5, v0}, Lili;->h(Leli;ZLjy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_8

    :cond_7
    return-object v7

    :cond_8
    :goto_4
    check-cast p1, Lvki;

    :goto_5
    if-eqz p1, :cond_9

    invoke-interface {v8, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_9
    move-object p1, v1

    move-object v1, v8

    goto :goto_2

    :cond_a
    check-cast v1, Ljava/util/List;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ldo4;->d1()Ljava/util/List;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v9, v6}, Lpfd;->g(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v9, v6}, Lpfd;->g(Ljava/lang/Object;)V

    throw p0
.end method
