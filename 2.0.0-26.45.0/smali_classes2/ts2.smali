.class public final Lts2;
.super Lbn5;
.source "SourceFile"

# interfaces
.implements Lbj2;
.implements Lzi2;
.implements Lqz5;


# static fields
.field public static final synthetic f2:[Ljqa;


# instance fields
.field public final A:Lvsa;

.field public A1:Ljava/lang/CharSequence;

.field public final B:Lvsa;

.field public B1:Ljava/lang/CharSequence;

.field public final C:Lvsa;

.field public C1:Ls02;

.field public final D:Lvsa;

.field public D1:Lrs2;

.field public final E:Lmvh;

.field public E1:Lpxl;

.field public final F:Landroid/view/ViewStub;

.field public F1:Llo2;

.field public final G:Landroid/view/ViewStub;

.field public G1:Lgtg;

.field public final H:Landroid/view/ViewStub;

.field public H1:Lhzj;

.field public final I:Landroid/view/ViewStub;

.field public I1:Luz5;

.field public final J:Landroid/view/ViewStub;

.field public J1:Lone/me/calls/api/model/participant/CallParticipantId;

.field public final K:Landroid/view/ViewStub;

.field public final K1:Lvsa;

.field public final L:Landroid/view/ViewStub;

.field public final L1:Lvsa;

.field public final M1:Lvsa;

.field public final N1:Landroid/view/View;

.field public final O1:Lvsa;

.field public final P1:Lvsa;

.field public final Q1:Lvsa;

.field public final R1:Lvsa;

.field public final S1:Lvsa;

.field public final T1:Landroid/view/ViewStub;

.field public final U1:Lvsa;

.field public final V1:Landroid/view/ViewStub;

.field public final W1:Lvsa;

.field public final X1:Landroid/view/ViewStub;

.field public final Y1:Lss2;

.field public final Z1:Lss2;

.field public a2:Z

.field public b2:Z

.field public c2:Z

.field public d2:Z

.field public e2:Z

.field public final i1:Landroid/view/ViewStub;

.field public final j1:Landroid/view/ViewStub;

.field public final k1:Landroid/view/ViewStub;

.field public final l1:Landroid/view/ViewStub;

.field public final m1:Landroid/view/ViewStub;

.field public final n1:Landroid/view/ViewStub;

.field public final o1:Landroid/view/View;

.field public final p:Lf6e;

.field public final p1:Landroid/view/GestureDetector;

.field public final q:Lvsa;

.field public q1:Lfv2;

.field public final r:Lvsa;

.field public r1:Ljava/lang/Boolean;

.field public final s:Lvsa;

.field public s1:Ljava/lang/Boolean;

.field public final t:Lvsa;

.field public t1:Ljava/lang/Boolean;

.field public final u:Lvsa;

.field public u1:Ljava/lang/CharSequence;

.field public final v:Lvsa;

.field public v1:Lnw1;

.field public final w:Lvsa;

.field public w1:Ljava/lang/CharSequence;

.field public final x:Lvsa;

.field public x1:Lvc2;

.field public final y:Lvsa;

.field public y1:Z

.field public final z:Lvsa;

.field public z1:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lffd;

    const-string v1, "mode"

    const-string v2, "getMode()Lone/me/calls/ui/view/CallUserLargeView$Companion$ActionsMode;"

    const-class v3, Lts2;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lffd;

    const-string v2, "backgroundState"

    const-string v4, "getBackgroundState()Lone/me/calls/ui/view/CallUserLargeView$Companion$BackgroundState;"

    invoke-direct {v1, v3, v2, v4}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    new-array v2, v2, [Ljqa;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lts2;->f2:[Ljqa;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lw3b;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {p0 .. p1}, Lbn5;-><init>(Landroid/content/Context;)V

    new-instance v3, Lhs2;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, Lhs2;-><init>(Lw3b;B)V

    const/4 v5, 0x3

    invoke-static {v5, v3}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v3

    iput-object v3, v0, Lts2;->q:Lvsa;

    new-instance v3, Lbe;

    const/16 v6, 0x11

    invoke-direct {v3, v1, v6}, Lbe;-><init>(Landroid/content/Context;B)V

    invoke-static {v5, v3}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v3

    iput-object v3, v0, Lts2;->r:Lvsa;

    new-instance v3, Lbe;

    const/16 v6, 0x12

    invoke-direct {v3, v1, v6}, Lbe;-><init>(Landroid/content/Context;B)V

    invoke-static {v5, v3}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v3

    iput-object v3, v0, Lts2;->s:Lvsa;

    new-instance v3, Lbe;

    const/16 v6, 0x13

    invoke-direct {v3, v1, v6}, Lbe;-><init>(Landroid/content/Context;B)V

    invoke-static {v5, v3}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v3

    iput-object v3, v0, Lts2;->t:Lvsa;

    new-instance v3, Lbe;

    const/16 v6, 0x15

    invoke-direct {v3, v1, v6}, Lbe;-><init>(Landroid/content/Context;B)V

    invoke-static {v5, v3}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v3

    iput-object v3, v0, Lts2;->u:Lvsa;

    new-instance v3, Lbe;

    const/16 v6, 0x16

    invoke-direct {v3, v1, v6}, Lbe;-><init>(Landroid/content/Context;B)V

    invoke-static {v5, v3}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v3

    iput-object v3, v0, Lts2;->v:Lvsa;

    new-instance v3, Lbe;

    const/16 v6, 0x17

    invoke-direct {v3, v1, v6}, Lbe;-><init>(Landroid/content/Context;B)V

    invoke-static {v5, v3}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v3

    iput-object v3, v0, Lts2;->w:Lvsa;

    new-instance v3, Lbe;

    const/16 v6, 0x18

    invoke-direct {v3, v1, v6}, Lbe;-><init>(Landroid/content/Context;B)V

    invoke-static {v5, v3}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v3

    iput-object v3, v0, Lts2;->x:Lvsa;

    new-instance v3, Lou;

    const/16 v6, 0x8

    invoke-direct {v3, v1, v2, v0, v6}, Lou;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v5, v3}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v3

    iput-object v3, v0, Lts2;->y:Lvsa;

    new-instance v3, Lbe;

    const/16 v7, 0x19

    invoke-direct {v3, v1, v7}, Lbe;-><init>(Landroid/content/Context;B)V

    invoke-static {v5, v3}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v3

    iput-object v3, v0, Lts2;->z:Lvsa;

    new-instance v3, Lbe;

    const/16 v7, 0x14

    invoke-direct {v3, v1, v7}, Lbe;-><init>(Landroid/content/Context;B)V

    invoke-static {v5, v3}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v3

    iput-object v3, v0, Lts2;->A:Lvsa;

    new-instance v3, Lbe;

    const/16 v7, 0x1a

    invoke-direct {v3, v1, v7}, Lbe;-><init>(Landroid/content/Context;B)V

    invoke-static {v5, v3}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v3

    iput-object v3, v0, Lts2;->B:Lvsa;

    new-instance v3, Ljs2;

    invoke-direct {v3, v1, v0, v5}, Ljs2;-><init>(Landroid/content/Context;Lts2;B)V

    invoke-static {v5, v3}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v3

    iput-object v3, v0, Lts2;->C:Lvsa;

    new-instance v3, Ljs2;

    const/4 v7, 0x4

    invoke-direct {v3, v1, v0, v7}, Ljs2;-><init>(Landroid/content/Context;Lts2;B)V

    invoke-static {v5, v3}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v3

    iput-object v3, v0, Lts2;->D:Lvsa;

    new-instance v3, Lbe;

    const/16 v7, 0x1c

    invoke-direct {v3, v1, v7}, Lbe;-><init>(Landroid/content/Context;B)V

    invoke-static {v3}, Lu2o;->F(Le09;)Lmvh;

    move-result-object v3

    iput-object v3, v0, Lts2;->E:Lmvh;

    sget-object v7, Lone/me/calls/api/model/participant/CallParticipantId;->c:Lone/me/calls/api/model/participant/CallParticipantId;

    iput-object v7, v0, Lts2;->J1:Lone/me/calls/api/model/participant/CallParticipantId;

    new-instance v7, Lbe;

    const/16 v8, 0x1d

    invoke-direct {v7, v1, v8}, Lbe;-><init>(Landroid/content/Context;B)V

    invoke-static {v5, v7}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v7

    iput-object v7, v0, Lts2;->K1:Lvsa;

    new-instance v7, Lis2;

    const/4 v8, 0x7

    invoke-direct {v7, v0, v8}, Lis2;-><init>(Lts2;B)V

    invoke-static {v5, v7}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v7

    iput-object v7, v0, Lts2;->L1:Lvsa;

    new-instance v7, Ljs2;

    const/4 v9, 0x5

    invoke-direct {v7, v0, v1, v9}, Ljs2;-><init>(Lts2;Landroid/content/Context;B)V

    invoke-static {v5, v7}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v7

    iput-object v7, v0, Lts2;->M1:Lvsa;

    new-instance v7, Landroid/view/View;

    invoke-direct {v7, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v10, 0x7f0901dc

    invoke-virtual {v7, v10}, Landroid/view/View;->setId(I)V

    const/4 v10, 0x0

    invoke-virtual {v7, v10}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    iput-object v7, v0, Lts2;->N1:Landroid/view/View;

    new-instance v6, Ljs2;

    const/4 v10, 0x6

    invoke-direct {v6, v0, v1, v10}, Ljs2;-><init>(Lts2;Landroid/content/Context;B)V

    invoke-static {v5, v6}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v6

    iput-object v6, v0, Lts2;->O1:Lvsa;

    new-instance v6, Lbe;

    const/16 v10, 0x10

    invoke-direct {v6, v1, v10}, Lbe;-><init>(Landroid/content/Context;B)V

    invoke-static {v5, v6}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v6

    iput-object v6, v0, Lts2;->P1:Lvsa;

    new-instance v6, Lis2;

    invoke-direct {v6, v0, v4}, Lis2;-><init>(Lts2;B)V

    invoke-static {v5, v6}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v6

    iput-object v6, v0, Lts2;->Q1:Lvsa;

    new-instance v6, Lwn2;

    invoke-direct {v6, v1, v2, v8}, Lwn2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v5, v6}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v2

    iput-object v2, v0, Lts2;->R1:Lvsa;

    new-instance v2, Ljs2;

    invoke-direct {v2, v1, v0, v4}, Ljs2;-><init>(Landroid/content/Context;Lts2;B)V

    invoke-static {v5, v2}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v2

    iput-object v2, v0, Lts2;->S1:Lvsa;

    new-instance v2, Ljs2;

    const/4 v6, 0x1

    invoke-direct {v2, v1, v0, v6}, Ljs2;-><init>(Landroid/content/Context;Lts2;B)V

    invoke-static {v5, v2}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v2

    iput-object v2, v0, Lts2;->U1:Lvsa;

    new-instance v2, Ljs2;

    const/4 v8, 0x2

    invoke-direct {v2, v1, v0, v8}, Ljs2;-><init>(Landroid/content/Context;Lts2;B)V

    invoke-static {v5, v2}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v2

    iput-object v2, v0, Lts2;->W1:Lvsa;

    new-instance v2, Lss2;

    invoke-direct {v2, v0, v4}, Lss2;-><init>(Lts2;B)V

    iput-object v2, v0, Lts2;->Y1:Lss2;

    new-instance v2, Lss2;

    invoke-direct {v2, v0, v6}, Lss2;-><init>(Lts2;B)V

    iput-object v2, v0, Lts2;->Z1:Lss2;

    iput-boolean v6, v0, Lts2;->b2:Z

    new-instance v2, Lzm5;

    const/4 v5, -0x1

    invoke-direct {v2, v5, v5}, Lzm5;-><init>(II)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/view/View;

    invoke-direct {v2, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v8, 0x7f0901e9

    invoke-virtual {v2, v8}, Landroid/view/View;->setId(I)V

    new-instance v8, Lzm5;

    invoke-virtual {v3}, Lmvh;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldgi;

    iget v3, v3, Ldgi;->e:I

    int-to-float v3, v3

    const/16 v10, 0x68

    invoke-static {v10}, Liz6;->b(I)F

    move-result v10

    add-float/2addr v10, v3

    invoke-static {v10}, Lrjj;->H(F)I

    move-result v3

    invoke-direct {v8, v4, v3}, Lzm5;-><init>(II)V

    invoke-virtual {v2, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v2, v0, Lts2;->o1:Landroid/view/View;

    new-instance v3, Lf6e;

    invoke-direct {v3, v1}, Lf6e;-><init>(Landroid/content/Context;)V

    const v8, 0x7f0901d8

    invoke-virtual {v3, v8}, Landroid/view/View;->setId(I)V

    sget-object v8, Lw5e;->g:Lw5e;

    invoke-virtual {v3, v8}, Lf6e;->E(Ljwo;)V

    iput-object v3, v0, Lts2;->p:Lf6e;

    const v8, 0x7f0901da

    invoke-static {v1, v8}, Lj01;->e(Landroid/content/Context;I)Landroid/view/ViewStub;

    move-result-object v8

    iput-object v8, v0, Lts2;->H:Landroid/view/ViewStub;

    const v10, 0x7f090175

    invoke-static {v1, v10}, Lj01;->e(Landroid/content/Context;I)Landroid/view/ViewStub;

    move-result-object v10

    iput-object v10, v0, Lts2;->I:Landroid/view/ViewStub;

    const v11, 0x7f090174

    invoke-static {v1, v11}, Lj01;->e(Landroid/content/Context;I)Landroid/view/ViewStub;

    move-result-object v11

    iput-object v11, v0, Lts2;->J:Landroid/view/ViewStub;

    const v12, 0x7f0901db

    invoke-static {v1, v12}, Lj01;->e(Landroid/content/Context;I)Landroid/view/ViewStub;

    move-result-object v12

    iput-object v12, v0, Lts2;->G:Landroid/view/ViewStub;

    const v13, 0x7f0901f1

    invoke-static {v1, v13}, Lj01;->e(Landroid/content/Context;I)Landroid/view/ViewStub;

    move-result-object v13

    iput-object v13, v0, Lts2;->K:Landroid/view/ViewStub;

    const v14, 0x7f0901eb

    invoke-static {v1, v14}, Lj01;->e(Landroid/content/Context;I)Landroid/view/ViewStub;

    move-result-object v14

    iput-object v14, v0, Lts2;->L:Landroid/view/ViewStub;

    const v15, 0x7f0901ec

    invoke-static {v1, v15}, Lj01;->e(Landroid/content/Context;I)Landroid/view/ViewStub;

    move-result-object v15

    iput-object v15, v0, Lts2;->i1:Landroid/view/ViewStub;

    const v6, 0x7f0901ed

    invoke-static {v1, v6}, Lj01;->e(Landroid/content/Context;I)Landroid/view/ViewStub;

    move-result-object v6

    iput-object v6, v0, Lts2;->j1:Landroid/view/ViewStub;

    const v5, 0x7f0901ee

    invoke-static {v1, v5}, Lj01;->e(Landroid/content/Context;I)Landroid/view/ViewStub;

    move-result-object v5

    iput-object v5, v0, Lts2;->k1:Landroid/view/ViewStub;

    const v4, 0x7f090181

    invoke-static {v1, v4}, Lj01;->e(Landroid/content/Context;I)Landroid/view/ViewStub;

    move-result-object v4

    iput-object v4, v0, Lts2;->F:Landroid/view/ViewStub;

    const v9, 0x7f09017b

    invoke-static {v1, v9}, Lj01;->e(Landroid/content/Context;I)Landroid/view/ViewStub;

    move-result-object v9

    iput-object v9, v0, Lts2;->T1:Landroid/view/ViewStub;

    move-object/from16 v16, v4

    const v4, 0x7f090120

    invoke-static {v1, v4}, Lj01;->e(Landroid/content/Context;I)Landroid/view/ViewStub;

    move-result-object v4

    iput-object v4, v0, Lts2;->V1:Landroid/view/ViewStub;

    move-object/from16 v17, v5

    const v5, 0x7f09011f

    invoke-static {v1, v5}, Lj01;->e(Landroid/content/Context;I)Landroid/view/ViewStub;

    move-result-object v5

    iput-object v5, v0, Lts2;->X1:Landroid/view/ViewStub;

    move-object/from16 v18, v6

    const v6, 0x7f09016a

    invoke-static {v1, v6}, Lj01;->e(Landroid/content/Context;I)Landroid/view/ViewStub;

    move-result-object v6

    iput-object v6, v0, Lts2;->l1:Landroid/view/ViewStub;

    move-object/from16 v19, v6

    const v6, 0x7f090446

    invoke-static {v1, v6}, Lj01;->e(Landroid/content/Context;I)Landroid/view/ViewStub;

    move-result-object v6

    iput-object v6, v0, Lts2;->m1:Landroid/view/ViewStub;

    move-object/from16 v20, v6

    const v6, 0x7f09044b

    invoke-static {v1, v6}, Lj01;->e(Landroid/content/Context;I)Landroid/view/ViewStub;

    move-result-object v6

    iput-object v6, v0, Lts2;->n1:Landroid/view/ViewStub;

    move-object/from16 v21, v6

    new-instance v6, Landroid/view/GestureDetector;

    move-object/from16 v22, v15

    new-instance v15, Lfdb;

    move-object/from16 v23, v14

    const/4 v14, 0x5

    invoke-direct {v15, v0, v14}, Lfdb;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v6, v1, v15}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v6, v0, Lts2;->p1:Landroid/view/GestureDetector;

    invoke-virtual {v0}, Lts2;->N()Lxt2;

    move-result-object v1

    new-instance v6, Lks2;

    const/4 v14, 0x0

    invoke-direct {v6, v0, v14}, Lks2;-><init>(Lts2;B)V

    iput-object v6, v1, Lxt2;->t:Lks2;

    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v7, v14, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    const/4 v1, -0x1

    invoke-virtual {v0, v13, v1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object/from16 v1, v23

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v0}, Ljwo;->f(Lbn5;)Ljn5;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v14

    :goto_0
    invoke-virtual {v0, v1, v2}, Lts2;->x(Ljn5;Z)V

    invoke-virtual {v1, v0}, Ljn5;->a(Lbn5;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    if-ne v1, v3, :cond_1

    move v4, v3

    goto :goto_1

    :cond_1
    move v4, v14

    :goto_1
    invoke-virtual {v0, v4}, Lts2;->B(Z)V

    return-void
.end method

.method public static synthetic A(Lts2;Ljn5;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {p0, p1, v1}, Lts2;->z(Ljn5;Z)V

    return-void
.end method

.method public static synthetic T(Lts2;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {p0, v1}, Lts2;->S(Z)Z

    move-result p0

    return p0
.end method

.method public static synthetic i0(Lts2;ZI)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    move p1, v1

    :cond_1
    invoke-virtual {p0, v0, p1}, Lts2;->h0(ZZ)V

    return-void
.end method

.method public static synthetic l0(Lts2;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {p0, v1}, Lts2;->j0(Z)V

    return-void
.end method


# virtual methods
.method public final B(Z)V
    .locals 6

    invoke-virtual {p0, p1}, Lts2;->g0(Z)V

    const/16 v0, 0x20

    if-eqz p1, :cond_0

    const/16 v1, 0x40

    invoke-static {v1}, Liz6;->b(I)F

    move-result v1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Liz6;->b(I)F

    move-result v1

    :goto_0
    iget-object v2, p0, Lts2;->C:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v5

    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v1

    iput v1, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p1, :cond_1

    :goto_1
    invoke-static {v0}, Liz6;->b(I)F

    move-result v0

    goto :goto_2

    :cond_1
    const/16 v0, 0x18

    goto :goto_1

    :goto_2
    iget-object v1, p0, Lts2;->r:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {v0}, Lrjj;->H(F)I

    move-result v4

    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v0}, Lrjj;->H(F)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lts2;->o1:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v3, 0x0

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v4, p0, Lts2;->E:Lmvh;

    invoke-virtual {v4}, Lmvh;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldgi;

    iget v4, v4, Ldgi;->e:I

    int-to-float v4, v4

    const/16 v5, 0x68

    invoke-static {v5}, Liz6;->b(I)F

    move-result v5

    add-float/2addr v5, v4

    invoke-static {v5}, Lrjj;->H(F)I

    move-result v4

    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p1, :cond_2

    const/16 v0, 0xc

    :goto_3
    invoke-static {v0}, Liz6;->b(I)F

    move-result v0

    goto :goto_4

    :cond_2
    const/4 v0, 0x4

    goto :goto_3

    :goto_4
    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-static {v1, v0}, Llrp;->d(Landroid/view/View;F)V

    invoke-virtual {p0}, Lts2;->E()Lf6e;

    move-result-object v0

    if-nez p1, :cond_3

    const/16 v3, 0x8

    :cond_3
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, p1}, Lts2;->j0(Z)V

    return-void

    :cond_4
    invoke-static {}, Lwg6;->f()V

    return-void

    :cond_5
    invoke-static {}, Lwg6;->f()V

    return-void

    :cond_6
    invoke-static {}, Lwg6;->f()V

    return-void
.end method

.method public final C()V
    .locals 9

    iget-object v0, p0, Lts2;->H1:Lhzj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lrja;->a()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lts2;->G1:Lgtg;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lgtg;->b:Ljava/lang/Object;

    check-cast v0, Lpdh;

    new-instance v1, Ld9;

    const/4 v7, 0x4

    const/16 v8, 0xb

    const/4 v2, 0x2

    const-class v4, Lts2;

    const-string v5, "updateSelectedPage"

    const-string v6, "updateSelectedPage(Z)V"

    move-object v3, p0

    invoke-direct/range {v1 .. v8}, Ld9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance p0, Lfk8;

    const/4 v2, 0x4

    invoke-direct {p0, v0, v1, v2}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static {v3}, Ld7n;->b(Landroid/view/View;)Lnva;

    move-result-object v0

    invoke-static {p0, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object v3, p0

    const/4 p0, 0x0

    :goto_0
    iput-object p0, v3, Lts2;->H1:Lhzj;

    return-void
.end method

.method public final D()V
    .locals 4

    iget-boolean v0, p0, Lts2;->a2:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lts2;->a2:Z

    invoke-virtual {p0}, Lts2;->O()Lgf9;

    move-result-object v0

    iget-boolean v1, p0, Lts2;->e2:Z

    invoke-virtual {v0, v1}, Lgf9;->s(Z)V

    invoke-virtual {p0}, Lts2;->O()Lgf9;

    move-result-object v0

    new-instance v1, Lzm5;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2}, Lzm5;-><init>(II)V

    iput v2, v1, Lzm5;->i:I

    iput v2, v1, Lzm5;->l:I

    iput v2, v1, Lzm5;->t:I

    iput v2, v1, Lzm5;->v:I

    const/4 v3, 0x0

    iput v3, v1, Lzm5;->F:F

    invoke-virtual {p0, v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final E()Lf6e;
    .locals 0

    iget-object p0, p0, Lts2;->W1:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf6e;

    return-object p0
.end method

.method public final F()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lts2;->v:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method public final G()Lz6i;
    .locals 0

    iget-object p0, p0, Lts2;->B:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz6i;

    return-object p0
.end method

.method public final H()Lhqd;
    .locals 0

    iget-object p0, p0, Lts2;->u:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhqd;

    return-object p0
.end method

.method public final I()Ltc2;
    .locals 0

    iget-object p0, p0, Lts2;->t:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltc2;

    return-object p0
.end method

.method public final J()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lts2;->w:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method public final K()Lz6i;
    .locals 0

    iget-object p0, p0, Lts2;->A:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz6i;

    return-object p0
.end method

.method public final L()Lz6i;
    .locals 0

    iget-object p0, p0, Lts2;->z:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz6i;

    return-object p0
.end method

.method public final M()Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lts2;->D:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    return-object p0
.end method

.method public final N()Lxt2;
    .locals 0

    iget-object p0, p0, Lts2;->y:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxt2;

    return-object p0
.end method

.method public final O()Lgf9;
    .locals 0

    iget-object p0, p0, Lts2;->R1:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgf9;

    return-object p0
.end method

.method public final P()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lts2;->x:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method public final Q()Z
    .locals 2

    iget-object p0, p0, Lts2;->C1:Ls02;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ls02;->f()Z

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    return v1

    :cond_0
    return v0
.end method

.method public final S(Z)Z
    .locals 1

    iget-boolean v0, p0, Lts2;->y1:Z

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    iget-object p1, p0, Lts2;->x1:Lvc2;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lts2;->Q()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final U()Z
    .locals 1

    iget-object v0, p0, Lts2;->K:Landroid/view/ViewStub;

    invoke-static {v0}, Lv6n;->n(Landroid/view/ViewStub;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lts2;->N()Lxt2;

    move-result-object p0

    iget-boolean v0, p0, Lxt2;->D:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lxt2;->E:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lxt2;->h()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final V(ZZ)V
    .locals 2

    iget-object v0, p0, Lts2;->E:Lmvh;

    sget-object v1, Lfk6;->h:Lfk6;

    iput-object v1, v0, Lmvh;->b:Ljava/lang/Object;

    iget-object v0, p0, Lts2;->C1:Ls02;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ls02;->e()V

    :cond_0
    iget-object v0, p0, Lts2;->l1:Landroid/view/ViewStub;

    invoke-static {v0}, Lv6n;->n(Landroid/view/ViewStub;)Z

    move-result v0

    invoke-static {p0}, Ljwo;->f(Lbn5;)Ljn5;

    move-result-object v1

    invoke-virtual {p0, v1, p1}, Lts2;->x(Ljn5;Z)V

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1, p2, p1}, Lts2;->y(Ljn5;ZZ)V

    :cond_1
    invoke-virtual {v1, p0}, Ljn5;->a(Lbn5;)V

    invoke-virtual {p0, p1}, Lts2;->B(Z)V

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lts2;->h0(ZZ)V

    invoke-virtual {p0}, Lts2;->m0()V

    if-eqz v0, :cond_3

    sget-object p2, Ls3m;->a:Ldhl;

    iget-object p0, p0, Lts2;->s:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    if-eqz p1, :cond_2

    sget-object p1, Ls3m;->a:Ldhl;

    goto :goto_0

    :cond_2
    sget-object p1, Ls3m;->e:Ldhl;

    :goto_0
    invoke-static {p1, p0}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    :cond_3
    return-void
.end method

.method public final W(Lwv0;Lu5e;)V
    .locals 1

    iget-object v0, p0, Lts2;->q:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lar1;

    iget-object p0, p0, Lts2;->p:Lf6e;

    iput-object v0, p0, Lf6e;->p1:Lar1;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lwv0;->b:Ljava/lang/String;

    iget-object p1, p1, Lwv0;->a:Lav0;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move-object p1, v0

    :goto_0
    invoke-static {p0, v0, p1}, Lf6e;->C(Lf6e;Ljava/lang/String;Lav0;)V

    invoke-virtual {p0, p2}, Lf6e;->M(Lv5e;)V

    return-void
.end method

.method public final X(Ljava/lang/CharSequence;Lnw1;)V
    .locals 6

    iget-object v0, p0, Lts2;->H:Landroid/view/ViewStub;

    invoke-static {v0}, Lv6n;->n(Landroid/view/ViewStub;)Z

    move-result v1

    if-nez v1, :cond_0

    if-eqz p1, :cond_1

    :cond_0
    iget-object v1, p0, Lts2;->u1:Ljava/lang/CharSequence;

    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lts2;->v1:Lnw1;

    invoke-static {v1, p2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lts2;->F()Landroid/widget/TextView;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lv6n;->m(Landroid/view/ViewStub;Landroid/view/View;Le09;)V

    iput-object p1, p0, Lts2;->u1:Ljava/lang/CharSequence;

    iput-object p2, p0, Lts2;->v1:Lnw1;

    iget-object p2, p0, Lts2;->C1:Ls02;

    if-eqz p2, :cond_3

    iget-object p2, p2, Ls02;->g:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    invoke-virtual {p0}, Lts2;->Q()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p0, p1}, Lts2;->o0(Ljava/lang/CharSequence;)V

    return-void

    :cond_4
    if-eqz p1, :cond_5

    invoke-static {p1}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_5

    invoke-virtual {p0, p1}, Lts2;->o0(Ljava/lang/CharSequence;)V

    :cond_5
    invoke-virtual {p0}, Lts2;->F()Landroid/widget/TextView;

    move-result-object v0

    const/4 p2, 0x1

    if-eqz p1, :cond_6

    invoke-static {p1}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    const/4 p1, 0x0

    goto :goto_0

    :cond_6
    move p1, p2

    :goto_0
    xor-int/lit8 v1, p1, 0x1

    new-instance v4, Lks2;

    const/4 p1, 0x2

    invoke-direct {v4, p0, p1}, Lks2;-><init>(Lts2;B)V

    const/4 v5, 0x2

    const-wide/16 v2, 0x0

    invoke-static/range {v0 .. v5}, Lu4p;->d(Landroid/view/View;ZJLg09;I)V

    return-void
.end method

.method public final Y(IILone/me/sdk/textsource/TextSource;Le09;)V
    .locals 4

    iget-object v0, p0, Lts2;->L:Landroid/view/ViewStub;

    invoke-static {v0}, Lv6n;->n(Landroid/view/ViewStub;)Z

    invoke-virtual {p0}, Lts2;->G()Lz6i;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lv6n;->m(Landroid/view/ViewStub;Landroid/view/View;Le09;)V

    invoke-virtual {p0}, Lts2;->G()Lz6i;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lz6i;->setVisibility(I)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_0

    invoke-virtual {v0, p3}, Lz6i;->J(Lone/me/sdk/textsource/TextSource;)V

    invoke-static {v0, p1}, Lz6i;->G(Lz6i;I)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lz6i;->A(Ljava/lang/Integer;)V

    new-instance p1, Lls2;

    invoke-direct {p1, p4, v3}, Lls2;-><init>(Le09;B)V

    iput-object p1, v0, Lz6i;->u:Lx6i;

    :cond_0
    invoke-static {p0}, Lts2;->l0(Lts2;)V

    if-eqz p3, :cond_1

    move v1, v3

    :cond_1
    iget-boolean p1, p0, Lts2;->z1:Z

    if-eq p1, v1, :cond_2

    iput-boolean v1, p0, Lts2;->z1:Z

    invoke-static {p0}, Ljwo;->f(Lbn5;)Ljn5;

    move-result-object p1

    invoke-static {p0, p1}, Lts2;->A(Lts2;Ljn5;)V

    invoke-virtual {p1, p0}, Ljn5;->a(Lbn5;)V

    :cond_2
    return-void
.end method

.method public final Z(Ljava/lang/CharSequence;)V
    .locals 7

    iget-object v0, p0, Lts2;->I:Landroid/view/ViewStub;

    invoke-static {v0}, Lv6n;->n(Landroid/view/ViewStub;)Z

    move-result v1

    if-nez v1, :cond_0

    if-eqz p1, :cond_1

    :cond_0
    iget-object v1, p0, Lts2;->w1:Ljava/lang/CharSequence;

    invoke-static {v1, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lts2;->J()Landroid/widget/TextView;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lv6n;->m(Landroid/view/ViewStub;Landroid/view/View;Le09;)V

    iput-object p1, p0, Lts2;->w1:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Lts2;->Q()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lts2;->J()Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_3
    if-eqz p1, :cond_4

    invoke-static {p1}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lts2;->J()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    invoke-virtual {p0}, Lts2;->J()Landroid/widget/TextView;

    move-result-object v1

    const/4 v0, 0x1

    if-eqz p1, :cond_5

    invoke-static {p1}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    const/4 p1, 0x0

    goto :goto_0

    :cond_5
    move p1, v0

    :goto_0
    xor-int/lit8 v2, p1, 0x1

    new-instance v5, Lks2;

    const/4 p1, 0x3

    invoke-direct {v5, p0, p1}, Lks2;-><init>(Lts2;B)V

    const/4 v6, 0x2

    const-wide/16 v3, 0x0

    invoke-static/range {v1 .. v6}, Lu4p;->d(Landroid/view/View;ZJLg09;I)V

    return-void
.end method

.method public final a0(Lvc2;)V
    .locals 6

    iget-object v0, p0, Lts2;->J:Landroid/view/ViewStub;

    invoke-static {v0}, Lv6n;->n(Landroid/view/ViewStub;)Z

    move-result v1

    if-nez v1, :cond_0

    if-eqz p1, :cond_8

    :cond_0
    iget-object v1, p0, Lts2;->x1:Lvc2;

    invoke-static {v1, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {p0}, Lts2;->I()Ltc2;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lv6n;->m(Landroid/view/ViewStub;Landroid/view/View;Le09;)V

    invoke-static {p0}, Lts2;->T(Lts2;)Z

    move-result v0

    iput-object p1, p0, Lts2;->x1:Lvc2;

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lts2;->I()Ltc2;

    move-result-object v1

    iget-object v3, v1, Ltc2;->c:Landroid/widget/TextView;

    iget-object v4, p1, Lvc2;->b:Ljava/lang/String;

    if-nez v4, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f11016b

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, p1, Lvc2;->c:Ljava/lang/String;

    if-eqz v4, :cond_2

    iget-boolean p1, p1, Lvc2;->d:Z

    if-nez p1, :cond_3

    :cond_2
    move-object v4, v2

    :cond_3
    iget-object p1, v1, Ltc2;->j:Ljava/lang/String;

    invoke-static {v4, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    iput-object v4, v1, Ltc2;->j:Ljava/lang/String;

    iget-object p1, v1, Ltc2;->a:Lvpj;

    if-eqz v4, :cond_4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    :cond_4
    invoke-virtual {p1, v2}, Lvpj;->h(Landroid/net/Uri;)V

    :cond_5
    iget-object p1, v1, Ltc2;->b:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_6
    invoke-virtual {p0}, Lts2;->m0()V

    invoke-static {p0}, Lts2;->T(Lts2;)Z

    move-result p1

    if-eq v0, p1, :cond_8

    invoke-static {p0}, Ljwo;->f(Lbn5;)Ljn5;

    move-result-object p1

    invoke-static {p0, p1}, Lts2;->A(Lts2;Ljn5;)V

    invoke-virtual {p1, p0}, Ljn5;->a(Lbn5;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_7

    move p1, v0

    goto :goto_0

    :cond_7
    const/4 p1, 0x0

    :goto_0
    invoke-static {p0, p1, v0}, Lts2;->i0(Lts2;ZI)V

    :cond_8
    return-void
.end method

.method public final b(Z)V
    .locals 3

    if-eqz p1, :cond_5

    iget-object p1, p0, Lts2;->G:Landroid/view/ViewStub;

    invoke-static {p1}, Lv6n;->n(Landroid/view/ViewStub;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lts2;->P()Landroid/widget/TextView;

    move-result-object p1

    invoke-static {p1}, Lu4p;->k(Landroid/view/View;)V

    :cond_0
    iget-object p1, p0, Lts2;->H:Landroid/view/ViewStub;

    invoke-static {p1}, Lv6n;->n(Landroid/view/ViewStub;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lts2;->F()Landroid/widget/TextView;

    move-result-object p1

    invoke-static {p1}, Lu4p;->k(Landroid/view/View;)V

    :cond_1
    iget-object p1, p0, Lts2;->C1:Ls02;

    if-eqz p1, :cond_2

    iget-object p1, p1, Ls02;->i:Lafd;

    iget-object v0, p1, Lafd;->a:[Ljava/lang/Object;

    iget p1, p1, Lafd;->b:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_2

    aget-object v2, v0, v1

    check-cast v2, Landroid/widget/TextView;

    invoke-static {v2}, Lu4p;->k(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lts2;->X1:Landroid/view/ViewStub;

    invoke-static {p1}, Lv6n;->n(Landroid/view/ViewStub;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lts2;->E()Lf6e;

    move-result-object p1

    invoke-static {p1}, Lu4p;->k(Landroid/view/View;)V

    :cond_3
    iget-object p1, p0, Lts2;->p:Lf6e;

    invoke-static {p1}, Lu4p;->k(Landroid/view/View;)V

    invoke-virtual {p0}, Lts2;->U()Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, 0x0

    goto :goto_1

    :cond_4
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_1
    iget-boolean v0, p0, Lts2;->a2:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lts2;->O()Lgf9;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpg-float v0, v0, p1

    if-nez v0, :cond_6

    :cond_5
    return-void

    :cond_6
    invoke-virtual {p0}, Lts2;->O()Lgf9;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final b0(ZIILone/me/sdk/textsource/TextSource;Le09;)V
    .locals 3

    iget-object v0, p0, Lts2;->j1:Landroid/view/ViewStub;

    invoke-static {v0}, Lv6n;->n(Landroid/view/ViewStub;)Z

    move-result v1

    if-nez v1, :cond_0

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lts2;->K()Lz6i;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lv6n;->m(Landroid/view/ViewStub;Landroid/view/View;Le09;)V

    invoke-virtual {p0}, Lts2;->K()Lz6i;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    move p1, v1

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Lz6i;->setVisibility(I)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v0, p4}, Lz6i;->J(Lone/me/sdk/textsource/TextSource;)V

    invoke-static {v0, p2}, Lz6i;->G(Lz6i;I)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lz6i;->A(Ljava/lang/Integer;)V

    new-instance p1, Lls2;

    invoke-direct {p1, p5, v1}, Lls2;-><init>(Le09;B)V

    iput-object p1, v0, Lz6i;->u:Lx6i;

    :cond_2
    invoke-static {p0}, Lts2;->l0(Lts2;)V

    return-void
.end method

.method public final c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 7

    new-instance v0, Lpxl;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_2
    move-object v4, v1

    :goto_2
    invoke-direct {v0, v2, v3, v4}, Lpxl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, Lts2;->E1:Lpxl;

    invoke-virtual {v0, v2}, Lpxl;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, p0, Lts2;->E1:Lpxl;

    if-eqz v2, :cond_3

    iget-object v1, v2, Lpxl;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :cond_3
    invoke-static {v3, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iput-object v0, p0, Lts2;->E1:Lpxl;

    iget-object v0, p0, Lts2;->H:Landroid/view/ViewStub;

    invoke-static {v0}, Lv6n;->n(Landroid/view/ViewStub;)Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lts2;->F()Landroid/widget/TextView;

    move-result-object v0

    new-array v6, v4, [Ljava/lang/CharSequence;

    aput-object p1, v6, v3

    aput-object p2, v6, v2

    aput-object p3, v6, v5

    invoke-static {v0, v6}, Lj6b;->G(Landroid/view/View;[Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v0, p0, Lts2;->C1:Ls02;

    if-eqz v0, :cond_5

    iget-object v6, v0, Ls02;->g:Landroid/widget/TextView;

    new-array v4, v4, [Ljava/lang/CharSequence;

    aput-object p1, v4, v3

    aput-object p2, v4, v2

    aput-object p3, v4, v5

    invoke-static {v6, v4}, Lj6b;->G(Landroid/view/View;[Ljava/lang/CharSequence;)V

    iget-object p1, v0, Ls02;->h:Landroid/widget/TextView;

    invoke-virtual {p1, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_5
    iget-object p1, p0, Lts2;->G:Landroid/view/ViewStub;

    invoke-static {p1}, Lv6n;->n(Landroid/view/ViewStub;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lts2;->P()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_6
    iget-object p1, p0, Lts2;->I:Landroid/view/ViewStub;

    invoke-static {p1}, Lv6n;->n(Landroid/view/ViewStub;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lts2;->J()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_7
    if-eqz p2, :cond_8

    if-nez v1, :cond_8

    invoke-static {p0, p2}, Lj6b;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_8
    return-void
.end method

.method public final d0(Ljava/lang/CharSequence;)V
    .locals 7

    iget-object v0, p0, Lts2;->G:Landroid/view/ViewStub;

    invoke-static {v0}, Lv6n;->n(Landroid/view/ViewStub;)Z

    move-result v1

    if-nez v1, :cond_0

    if-eqz p1, :cond_1

    :cond_0
    iget-object v1, p0, Lts2;->A1:Ljava/lang/CharSequence;

    invoke-static {v1, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lts2;->P()Landroid/widget/TextView;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lv6n;->m(Landroid/view/ViewStub;Landroid/view/View;Le09;)V

    iput-object p1, p0, Lts2;->A1:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Lts2;->Q()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lts2;->P()Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_3
    if-eqz p1, :cond_4

    invoke-static {p1}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lts2;->P()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    invoke-virtual {p0}, Lts2;->P()Landroid/widget/TextView;

    move-result-object v1

    const/4 v0, 0x1

    if-eqz p1, :cond_5

    invoke-static {p1}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    const/4 p1, 0x0

    goto :goto_0

    :cond_5
    move p1, v0

    :goto_0
    xor-int/lit8 v2, p1, 0x1

    new-instance v5, Lks2;

    invoke-direct {v5, p0, v0}, Lks2;-><init>(Lts2;B)V

    const/4 v6, 0x2

    const-wide/16 v3, 0x0

    invoke-static/range {v1 .. v6}, Lu4p;->d(Landroid/view/View;ZJLg09;I)V

    return-void
.end method

.method public final e0(ZILone/me/sdk/textsource/TextSource;Le09;Lg09;)V
    .locals 3

    iget-object v0, p0, Lts2;->i1:Landroid/view/ViewStub;

    invoke-static {v0}, Lv6n;->n(Landroid/view/ViewStub;)Z

    move-result v1

    if-nez v1, :cond_0

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lts2;->L()Lz6i;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lv6n;->m(Landroid/view/ViewStub;Landroid/view/View;Le09;)V

    invoke-virtual {p0}, Lts2;->L()Lz6i;

    move-result-object v0

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Lz6i;->setVisibility(I)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v0, p3}, Lz6i;->J(Lone/me/sdk/textsource/TextSource;)V

    invoke-interface {p5, v0}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lz6i;->A(Ljava/lang/Integer;)V

    new-instance p1, Lls2;

    const/4 p2, 0x2

    invoke-direct {p1, p4, p2}, Lls2;-><init>(Le09;B)V

    iput-object p1, v0, Lz6i;->u:Lx6i;

    :cond_2
    invoke-static {p0}, Lts2;->l0(Lts2;)V

    return-void
.end method

.method public final f0(Lpz5;)V
    .locals 1

    iget-object v0, p0, Lts2;->F:Landroid/view/ViewStub;

    invoke-static {v0}, Lv6n;->n(Landroid/view/ViewStub;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lts2;->M()Landroid/widget/ImageView;

    move-result-object p0

    invoke-virtual {p1}, Lpz5;->b()F

    move-result p1

    const/16 v0, 0xc

    invoke-static {v0}, Liz6;->b(I)F

    move-result v0

    add-float/2addr v0, p1

    invoke-static {v0}, Lrjj;->H(F)I

    move-result p1

    invoke-static {p0, p1}, Lw6n;->q(Landroid/widget/ImageView;I)V

    return-void
.end method

.method public final g(Lm0b;ZJ)V
    .locals 8

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    move v5, v0

    move v4, v1

    goto :goto_0

    :cond_0
    move v4, v0

    move v5, v1

    :goto_0
    iget-object v0, p0, Lts2;->H:Landroid/view/ViewStub;

    invoke-static {v0}, Lv6n;->n(Landroid/view/ViewStub;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lts2;->F()Landroid/widget/TextView;

    move-result-object v2

    invoke-static {v2, p2}, Lu4p;->j(Landroid/view/View;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    move v3, p2

    move-wide v6, p3

    invoke-static/range {v2 .. v7}, Lu4p;->b(Landroid/view/View;ZFFJ)Landroid/animation/ObjectAnimator;

    move-result-object p2

    invoke-virtual {p1, p2}, Lm0b;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move v3, p2

    move-wide v6, p3

    :goto_1
    iget-object p2, p0, Lts2;->G:Landroid/view/ViewStub;

    invoke-static {p2}, Lv6n;->n(Landroid/view/ViewStub;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lts2;->P()Landroid/widget/TextView;

    move-result-object v2

    invoke-static {v2, v3}, Lu4p;->j(Landroid/view/View;Z)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static/range {v2 .. v7}, Lu4p;->b(Landroid/view/View;ZFFJ)Landroid/animation/ObjectAnimator;

    move-result-object p0

    invoke-virtual {p1, p0}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public final g0(Z)V
    .locals 3

    iget-object v0, p0, Lts2;->C1:Ls02;

    if-eqz v0, :cond_1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x42700000    # 60.0f

    invoke-static {v2, v1}, Lqt0;->f(FF)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Ls02;->f()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_2

    :cond_1
    if-eqz p1, :cond_2

    const/16 p1, 0xc8

    :goto_0
    invoke-static {p1}, Liz6;->b(I)F

    move-result p1

    goto :goto_1

    :cond_2
    const/16 p1, 0x64

    goto :goto_0

    :goto_1
    invoke-static {p1}, Lrjj;->H(F)I

    move-result p1

    :goto_2
    iget-object p0, p0, Lts2;->p:Lf6e;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_3

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_3
    invoke-static {}, Lwg6;->f()V

    return-void
.end method

.method public final h(Lm0b;ZJ)V
    .locals 4

    iget-object p3, p0, Lts2;->G:Landroid/view/ViewStub;

    invoke-static {p3}, Lv6n;->n(Landroid/view/ViewStub;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lts2;->P()Landroid/widget/TextView;

    move-result-object p3

    invoke-static {p1, p3, p2}, Lu4p;->a(Lm0b;Landroid/view/View;Z)V

    :cond_0
    iget-object p3, p0, Lts2;->H:Landroid/view/ViewStub;

    invoke-static {p3}, Lv6n;->n(Landroid/view/ViewStub;)Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-virtual {p0}, Lts2;->F()Landroid/widget/TextView;

    move-result-object p3

    invoke-static {p1, p3, p2}, Lu4p;->a(Lm0b;Landroid/view/View;Z)V

    :cond_1
    iget-object p3, p0, Lts2;->C1:Ls02;

    const/4 p4, 0x0

    if-eqz p3, :cond_2

    iget-object p3, p3, Ls02;->i:Lafd;

    iget-object v0, p3, Lafd;->a:[Ljava/lang/Object;

    iget p3, p3, Lafd;->b:I

    move v1, p4

    :goto_0
    if-ge v1, p3, :cond_2

    aget-object v2, v0, v1

    check-cast v2, Landroid/widget/TextView;

    invoke-static {p1, v2, p2}, Lu4p;->a(Lm0b;Landroid/view/View;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object p3, p0, Lts2;->X1:Landroid/view/ViewStub;

    invoke-static {p3}, Lv6n;->n(Landroid/view/ViewStub;)Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-virtual {p0}, Lts2;->E()Lf6e;

    move-result-object p3

    invoke-static {p1, p3, p2}, Lu4p;->a(Lm0b;Landroid/view/View;Z)V

    :cond_3
    invoke-virtual {p0}, Lts2;->U()Z

    move-result p3

    if-nez p3, :cond_6

    iget-boolean p3, p0, Lts2;->a2:Z

    if-eqz p3, :cond_5

    const/high16 p3, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    if-nez p2, :cond_4

    move v3, v0

    move v0, p3

    move p3, v3

    :cond_4
    invoke-virtual {p0}, Lts2;->O()Lgf9;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [F

    aput v0, v2, p4

    const/4 p4, 0x1

    aput p3, v2, p4

    sget-object p3, Landroid/view/ViewGroup;->ALPHA:Landroid/util/Property;

    invoke-static {v1, p3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p3

    invoke-virtual {p1, p3}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object p0, p0, Lts2;->p:Lf6e;

    invoke-static {p1, p0, p2}, Lu4p;->a(Lm0b;Landroid/view/View;Z)V

    :cond_6
    return-void
.end method

.method public final h0(ZZ)V
    .locals 2

    invoke-virtual {p0}, Lts2;->U()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lts2;->S(Z)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    const/4 v0, 0x0

    iget-object p0, p0, Lts2;->p:Lf6e;

    if-eqz p2, :cond_1

    const/4 p2, 0x6

    invoke-static {p0, p1, v0, p2}, Lu4p;->e(Landroid/view/View;ZLegj;I)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const p2, 0x7f0900cb

    invoke-virtual {p0, p2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    if-nez p1, :cond_2

    const/16 v1, 0x8

    :cond_2
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    const/high16 p2, 0x3f800000    # 1.0f

    if-eqz p1, :cond_3

    move p1, p2

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method public final j0(Z)V
    .locals 8

    iget-object v0, p0, Lts2;->j1:Landroid/view/ViewStub;

    invoke-static {v0}, Lv6n;->n(Landroid/view/ViewStub;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lts2;->K()Lz6i;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iget-object v4, p0, Lts2;->i1:Landroid/view/ViewStub;

    invoke-static {v4}, Lv6n;->n(Landroid/view/ViewStub;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {p0}, Lts2;->L()Lz6i;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_2

    invoke-static {v0}, Lv6n;->n(Landroid/view/ViewStub;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {p0}, Lts2;->K()Lz6i;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_2

    if-eqz p1, :cond_1

    const/16 p1, 0x1c

    :goto_1
    invoke-static {p1}, Liz6;->b(I)F

    move-result p1

    invoke-static {p1}, Lrjj;->H(F)I

    move-result p1

    goto :goto_4

    :cond_1
    const/16 p1, 0x18

    goto :goto_1

    :cond_2
    invoke-static {v4}, Lv6n;->n(Landroid/view/ViewStub;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {p0}, Lts2;->L()Lz6i;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-eqz v5, :cond_4

    :cond_3
    invoke-static {v0}, Lv6n;->n(Landroid/view/ViewStub;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {p0}, Lts2;->K()Lz6i;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_6

    :cond_4
    if-eqz p1, :cond_5

    const/16 p1, 0x28

    :goto_2
    invoke-static {p1}, Liz6;->b(I)F

    move-result p1

    goto :goto_3

    :cond_5
    const/16 p1, 0x36

    goto :goto_2

    :goto_3
    invoke-static {p1}, Lrjj;->H(F)I

    move-result p1

    goto :goto_4

    :cond_6
    invoke-static {v3}, Liz6;->b(I)F

    move-result p1

    invoke-static {p1}, Lrjj;->H(F)I

    move-result p1

    :goto_4
    iget-object v5, p0, Lts2;->L:Landroid/view/ViewStub;

    invoke-static {v5}, Lv6n;->n(Landroid/view/ViewStub;)Z

    move-result v5

    const-string v6, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    if-eqz v5, :cond_9

    invoke-virtual {p0}, Lts2;->G()Lz6i;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_7

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v5}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v5

    goto :goto_5

    :cond_7
    move v5, v3

    :goto_5
    if-eq v5, p1, :cond_9

    invoke-virtual {p0}, Lts2;->G()Lz6i;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    if-eqz v7, :cond_8

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v7, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_6

    :cond_8
    invoke-static {v6}, Llwh;->l(Ljava/lang/String;)V

    return-void

    :cond_9
    :goto_6
    if-eqz v1, :cond_a

    move v1, p1

    goto :goto_7

    :cond_a
    move v1, v3

    :goto_7
    invoke-virtual {p0}, Lts2;->L()Lz6i;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_b

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v5}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v5

    goto :goto_8

    :cond_b
    move v5, v3

    :goto_8
    if-ne v5, p1, :cond_d

    invoke-virtual {p0}, Lts2;->L()Lz6i;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_c

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v5}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v5

    goto :goto_9

    :cond_c
    move v5, v3

    :goto_9
    if-eq v5, v1, :cond_e

    :cond_d
    move v2, v3

    :cond_e
    invoke-static {v4}, Lv6n;->n(Landroid/view/ViewStub;)Z

    move-result v4

    if-eqz v4, :cond_10

    if-nez v2, :cond_10

    invoke-virtual {p0}, Lts2;->L()Lz6i;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_f

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v4, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_a

    :cond_f
    invoke-static {v6}, Llwh;->l(Ljava/lang/String;)V

    return-void

    :cond_10
    :goto_a
    invoke-static {v0}, Lv6n;->n(Landroid/view/ViewStub;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {p0}, Lts2;->K()Lz6i;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_11

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v3

    :cond_11
    if-eq v3, p1, :cond_13

    invoke-virtual {p0}, Lts2;->K()Lz6i;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_12

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_12
    invoke-static {v6}, Llwh;->l(Ljava/lang/String;)V

    :cond_13
    return-void
.end method

.method public final k0(Loz5;Loz5;)Ljava/util/List;
    .locals 2

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object p2

    iget-object v0, p0, Lts2;->F:Landroid/view/ViewStub;

    invoke-static {v0}, Lv6n;->n(Landroid/view/ViewStub;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lts2;->M()Landroid/widget/ImageView;

    move-result-object p0

    iget v0, p1, Loz5;->d:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p1, Loz5;->f:F

    sub-float/2addr v0, v1

    iget p1, p1, Loz5;->c:I

    int-to-float p1, p1

    mul-float/2addr v0, p1

    invoke-static {p0, v0}, Lk4p;->f(Landroid/view/View;F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    invoke-virtual {p2, p0}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {p2}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object p0

    return-object p0
.end method

.method public final m0()V
    .locals 9

    iget-object v0, p0, Lts2;->J:Landroid/view/ViewStub;

    invoke-static {v0}, Lv6n;->n(Landroid/view/ViewStub;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lts2;->x1:Lvc2;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lts2;->Q()Z

    move-result v0

    if-nez v0, :cond_1

    move v4, v2

    goto :goto_0

    :cond_1
    move v4, v1

    :goto_0
    invoke-virtual {p0}, Lts2;->Q()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    if-ne v0, v2, :cond_2

    invoke-virtual {p0}, Lts2;->I()Ltc2;

    move-result-object v3

    const/4 v7, 0x0

    const/4 v8, 0x6

    const-wide/16 v5, 0x0

    invoke-static/range {v3 .. v8}, Lu4p;->d(Landroid/view/View;ZJLg09;I)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lts2;->I()Ltc2;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {p0}, Lts2;->I()Ltc2;

    move-result-object v0

    const v2, 0x7f0900cb

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lts2;->I()Ltc2;

    move-result-object v0

    if-nez v4, :cond_3

    const/16 v1, 0x8

    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lts2;->I()Ltc2;

    move-result-object p0

    if-eqz v4, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final n0()V
    .locals 3

    iget-boolean v0, p0, Lts2;->a2:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lts2;->b2:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lts2;->c2:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lts2;->d2:Z

    if-nez v0, :cond_1

    sget-object v0, Lts2;->f2:[Ljqa;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v0, p0, Lts2;->Z1:Lss2;

    iget-object v0, v0, Lz54;->b:Ljava/lang/Object;

    check-cast v0, Lqs2;

    sget-object v2, Lqs2;->f:Lqs2;

    if-eq v0, v2, :cond_1

    invoke-virtual {p0}, Lts2;->O()Lgf9;

    move-result-object v0

    iget-boolean v0, v0, Lt41;->e:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lts2;->O()Lgf9;

    move-result-object v0

    invoke-virtual {v0, v1}, Lgf9;->r(Z)V

    invoke-virtual {p0}, Lts2;->O()Lgf9;

    move-result-object p0

    invoke-virtual {p0}, Lt41;->e()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lts2;->O()Lgf9;

    move-result-object v0

    invoke-virtual {v0}, Lt41;->f()V

    invoke-virtual {p0}, Lts2;->O()Lgf9;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lgf9;->r(Z)V

    return-void
.end method

.method public final o(Z)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lts2;->H:Landroid/view/ViewStub;

    invoke-static {p1}, Lv6n;->n(Landroid/view/ViewStub;)Z

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lts2;->F()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    iget-object p1, p0, Lts2;->G:Landroid/view/ViewStub;

    invoke-static {p1}, Lv6n;->n(Landroid/view/ViewStub;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lts2;->P()Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    return-void
.end method

.method public final o0(Ljava/lang/CharSequence;)V
    .locals 17

    invoke-virtual/range {p0 .. p0}, Lts2;->F()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual/range {p0 .. p0}, Lts2;->F()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual/range {p0 .. p0}, Lts2;->F()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual/range {p0 .. p0}, Lts2;->F()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    sub-int/2addr v0, v1

    invoke-virtual/range {p0 .. p0}, Lts2;->F()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v1

    goto :goto_2

    :cond_2
    move v1, v4

    :goto_2
    sub-int v8, v0, v1

    move-object/from16 v1, p0

    iget-object v3, v1, Lts2;->v1:Lnw1;

    const/4 v11, 0x3

    const/4 v12, 0x2

    if-eqz v3, :cond_12

    iget-object v0, v3, Lnw1;->a:Ljava/lang/CharSequence;

    const/4 v13, 0x1

    if-eqz v0, :cond_5

    invoke-static {v0}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_5

    if-lez v8, :cond_5

    :try_start_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v5

    invoke-virtual {v1}, Lts2;->F()Landroid/widget/TextView;

    move-result-object v6

    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v6

    invoke-static {v0, v4, v5, v6, v8}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {v0, v5}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v0

    if-le v0, v12, :cond_3

    move v0, v13

    goto :goto_3

    :cond_3
    move v0, v4

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    new-instance v5, Lkyh;

    invoke-direct {v5, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_4
    invoke-static {v0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_4

    const-class v0, Lts2;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v6, "Failed to calculate call description line count"

    invoke-static {v0, v6, v5}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_5

    :cond_5
    move v0, v4

    :goto_5
    if-nez v0, :cond_6

    move-object v3, v2

    :cond_6
    if-eqz v3, :cond_12

    iget-object v0, v3, Lnw1;->b:Lnca;

    iget-object v3, v3, Lnw1;->a:Ljava/lang/CharSequence;

    if-eqz v0, :cond_12

    iget v5, v0, Llca;->b:I

    iget v6, v0, Llca;->a:I

    invoke-virtual {v0}, Lnca;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    if-ltz v6, :cond_12

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v5, v0, :cond_12

    invoke-interface {v3, v4, v6}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Lzwk;->H1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    add-int/2addr v5, v13

    invoke-interface {v3, v6, v5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v7

    invoke-interface {v3, v5, v7}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3}, Lzwk;->J1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v0}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-static {v3}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_12

    :cond_7
    invoke-virtual {v1}, Lts2;->F()Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v5

    int-to-float v14, v8

    sget-object v7, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v0, v5, v14, v7}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v0

    instance-of v5, v6, Landroid/text/Spanned;

    if-eqz v5, :cond_8

    move-object v5, v6

    check-cast v5, Landroid/text/Spanned;

    goto :goto_6

    :cond_8
    move-object v5, v2

    :goto_6
    if-nez v5, :cond_9

    invoke-virtual {v1}, Lts2;->F()Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v5

    invoke-static {v6, v5, v14, v7}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v5

    goto/16 :goto_8

    :cond_9
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v9

    const-class v10, Lwqm;

    invoke-interface {v5, v4, v9, v10}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Lwqm;

    array-length v10, v9

    if-nez v10, :cond_a

    invoke-virtual {v1}, Lts2;->F()Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v5

    invoke-static {v6, v5, v14, v7}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v5

    goto :goto_8

    :cond_a
    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v6, Lfe2;

    invoke-direct {v6, v5, v12}, Lfe2;-><init>(Ljava/lang/Object;B)V

    invoke-static {v9, v6}, Lkotlin/collections/a;->I0([Ljava/lang/Object;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_b
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lwqm;

    invoke-interface {v5, v9}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v10

    invoke-interface {v5, v9}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v15

    invoke-virtual {v7, v9}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    invoke-virtual {v7, v10, v15}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v9

    if-ge v10, v9, :cond_b

    invoke-virtual {v7, v10}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v9

    const/16 v15, 0x200a

    if-ne v9, v15, :cond_b

    add-int/lit8 v9, v10, 0x1

    invoke-virtual {v7, v10, v9}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    goto :goto_7

    :cond_c
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v1}, Lts2;->F()Landroid/widget/TextView;

    move-result-object v6

    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v6

    const/4 v9, 0x1

    sget-object v10, Lcjp;->d:Lcjp;

    move-object/from16 v16, v7

    move-object v7, v6

    move-object/from16 v6, v16

    invoke-static/range {v5 .. v10}, Lp87;->e(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/text/TextPaint;IILuqm;)Ljava/lang/CharSequence;

    move-result-object v5

    :goto_8
    invoke-virtual {v1}, Lts2;->F()Landroid/widget/TextView;

    move-result-object v6

    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v6

    sget-object v7, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v3, v6, v14, v7}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v3

    new-array v6, v11, [Ljava/lang/CharSequence;

    aput-object v0, v6, v4

    aput-object v5, v6, v13

    aput-object v3, v6, v12

    invoke-static {v6}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_d
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v6}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_d

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-ltz v4, :cond_10

    check-cast v5, Ljava/lang/CharSequence;

    if-lez v4, :cond_f

    const/16 v4, 0xa

    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    :cond_f
    invoke-virtual {v0, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move v4, v6

    goto :goto_a

    :cond_10
    invoke-static {}, Lz25;->j0()V

    throw v2

    :cond_11
    new-instance v2, Landroid/text/SpannedString;

    invoke-direct {v2, v0}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    :cond_12
    if-nez v2, :cond_13

    move v11, v12

    :cond_13
    invoke-virtual {v1}, Lts2;->F()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getMaxLines()I

    move-result v0

    if-eq v0, v11, :cond_14

    invoke-virtual {v1}, Lts2;->F()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_14
    if-nez v2, :cond_15

    move-object/from16 v2, p1

    :cond_15
    invoke-virtual {v1}, Lts2;->F()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v2, v0, v8}, Lw6n;->b(Ljava/lang/CharSequence;Landroid/widget/TextView;I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1}, Lts2;->F()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_16

    invoke-virtual {v1}, Lts2;->F()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_16
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object v0, p0, Lts2;->G1:Lgtg;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lgtg;->b:Ljava/lang/Object;

    check-cast v0, Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lts2;->b2:Z

    invoke-virtual {p0}, Lts2;->C()V

    invoke-virtual {p0}, Lts2;->n0()V

    iget-object v0, p0, Lts2;->F:Landroid/view/ViewStub;

    invoke-static {v0}, Lv6n;->n(Landroid/view/ViewStub;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lts2;->t1:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lts2;->K1:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu8h;

    invoke-virtual {p0}, Lu8h;->start()V

    :cond_1
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lts2;->C1:Ls02;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ls02;->e()V

    :cond_0
    iget-object v0, p0, Lts2;->H1:Lhzj;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, Lts2;->H1:Lhzj;

    invoke-virtual {p0}, Lts2;->O()Lgf9;

    move-result-object v0

    invoke-virtual {v0}, Lt41;->f()V

    iget-object v0, p0, Lts2;->F:Landroid/view/ViewStub;

    invoke-static {v0}, Lv6n;->n(Landroid/view/ViewStub;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lts2;->K1:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu8h;

    invoke-virtual {p0}, Lu8h;->stop()V

    :cond_2
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Lbn5;->onLayout(ZIIII)V

    iget-object p1, p0, Lts2;->u1:Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Lts2;->o0(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object p1, p0, Lts2;->u1:Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Lts2;->o0(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, Lts2;->p1:Landroid/view/GestureDetector;

    invoke-virtual {p0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final p0()V
    .locals 2

    iget-object v0, p0, Lts2;->F:Landroid/view/ViewStub;

    invoke-static {v0}, Lv6n;->n(Landroid/view/ViewStub;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lts2;->I1:Luz5;

    if-eqz v0, :cond_1

    iget-object v0, v0, Luz5;->j:Lpz5;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lts2;->M()Landroid/widget/ImageView;

    move-result-object p0

    iget-boolean v1, v0, Lpz5;->c:Z

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lpz5;->b()F

    move-result v1

    iget v0, v0, Lpz5;->b:F

    sub-float/2addr v1, v0

    neg-float v0, v1

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_1
    return-void
.end method

.method public final w(Ljn5;)V
    .locals 2

    iget-object v0, p0, Lts2;->p:Lf6e;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iget-object p0, p0, Lts2;->C1:Ls02;

    if-eqz p0, :cond_1

    iget-object v1, p0, Ls02;->f:Landroid/widget/Space;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Ls02;->f()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 v1, 0x0

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    const/4 v1, 0x3

    invoke-virtual {p1, v0, v1, p0, v1}, Ljn5;->d(IIII)V

    const/4 v1, 0x4

    invoke-virtual {p1, v0, v1, p0, v1}, Ljn5;->d(IIII)V

    const/4 v1, 0x6

    invoke-virtual {p1, v0, v1, p0, v1}, Ljn5;->d(IIII)V

    const/4 v1, 0x7

    invoke-virtual {p1, v0, v1, p0, v1}, Ljn5;->d(IIII)V

    return-void
.end method

.method public final x(Ljn5;Z)V
    .locals 13

    iget-object v0, p0, Lts2;->o1:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v2, v3, v2}, Ljn5;->d(IIII)V

    const/4 v4, 0x6

    invoke-virtual {p1, v1, v4, v3, v4}, Ljn5;->d(IIII)V

    const/4 v5, 0x7

    invoke-virtual {p1, v1, v5, v3, v5}, Ljn5;->d(IIII)V

    iget-object v1, p0, Lts2;->T1:Landroid/view/ViewStub;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {p1, v1, v2, v3, v2}, Ljn5;->d(IIII)V

    const/4 v6, 0x4

    invoke-virtual {p1, v1, v6, v3, v6}, Ljn5;->d(IIII)V

    invoke-virtual {p1, v1, v4, v3, v4}, Ljn5;->d(IIII)V

    invoke-virtual {p1, v1, v5, v3, v5}, Ljn5;->d(IIII)V

    iget-object v1, p0, Lts2;->X1:Landroid/view/ViewStub;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v7

    invoke-virtual {p1, v1, v6, v7, v6}, Ljn5;->d(IIII)V

    new-instance v7, Lwm5;

    invoke-direct {v7, v6, p1, v1}, Lwm5;-><init>(ILjn5;I)V

    const/16 v8, 0x18

    invoke-static {v8, v7}, Lckh;->i(ILwm5;)V

    invoke-virtual {p1, v1, v4, v3, v4}, Ljn5;->d(IIII)V

    invoke-virtual {p1, v1, v5, v3, v5}, Ljn5;->d(IIII)V

    iget-object v1, p0, Lts2;->H:Landroid/view/ViewStub;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v7

    new-instance v9, Lox;

    invoke-direct {v9, p1, v7}, Lox;-><init>(Ljn5;I)V

    invoke-virtual {v9, v2}, Lox;->d(I)V

    if-eqz p2, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v9, v0}, Lox;->q(I)Lwm5;

    goto :goto_0

    :cond_0
    invoke-virtual {v9, v3}, Lox;->r(I)Lwm5;

    move-result-object v0

    const/16 v7, 0x38

    invoke-static {v7, v0}, Lckh;->i(ILwm5;)V

    :goto_0
    invoke-virtual {v9, v3}, Lox;->p(I)Lwm5;

    move-result-object v0

    invoke-static {v8}, Liz6;->b(I)F

    move-result v7

    invoke-static {v7}, Lrjj;->H(F)I

    move-result v7

    invoke-virtual {v0, v7}, Lwm5;->b(I)V

    invoke-virtual {v9, v3}, Lox;->f(I)Lwm5;

    move-result-object v0

    invoke-static {v8}, Liz6;->b(I)F

    move-result v7

    invoke-static {v7}, Lrjj;->H(F)I

    move-result v7

    invoke-virtual {v0, v7}, Lwm5;->b(I)V

    iget-object v0, p0, Lts2;->I:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v7

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {p1, v7, v2, v1, v6}, Ljn5;->d(IIII)V

    new-instance v1, Lwm5;

    invoke-direct {v1, v2, p1, v7}, Lwm5;-><init>(ILjn5;I)V

    const/16 v9, 0x8

    invoke-static {v9, v1}, Lckh;->i(ILwm5;)V

    invoke-virtual {p1, v7, v4, v3, v4}, Ljn5;->d(IIII)V

    new-instance v1, Lwm5;

    invoke-direct {v1, v4, p1, v7}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {v8, v1}, Lckh;->i(ILwm5;)V

    invoke-virtual {p1, v7, v5, v3, v5}, Ljn5;->d(IIII)V

    new-instance v1, Lwm5;

    invoke-direct {v1, v5, p1, v7}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {v8, v1}, Lckh;->i(ILwm5;)V

    iget-object v1, p0, Lts2;->G:Landroid/view/ViewStub;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p1, v1, v2, v0, v6}, Ljn5;->d(IIII)V

    new-instance v0, Lwm5;

    invoke-direct {v0, v2, p1, v1}, Lwm5;-><init>(ILjn5;I)V

    const/16 v7, 0x10

    if-eqz p2, :cond_1

    invoke-static {v7}, Liz6;->b(I)F

    move-result v10

    goto :goto_1

    :cond_1
    invoke-static {v6}, Liz6;->b(I)F

    move-result v10

    :goto_1
    invoke-static {v10}, Lrjj;->H(F)I

    move-result v10

    invoke-virtual {v0, v10}, Lwm5;->b(I)V

    invoke-virtual {p1, v1, v4, v3, v4}, Ljn5;->d(IIII)V

    new-instance v0, Lwm5;

    invoke-direct {v0, v4, p1, v1}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {v8, v0}, Lckh;->i(ILwm5;)V

    invoke-virtual {p1, v1, v5, v3, v5}, Ljn5;->d(IIII)V

    new-instance v0, Lwm5;

    invoke-direct {v0, v5, p1, v1}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {v8}, Liz6;->b(I)F

    move-result v1

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v1

    invoke-virtual {v0, v1}, Lwm5;->b(I)V

    invoke-virtual {p0, p1}, Lts2;->w(Ljn5;)V

    invoke-virtual {p0, p1, p2}, Lts2;->z(Ljn5;Z)V

    iget-object v0, p0, Lts2;->N1:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iget-object v1, p0, Lts2;->p:Lf6e;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v10

    invoke-virtual {p1, v0, v2, v10, v2}, Ljn5;->d(IIII)V

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v10

    invoke-virtual {p1, v0, v6, v10, v6}, Ljn5;->d(IIII)V

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v10

    invoke-virtual {p1, v0, v4, v10, v4}, Ljn5;->d(IIII)V

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v10

    invoke-virtual {p1, v0, v5, v10, v5}, Ljn5;->d(IIII)V

    iget-object v0, p0, Lts2;->K:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p1, v0, v6, v3, v6}, Ljn5;->d(IIII)V

    invoke-virtual {p1, v0, v2, v3, v2}, Ljn5;->d(IIII)V

    invoke-virtual {p1, v0, v4, v3, v4}, Ljn5;->d(IIII)V

    invoke-virtual {p1, v0, v5, v3, v5}, Ljn5;->d(IIII)V

    iget-object v0, p0, Lts2;->V1:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p1, v0, v4, v3, v4}, Ljn5;->d(IIII)V

    new-instance v10, Lwm5;

    invoke-direct {v10, v4, p1, v0}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {v7, v10}, Lckh;->i(ILwm5;)V

    invoke-virtual {p1, v0, v5, v3, v5}, Ljn5;->d(IIII)V

    new-instance v10, Lwm5;

    invoke-direct {v10, v5, p1, v0}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {v7}, Liz6;->b(I)F

    move-result v7

    invoke-static {v7}, Lrjj;->H(F)I

    move-result v7

    invoke-virtual {v10, v7}, Lwm5;->b(I)V

    iget-object v7, p0, Lts2;->L:Landroid/view/ViewStub;

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v10

    invoke-virtual {p1, v0, v6, v10, v2}, Ljn5;->d(IIII)V

    new-instance v10, Lwm5;

    invoke-direct {v10, v6, p1, v0}, Lwm5;-><init>(ILjn5;I)V

    const/16 v0, 0x20

    invoke-static {v0}, Liz6;->b(I)F

    move-result v0

    invoke-static {v0}, Lrjj;->H(F)I

    move-result v0

    invoke-virtual {v10, v0}, Lwm5;->b(I)V

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p1, v0, v4, v3, v4}, Ljn5;->d(IIII)V

    iget-object v10, p0, Lts2;->i1:Landroid/view/ViewStub;

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v11

    invoke-virtual {p1, v0, v5, v11, v4}, Ljn5;->d(IIII)V

    new-instance v11, Lwm5;

    invoke-direct {v11, v5, p1, v0}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {v8, v11}, Lckh;->i(ILwm5;)V

    invoke-virtual {p1, v0, v6, v3, v6}, Ljn5;->d(IIII)V

    new-instance v11, Lwm5;

    invoke-direct {v11, v6, p1, v0}, Lwm5;-><init>(ILjn5;I)V

    if-eqz p2, :cond_2

    const/16 p2, 0x56

    :goto_2
    invoke-static {p2}, Liz6;->b(I)F

    move-result p2

    goto :goto_3

    :cond_2
    const/16 p2, 0x28

    goto :goto_2

    :goto_3
    invoke-static {p2}, Lrjj;->H(F)I

    move-result p2

    invoke-virtual {v11, p2}, Lwm5;->b(I)V

    invoke-virtual {p1, v0}, Ljn5;->g(I)Len5;

    move-result-object p2

    iget-object p2, p2, Len5;->d:Lfn5;

    const/4 v0, 0x2

    iput v0, p2, Lfn5;->V:I

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result p2

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p1, p2, v4, v0, v5}, Ljn5;->d(IIII)V

    new-instance v0, Lwm5;

    invoke-direct {v0, v4, p1, p2}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {v8}, Liz6;->b(I)F

    move-result v11

    invoke-static {v11}, Lrjj;->H(F)I

    move-result v11

    invoke-virtual {v0, v11}, Lwm5;->b(I)V

    iget-object v0, p0, Lts2;->j1:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v11

    invoke-virtual {p1, p2, v5, v11, v4}, Ljn5;->d(IIII)V

    new-instance v11, Lwm5;

    invoke-direct {v11, v5, p1, p2}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {v8}, Liz6;->b(I)F

    move-result v12

    invoke-static {v12}, Lrjj;->H(F)I

    move-result v12

    invoke-virtual {v11, v12}, Lwm5;->b(I)V

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v11

    invoke-virtual {p1, p2, v2, v11, v2}, Ljn5;->d(IIII)V

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result p2

    invoke-virtual {p1, p2, v5, v3, v5}, Ljn5;->d(IIII)V

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p1, p2, v4, v0, v5}, Ljn5;->d(IIII)V

    new-instance v0, Lwm5;

    invoke-direct {v0, v4, p1, p2}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {v8}, Liz6;->b(I)F

    move-result v8

    invoke-static {v8}, Lrjj;->H(F)I

    move-result v8

    invoke-virtual {v0, v8}, Lwm5;->b(I)V

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p1, p2, v2, v0, v2}, Ljn5;->d(IIII)V

    iget-object p2, p0, Lts2;->k1:Landroid/view/ViewStub;

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result p2

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p1, p2, v6, v0, v6}, Ljn5;->d(IIII)V

    new-instance v0, Lwm5;

    invoke-direct {v0, v6, p1, p2}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {p0}, Le5e;->D(Landroid/view/View;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/4 v7, -0x4

    :goto_4
    invoke-static {v7}, Liz6;->b(I)F

    move-result v7

    goto :goto_5

    :cond_3
    const/4 v7, -0x8

    goto :goto_4

    :goto_5
    invoke-static {v7}, Lrjj;->H(F)I

    move-result v7

    invoke-virtual {v0, v7}, Lwm5;->b(I)V

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p1, p2, v5, v0, v5}, Ljn5;->d(IIII)V

    new-instance v0, Lwm5;

    invoke-direct {v0, v5, p1, p2}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {p0}, Le5e;->D(Landroid/view/View;)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-static {v6}, Liz6;->b(I)F

    move-result p2

    goto :goto_6

    :cond_4
    invoke-static {v9}, Liz6;->b(I)F

    move-result p2

    :goto_6
    invoke-static {p2}, Lrjj;->H(F)I

    move-result p2

    invoke-virtual {v0, p2}, Lwm5;->b(I)V

    iget-object p2, p0, Lts2;->F:Landroid/view/ViewStub;

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result p2

    invoke-virtual {p1, p2, v2, v3, v2}, Ljn5;->d(IIII)V

    new-instance v0, Lwm5;

    invoke-direct {v0, v2, p1, p2}, Lwm5;-><init>(ILjn5;I)V

    iget-object v1, p0, Lts2;->I1:Luz5;

    if-eqz v1, :cond_5

    iget-object v1, v1, Luz5;->j:Lpz5;

    if-nez v1, :cond_6

    :cond_5
    sget-object v1, Lpz5;->d:Lpz5;

    :cond_6
    invoke-virtual {v1}, Lpz5;->b()F

    move-result v1

    const/16 v7, 0xc

    invoke-static {v7}, Liz6;->b(I)F

    move-result v8

    add-float/2addr v8, v1

    invoke-static {v8}, Lrjj;->H(F)I

    move-result v1

    invoke-virtual {v0, v1}, Lwm5;->b(I)V

    invoke-virtual {p1, p2, v4, v3, v4}, Ljn5;->d(IIII)V

    new-instance v0, Lwm5;

    invoke-direct {v0, v4, p1, p2}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {v7, v0}, Lckh;->i(ILwm5;)V

    iget-object p0, p0, Lts2;->m1:Landroid/view/ViewStub;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p0

    invoke-virtual {p1, p0, v2, v3, v2}, Ljn5;->d(IIII)V

    invoke-virtual {p1, p0, v6, v3, v6}, Ljn5;->d(IIII)V

    invoke-virtual {p1, p0, v4, v3, v4}, Ljn5;->d(IIII)V

    invoke-virtual {p1, p0, v5, v3, v5}, Ljn5;->d(IIII)V

    return-void
.end method

.method public final y(Ljn5;ZZ)V
    .locals 11

    const/4 v0, 0x7

    const/4 v1, 0x6

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/16 v4, 0x8

    iget-object v5, p0, Lts2;->n1:Landroid/view/ViewStub;

    iget-object v6, p0, Lts2;->l1:Landroid/view/ViewStub;

    const/4 v7, 0x0

    if-nez p3, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result p0

    new-instance p2, Lox;

    invoke-direct {p2, p1, p0}, Lox;-><init>(Ljn5;I)V

    invoke-virtual {p2, v2}, Lox;->d(I)V

    invoke-virtual {p2, v7}, Lox;->r(I)Lwm5;

    move-result-object p0

    const/16 p3, 0x1c

    invoke-static {p3}, Liz6;->b(I)F

    move-result p3

    invoke-static {p3}, Lrjj;->H(F)I

    move-result p3

    invoke-virtual {p0, p3}, Lwm5;->b(I)V

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result p0

    invoke-virtual {p2, p0}, Lox;->o(I)Lwm5;

    invoke-virtual {p2, v7}, Lox;->f(I)Lwm5;

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result p0

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result p2

    invoke-virtual {p1, p0, v3, p2, v3}, Ljn5;->d(IIII)V

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result p2

    invoke-virtual {p1, p0, v2, p2, v2}, Ljn5;->d(IIII)V

    new-instance p2, Lwm5;

    invoke-direct {p2, v2, p1, p0}, Lwm5;-><init>(ILjn5;I)V

    invoke-virtual {p2, v7}, Lwm5;->b(I)V

    invoke-virtual {p1, p0, v1, v7, v1}, Ljn5;->d(IIII)V

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result p2

    invoke-virtual {p1, p0, v0, p2, v1}, Ljn5;->d(IIII)V

    new-instance p2, Lwm5;

    invoke-direct {p2, v0, p1, p0}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {v4}, Liz6;->b(I)F

    move-result p3

    invoke-static {p3}, Lrjj;->H(F)I

    move-result p3

    invoke-virtual {p2, p3}, Lwm5;->b(I)V

    invoke-virtual {p1, p0}, Ljn5;->g(I)Len5;

    move-result-object p0

    iget-object p0, p0, Len5;->d:Lfn5;

    const/4 p1, 0x2

    iput p1, p0, Lfn5;->V:I

    return-void

    :cond_0
    iget-object p3, p0, Lts2;->o1:Landroid/view/View;

    const/16 v8, 0xc

    if-eqz p2, :cond_1

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result p2

    new-instance v9, Lox;

    invoke-direct {v9, p1, p2}, Lox;-><init>(Ljn5;I)V

    invoke-virtual {v9, v3}, Lox;->d(I)V

    iget-object p0, p0, Lts2;->X1:Landroid/view/ViewStub;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p2

    invoke-virtual {v9, p2}, Lox;->c(I)Lwm5;

    move-result-object p2

    invoke-static {v8}, Liz6;->b(I)F

    move-result v10

    invoke-static {v10}, Lrjj;->H(F)I

    move-result v10

    invoke-virtual {p2, v10}, Lwm5;->b(I)V

    invoke-virtual {v9, v7}, Lox;->p(I)Lwm5;

    invoke-virtual {v9, v7}, Lox;->f(I)Lwm5;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p0

    invoke-virtual {p3}, Landroid/view/View;->getId()I

    move-result p2

    invoke-virtual {p1, p0, v2, p2, v2}, Ljn5;->d(IIII)V

    new-instance p2, Lwm5;

    invoke-direct {p2, v2, p1, p0}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {v8, p2}, Lckh;->i(ILwm5;)V

    invoke-virtual {p1, p0, v1, v7, v1}, Ljn5;->d(IIII)V

    invoke-virtual {p1, p0, v0, v7, v0}, Ljn5;->d(IIII)V

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result p0

    new-instance p2, Lox;

    invoke-direct {p2, p1, p0}, Lox;-><init>(Ljn5;I)V

    invoke-virtual {p2, v3}, Lox;->d(I)V

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result p0

    invoke-virtual {p2, p0}, Lox;->c(I)Lwm5;

    move-result-object p0

    invoke-static {v4}, Liz6;->b(I)F

    move-result p1

    invoke-static {p1}, Lrjj;->H(F)I

    move-result p1

    invoke-virtual {p0, p1}, Lwm5;->b(I)V

    invoke-virtual {p2, v7}, Lox;->p(I)Lwm5;

    invoke-virtual {p2, v7}, Lox;->f(I)Lwm5;

    return-void

    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result p2

    new-instance v9, Lox;

    invoke-direct {v9, p1, p2}, Lox;-><init>(Ljn5;I)V

    invoke-virtual {v9, v2}, Lox;->d(I)V

    invoke-virtual {p3}, Landroid/view/View;->getId()I

    move-result p2

    invoke-virtual {v9, p2}, Lox;->q(I)Lwm5;

    move-result-object p2

    invoke-static {v8}, Liz6;->b(I)F

    move-result p3

    invoke-static {p3}, Lrjj;->H(F)I

    move-result p3

    invoke-virtual {p2, p3}, Lwm5;->b(I)V

    invoke-virtual {v9, v7}, Lox;->p(I)Lwm5;

    invoke-virtual {v9, v7}, Lox;->f(I)Lwm5;

    iget-object p0, p0, Lts2;->H:Landroid/view/ViewStub;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p0

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result p2

    invoke-virtual {p1, p0, v3, p2, v2}, Ljn5;->d(IIII)V

    new-instance p2, Lwm5;

    invoke-direct {p2, v3, p1, p0}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {v8, p2}, Lckh;->i(ILwm5;)V

    invoke-virtual {p1, p0, v1, v7, v1}, Ljn5;->d(IIII)V

    new-instance p2, Lwm5;

    invoke-direct {p2, v1, p1, p0}, Lwm5;-><init>(ILjn5;I)V

    const/16 p3, 0x18

    invoke-static {p3, p2}, Lckh;->i(ILwm5;)V

    invoke-virtual {p1, p0, v0, v7, v0}, Ljn5;->d(IIII)V

    new-instance p2, Lwm5;

    invoke-direct {p2, v0, p1, p0}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {p3}, Liz6;->b(I)F

    move-result p0

    invoke-static {p0}, Lrjj;->H(F)I

    move-result p0

    invoke-virtual {p2, p0}, Lwm5;->b(I)V

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result p0

    new-instance p2, Lox;

    invoke-direct {p2, p1, p0}, Lox;-><init>(Ljn5;I)V

    invoke-virtual {p2, v3}, Lox;->d(I)V

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result p0

    invoke-virtual {p2, p0}, Lox;->c(I)Lwm5;

    move-result-object p0

    invoke-static {v4}, Liz6;->b(I)F

    move-result p1

    invoke-static {p1}, Lrjj;->H(F)I

    move-result p1

    invoke-virtual {p0, p1}, Lwm5;->b(I)V

    invoke-virtual {p2, v7}, Lox;->p(I)Lwm5;

    invoke-virtual {p2, v7}, Lox;->f(I)Lwm5;

    return-void
.end method

.method public final z(Ljn5;Z)V
    .locals 5

    iget-object v0, p0, Lts2;->J:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    new-instance v1, Lox;

    invoke-direct {v1, p1, v0}, Lox;-><init>(Ljn5;I)V

    const/4 p1, 0x3

    invoke-virtual {v1, p1}, Lox;->d(I)V

    const/4 p1, 0x4

    invoke-virtual {v1, p1}, Lox;->d(I)V

    invoke-virtual {p0, p2}, Lts2;->S(Z)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Lox;->r(I)Lwm5;

    invoke-virtual {v1, v2}, Lox;->b(I)Lwm5;

    const/high16 p0, 0x3f000000    # 0.5f

    invoke-virtual {v1, p0}, Lox;->s(F)V

    goto :goto_3

    :cond_0
    iget-object v0, p0, Lts2;->p:Lf6e;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Lox;->q(I)Lwm5;

    invoke-virtual {v1, v2}, Lox;->b(I)Lwm5;

    move-result-object v0

    iget-boolean v3, p0, Lts2;->z1:Z

    if-eqz v3, :cond_1

    sget-object v3, Ls3m;->i:Ldhl;

    sget-object v4, Lgc7;->c:Lgc7;

    invoke-virtual {v3, v4}, Ldhl;->j(Lgc7;)J

    move-result-wide v3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {v3, v4, p0}, Lez6;->c(JLandroid/content/Context;)F

    move-result p0

    invoke-static {p0}, Lrjj;->H(F)I

    move-result p0

    const/16 v3, 0x8

    invoke-static {v3}, Liz6;->d(I)F

    move-result v3

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v3

    add-int/2addr v3, p0

    goto :goto_0

    :cond_1
    invoke-static {p1}, Liz6;->d(I)F

    move-result p0

    invoke-static {p0}, Lrjj;->H(F)I

    move-result v3

    :goto_0
    if-eqz p2, :cond_2

    const/16 p0, 0x56

    :goto_1
    invoke-static {p0}, Liz6;->b(I)F

    move-result p0

    goto :goto_2

    :cond_2
    const/16 p0, 0x28

    goto :goto_1

    :goto_2
    invoke-static {p0}, Lrjj;->H(F)I

    move-result p0

    add-int/2addr p0, v3

    const/16 p2, 0x3c

    invoke-static {p2}, Liz6;->b(I)F

    move-result p2

    invoke-static {p2}, Lrjj;->H(F)I

    move-result p2

    add-int/2addr p2, p0

    invoke-static {p1}, Liz6;->d(I)F

    move-result p0

    invoke-static {p0}, Lrjj;->H(F)I

    move-result p0

    add-int/2addr p0, p2

    invoke-virtual {v0, p0}, Lwm5;->b(I)V

    const p0, 0x3f2aaaab

    invoke-virtual {v1, p0}, Lox;->s(F)V

    :goto_3
    invoke-virtual {v1, v2}, Lox;->p(I)Lwm5;

    invoke-virtual {v1, v2}, Lox;->f(I)Lwm5;

    return-void
.end method
