.class public final Lsv2;
.super Lpq5;
.source "SourceFile"

# interfaces
.implements Lel2;
.implements Lcl2;
.implements Lh36;


# static fields
.field public static final synthetic f2:[Lpwa;


# instance fields
.field public final A:Lbza;

.field public A1:Ljava/lang/CharSequence;

.field public final B:Lbza;

.field public B1:Ljava/lang/CharSequence;

.field public final C:Lbza;

.field public C1:Lw22;

.field public final D:Lbza;

.field public D1:Lqv2;

.field public final E:Lbza;

.field public E1:Le6m;

.field public final F:Lv2i;

.field public F1:Llr2;

.field public final G:Landroid/view/ViewStub;

.field public G1:Lk0h;

.field public final H:Landroid/view/ViewStub;

.field public H1:Lc7k;

.field public final I:Landroid/view/ViewStub;

.field public I1:Ll36;

.field public final J:Landroid/view/ViewStub;

.field public J1:Lone/me/calls/api/model/participant/CallParticipantId;

.field public final K:Landroid/view/ViewStub;

.field public final K1:Lbza;

.field public final L:Landroid/view/ViewStub;

.field public final L1:Lbza;

.field public final M1:Lbza;

.field public final N1:Landroid/view/View;

.field public final O1:Lbza;

.field public final P1:Lbza;

.field public final Q1:Lbza;

.field public final R1:Lbza;

.field public final S1:Lbza;

.field public final T1:Landroid/view/ViewStub;

.field public final U1:Lbza;

.field public final V1:Landroid/view/ViewStub;

.field public final W1:Lbza;

.field public final X1:Landroid/view/ViewStub;

.field public final Y1:Lrv2;

.field public final Z1:Lrv2;

.field public a2:Z

.field public b2:Z

.field public c2:Z

.field public d2:Z

.field public e2:Z

.field public final h1:Landroid/view/ViewStub;

.field public final i1:Landroid/view/ViewStub;

.field public final j1:Landroid/view/ViewStub;

.field public final k1:Landroid/view/ViewStub;

.field public final l1:Landroid/view/ViewStub;

.field public final m1:Landroid/view/ViewStub;

.field public final n1:Landroid/view/ViewStub;

.field public final o1:Landroid/view/View;

.field public p:Lr9a;

.field public final p1:Landroid/view/GestureDetector;

.field public final q:Lqce;

.field public q1:Ldy2;

.field public final r:Lbza;

.field public r1:Ljava/lang/Boolean;

.field public final s:Lbza;

.field public s1:Ljava/lang/Boolean;

.field public final t:Lbza;

.field public t1:Ljava/lang/Boolean;

.field public final u:Lbza;

.field public u1:Ljava/lang/CharSequence;

.field public final v:Lbza;

.field public v1:Lry1;

.field public final w:Lbza;

.field public w1:Ljava/lang/CharSequence;

.field public final x:Lbza;

.field public x1:Lze2;

.field public final y:Lbza;

.field public y1:Z

.field public final z:Lbza;

.field public z1:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lqld;

    const-string v1, "mode"

    const-string v2, "getMode()Lone/me/calls/ui/view/CallUserLargeView$Companion$ActionsMode;"

    const-class v3, Lsv2;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lqld;

    const-string v2, "backgroundState"

    const-string v4, "getBackgroundState()Lone/me/calls/ui/view/CallUserLargeView$Companion$BackgroundState;"

    invoke-direct {v1, v3, v2, v4}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    new-array v2, v2, [Lpwa;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lsv2;->f2:[Lpwa;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laab;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {p0 .. p1}, Lpq5;-><init>(Landroid/content/Context;)V

    new-instance v3, Lgv2;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, Lgv2;-><init>(Laab;B)V

    const/4 v5, 0x3

    invoke-static {v5, v3}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v3

    iput-object v3, v0, Lsv2;->r:Lbza;

    new-instance v3, Lne;

    const/16 v6, 0x11

    invoke-direct {v3, v1, v6}, Lne;-><init>(Landroid/content/Context;B)V

    invoke-static {v5, v3}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v3

    iput-object v3, v0, Lsv2;->s:Lbza;

    new-instance v3, Lne;

    const/16 v6, 0x12

    invoke-direct {v3, v1, v6}, Lne;-><init>(Landroid/content/Context;B)V

    invoke-static {v5, v3}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v3

    iput-object v3, v0, Lsv2;->t:Lbza;

    new-instance v3, Lne;

    const/16 v6, 0x13

    invoke-direct {v3, v1, v6}, Lne;-><init>(Landroid/content/Context;B)V

    invoke-static {v5, v3}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v3

    iput-object v3, v0, Lsv2;->u:Lbza;

    new-instance v3, Lne;

    const/16 v6, 0x15

    invoke-direct {v3, v1, v6}, Lne;-><init>(Landroid/content/Context;B)V

    invoke-static {v5, v3}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v3

    iput-object v3, v0, Lsv2;->v:Lbza;

    new-instance v3, Lne;

    const/16 v6, 0x16

    invoke-direct {v3, v1, v6}, Lne;-><init>(Landroid/content/Context;B)V

    invoke-static {v5, v3}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v3

    iput-object v3, v0, Lsv2;->w:Lbza;

    new-instance v3, Lne;

    const/16 v6, 0x17

    invoke-direct {v3, v1, v6}, Lne;-><init>(Landroid/content/Context;B)V

    invoke-static {v5, v3}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v3

    iput-object v3, v0, Lsv2;->x:Lbza;

    new-instance v3, Lne;

    const/16 v6, 0x18

    invoke-direct {v3, v1, v6}, Lne;-><init>(Landroid/content/Context;B)V

    invoke-static {v5, v3}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v3

    iput-object v3, v0, Lsv2;->y:Lbza;

    new-instance v3, Lcv;

    const/16 v6, 0x8

    invoke-direct {v3, v1, v2, v0, v6}, Lcv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v5, v3}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v3

    iput-object v3, v0, Lsv2;->z:Lbza;

    new-instance v3, Lne;

    const/16 v7, 0x19

    invoke-direct {v3, v1, v7}, Lne;-><init>(Landroid/content/Context;B)V

    invoke-static {v5, v3}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v3

    iput-object v3, v0, Lsv2;->A:Lbza;

    new-instance v3, Lne;

    const/16 v7, 0x14

    invoke-direct {v3, v1, v7}, Lne;-><init>(Landroid/content/Context;B)V

    invoke-static {v5, v3}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v3

    iput-object v3, v0, Lsv2;->B:Lbza;

    new-instance v3, Lne;

    const/16 v7, 0x1a

    invoke-direct {v3, v1, v7}, Lne;-><init>(Landroid/content/Context;B)V

    invoke-static {v5, v3}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v3

    iput-object v3, v0, Lsv2;->C:Lbza;

    new-instance v3, Liv2;

    invoke-direct {v3, v1, v0, v5}, Liv2;-><init>(Landroid/content/Context;Lsv2;B)V

    invoke-static {v5, v3}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v3

    iput-object v3, v0, Lsv2;->D:Lbza;

    new-instance v3, Liv2;

    const/4 v7, 0x4

    invoke-direct {v3, v1, v0, v7}, Liv2;-><init>(Landroid/content/Context;Lsv2;B)V

    invoke-static {v5, v3}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v3

    iput-object v3, v0, Lsv2;->E:Lbza;

    new-instance v3, Lne;

    const/16 v7, 0x1c

    invoke-direct {v3, v1, v7}, Lne;-><init>(Landroid/content/Context;B)V

    invoke-static {v3}, Lbo4;->I(Lt59;)Lv2i;

    move-result-object v3

    iput-object v3, v0, Lsv2;->F:Lv2i;

    sget-object v7, Lone/me/calls/api/model/participant/CallParticipantId;->c:Lone/me/calls/api/model/participant/CallParticipantId;

    iput-object v7, v0, Lsv2;->J1:Lone/me/calls/api/model/participant/CallParticipantId;

    new-instance v7, Lne;

    const/16 v8, 0x1d

    invoke-direct {v7, v1, v8}, Lne;-><init>(Landroid/content/Context;B)V

    invoke-static {v5, v7}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v7

    iput-object v7, v0, Lsv2;->K1:Lbza;

    new-instance v7, Lhv2;

    const/4 v8, 0x7

    invoke-direct {v7, v0, v8}, Lhv2;-><init>(Lsv2;B)V

    invoke-static {v5, v7}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v7

    iput-object v7, v0, Lsv2;->L1:Lbza;

    new-instance v7, Liv2;

    const/4 v8, 0x5

    invoke-direct {v7, v0, v1, v8}, Liv2;-><init>(Lsv2;Landroid/content/Context;B)V

    invoke-static {v5, v7}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v7

    iput-object v7, v0, Lsv2;->M1:Lbza;

    new-instance v7, Landroid/view/View;

    invoke-direct {v7, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v9, 0x7f0901de

    invoke-virtual {v7, v9}, Landroid/view/View;->setId(I)V

    const/4 v9, 0x0

    invoke-virtual {v7, v9}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    iput-object v7, v0, Lsv2;->N1:Landroid/view/View;

    new-instance v9, Liv2;

    const/4 v10, 0x6

    invoke-direct {v9, v0, v1, v10}, Liv2;-><init>(Lsv2;Landroid/content/Context;B)V

    invoke-static {v5, v9}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v9

    iput-object v9, v0, Lsv2;->O1:Lbza;

    new-instance v9, Lne;

    const/16 v10, 0x10

    invoke-direct {v9, v1, v10}, Lne;-><init>(Landroid/content/Context;B)V

    invoke-static {v5, v9}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v9

    iput-object v9, v0, Lsv2;->P1:Lbza;

    new-instance v9, Lhv2;

    invoke-direct {v9, v0, v4}, Lhv2;-><init>(Lsv2;B)V

    invoke-static {v5, v9}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v9

    iput-object v9, v0, Lsv2;->Q1:Lbza;

    new-instance v9, Lzp2;

    invoke-direct {v9, v1, v2, v6}, Lzp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v5, v9}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v2

    iput-object v2, v0, Lsv2;->R1:Lbza;

    new-instance v2, Liv2;

    invoke-direct {v2, v1, v0, v4}, Liv2;-><init>(Landroid/content/Context;Lsv2;B)V

    invoke-static {v5, v2}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v2

    iput-object v2, v0, Lsv2;->S1:Lbza;

    new-instance v2, Liv2;

    const/4 v6, 0x1

    invoke-direct {v2, v1, v0, v6}, Liv2;-><init>(Landroid/content/Context;Lsv2;B)V

    invoke-static {v5, v2}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v2

    iput-object v2, v0, Lsv2;->U1:Lbza;

    new-instance v2, Liv2;

    const/4 v9, 0x2

    invoke-direct {v2, v1, v0, v9}, Liv2;-><init>(Landroid/content/Context;Lsv2;B)V

    invoke-static {v5, v2}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v2

    iput-object v2, v0, Lsv2;->W1:Lbza;

    new-instance v2, Lrv2;

    invoke-direct {v2, v0, v4}, Lrv2;-><init>(Lsv2;B)V

    iput-object v2, v0, Lsv2;->Y1:Lrv2;

    new-instance v2, Lrv2;

    invoke-direct {v2, v0, v6}, Lrv2;-><init>(Lsv2;B)V

    iput-object v2, v0, Lsv2;->Z1:Lrv2;

    iput-boolean v6, v0, Lsv2;->b2:Z

    new-instance v2, Lnq5;

    const/4 v5, -0x1

    invoke-direct {v2, v5, v5}, Lnq5;-><init>(II)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/view/View;

    invoke-direct {v2, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v9, 0x7f0901eb

    invoke-virtual {v2, v9}, Landroid/view/View;->setId(I)V

    new-instance v9, Lnq5;

    invoke-virtual {v3}, Lv2i;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsni;

    iget v3, v3, Lsni;->e:I

    int-to-float v3, v3

    const/16 v10, 0x68

    invoke-static {v10}, Ln37;->b(I)F

    move-result v10

    add-float/2addr v10, v3

    invoke-static {v10}, Lkk0;->G(F)I

    move-result v3

    invoke-direct {v9, v4, v3}, Lnq5;-><init>(II)V

    invoke-virtual {v2, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v2, v0, Lsv2;->o1:Landroid/view/View;

    new-instance v3, Lqce;

    invoke-direct {v3, v1}, Lqce;-><init>(Landroid/content/Context;)V

    const v9, 0x7f0901da

    invoke-virtual {v3, v9}, Landroid/view/View;->setId(I)V

    sget-object v9, Lhce;->i:Lhce;

    invoke-virtual {v3, v9}, Lqce;->E(Lok6;)V

    iput-object v3, v0, Lsv2;->q:Lqce;

    const v9, 0x7f0901dc

    invoke-static {v1, v9}, Ld11;->f(Landroid/content/Context;I)Landroid/view/ViewStub;

    move-result-object v9

    iput-object v9, v0, Lsv2;->I:Landroid/view/ViewStub;

    const v10, 0x7f090177

    invoke-static {v1, v10}, Ld11;->f(Landroid/content/Context;I)Landroid/view/ViewStub;

    move-result-object v10

    iput-object v10, v0, Lsv2;->J:Landroid/view/ViewStub;

    const v11, 0x7f090176

    invoke-static {v1, v11}, Ld11;->f(Landroid/content/Context;I)Landroid/view/ViewStub;

    move-result-object v11

    iput-object v11, v0, Lsv2;->K:Landroid/view/ViewStub;

    const v12, 0x7f0901dd

    invoke-static {v1, v12}, Ld11;->f(Landroid/content/Context;I)Landroid/view/ViewStub;

    move-result-object v12

    iput-object v12, v0, Lsv2;->H:Landroid/view/ViewStub;

    const v13, 0x7f0901f3

    invoke-static {v1, v13}, Ld11;->f(Landroid/content/Context;I)Landroid/view/ViewStub;

    move-result-object v13

    iput-object v13, v0, Lsv2;->L:Landroid/view/ViewStub;

    const v14, 0x7f0901ed

    invoke-static {v1, v14}, Ld11;->f(Landroid/content/Context;I)Landroid/view/ViewStub;

    move-result-object v14

    iput-object v14, v0, Lsv2;->h1:Landroid/view/ViewStub;

    const v15, 0x7f0901ee

    invoke-static {v1, v15}, Ld11;->f(Landroid/content/Context;I)Landroid/view/ViewStub;

    move-result-object v15

    iput-object v15, v0, Lsv2;->i1:Landroid/view/ViewStub;

    const v6, 0x7f0901ef

    invoke-static {v1, v6}, Ld11;->f(Landroid/content/Context;I)Landroid/view/ViewStub;

    move-result-object v6

    iput-object v6, v0, Lsv2;->j1:Landroid/view/ViewStub;

    const v5, 0x7f0901f0

    invoke-static {v1, v5}, Ld11;->f(Landroid/content/Context;I)Landroid/view/ViewStub;

    move-result-object v5

    iput-object v5, v0, Lsv2;->k1:Landroid/view/ViewStub;

    const v4, 0x7f090183

    invoke-static {v1, v4}, Ld11;->f(Landroid/content/Context;I)Landroid/view/ViewStub;

    move-result-object v4

    iput-object v4, v0, Lsv2;->G:Landroid/view/ViewStub;

    const v8, 0x7f09017d

    invoke-static {v1, v8}, Ld11;->f(Landroid/content/Context;I)Landroid/view/ViewStub;

    move-result-object v8

    iput-object v8, v0, Lsv2;->T1:Landroid/view/ViewStub;

    move-object/from16 v16, v4

    const v4, 0x7f090122

    invoke-static {v1, v4}, Ld11;->f(Landroid/content/Context;I)Landroid/view/ViewStub;

    move-result-object v4

    iput-object v4, v0, Lsv2;->V1:Landroid/view/ViewStub;

    move-object/from16 v17, v5

    const v5, 0x7f090121

    invoke-static {v1, v5}, Ld11;->f(Landroid/content/Context;I)Landroid/view/ViewStub;

    move-result-object v5

    iput-object v5, v0, Lsv2;->X1:Landroid/view/ViewStub;

    move-object/from16 v18, v6

    const v6, 0x7f09016c

    invoke-static {v1, v6}, Ld11;->f(Landroid/content/Context;I)Landroid/view/ViewStub;

    move-result-object v6

    iput-object v6, v0, Lsv2;->l1:Landroid/view/ViewStub;

    move-object/from16 v19, v6

    const v6, 0x7f09044d

    invoke-static {v1, v6}, Ld11;->f(Landroid/content/Context;I)Landroid/view/ViewStub;

    move-result-object v6

    iput-object v6, v0, Lsv2;->m1:Landroid/view/ViewStub;

    move-object/from16 v20, v6

    const v6, 0x7f090452

    invoke-static {v1, v6}, Ld11;->f(Landroid/content/Context;I)Landroid/view/ViewStub;

    move-result-object v6

    iput-object v6, v0, Lsv2;->n1:Landroid/view/ViewStub;

    move-object/from16 v21, v6

    new-instance v6, Landroid/view/GestureDetector;

    move-object/from16 v22, v15

    new-instance v15, Lmjb;

    move-object/from16 v23, v14

    const/4 v14, 0x5

    invoke-direct {v15, v0, v14}, Lmjb;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v6, v1, v15}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v6, v0, Lsv2;->p1:Landroid/view/GestureDetector;

    invoke-virtual {v0}, Lsv2;->N()Lvw2;

    move-result-object v1

    new-instance v6, Ljv2;

    const/4 v14, 0x0

    invoke-direct {v6, v0, v14}, Ljv2;-><init>(Lsv2;B)V

    iput-object v6, v1, Lvw2;->t:Ljv2;

    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v7, v14, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    const/4 v1, -0x1

    invoke-virtual {v0, v13, v1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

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

    invoke-static {v0}, Lbo4;->h(Lpq5;)Lxq5;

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
    invoke-virtual {v0, v1, v2}, Lsv2;->x(Lxq5;Z)V

    invoke-virtual {v1, v0}, Lxq5;->a(Lpq5;)V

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
    invoke-virtual {v0, v4}, Lsv2;->B(Z)V

    return-void
.end method

.method public static synthetic A(Lsv2;Lxq5;)V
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
    invoke-virtual {p0, p1, v1}, Lsv2;->z(Lxq5;Z)V

    return-void
.end method

.method public static synthetic U(Lsv2;)Z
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
    invoke-virtual {p0, v1}, Lsv2;->T(Z)Z

    move-result p0

    return p0
.end method

.method public static synthetic j0(Lsv2;ZI)V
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
    invoke-virtual {p0, v0, p1}, Lsv2;->i0(ZZ)V

    return-void
.end method

.method public static synthetic m0(Lsv2;)V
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
    invoke-virtual {p0, v1}, Lsv2;->l0(Z)V

    return-void
.end method


# virtual methods
.method public final B(Z)V
    .locals 6

    invoke-virtual {p0, p1}, Lsv2;->h0(Z)V

    iget-object v0, p0, Lsv2;->p:Lr9a;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1}, Lsv2;->Q(Z)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eqz p1, :cond_0

    const/16 v2, 0x14c

    goto :goto_0

    :cond_0
    const/16 v2, 0x64

    :goto_0
    invoke-static {v2}, Ln37;->b(I)F

    move-result v2

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_1
    invoke-static {}, Lsk6;->e()V

    return-void

    :cond_2
    :goto_1
    const/16 v0, 0x20

    if-eqz p1, :cond_3

    const/16 v1, 0x40

    invoke-static {v1}, Ln37;->b(I)F

    move-result v1

    goto :goto_2

    :cond_3
    invoke-static {v0}, Ln37;->b(I)F

    move-result v1

    :goto_2
    iget-object v2, p0, Lsv2;->D:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v5

    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    iput v1, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p1, :cond_4

    :goto_3
    invoke-static {v0}, Ln37;->b(I)F

    move-result v0

    goto :goto_4

    :cond_4
    const/16 v0, 0x18

    goto :goto_3

    :goto_4
    iget-object v1, p0, Lsv2;->s:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-static {v0}, Lkk0;->G(F)I

    move-result v4

    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v0}, Lkk0;->G(F)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lsv2;->o1:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v3, 0x0

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v4, p0, Lsv2;->F:Lv2i;

    invoke-virtual {v4}, Lv2i;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsni;

    iget v4, v4, Lsni;->e:I

    int-to-float v4, v4

    const/16 v5, 0x68

    invoke-static {v5}, Ln37;->b(I)F

    move-result v5

    add-float/2addr v5, v4

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v4

    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p1, :cond_5

    const/16 v0, 0xc

    :goto_5
    invoke-static {v0}, Ln37;->b(I)F

    move-result v0

    goto :goto_6

    :cond_5
    const/4 v0, 0x4

    goto :goto_5

    :goto_6
    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-static {v1, v0}, Lb1q;->d(Landroid/view/View;F)V

    invoke-virtual {p0}, Lsv2;->E()Lqce;

    move-result-object v0

    if-nez p1, :cond_6

    const/16 v3, 0x8

    :cond_6
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, p1}, Lsv2;->l0(Z)V

    return-void

    :cond_7
    invoke-static {}, Lsk6;->e()V

    return-void

    :cond_8
    invoke-static {}, Lsk6;->e()V

    return-void

    :cond_9
    invoke-static {}, Lsk6;->e()V

    return-void
.end method

.method public final C()V
    .locals 9

    iget-object v0, p0, Lsv2;->H1:Lc7k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lvpa;->a()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lsv2;->G1:Lk0h;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lk0h;->b:Ljava/lang/Object;

    check-cast v0, Lwkh;

    new-instance v1, Ld9;

    const/4 v7, 0x4

    const/16 v8, 0xb

    const/4 v2, 0x2

    const-class v4, Lsv2;

    const-string v5, "updateSelectedPage"

    const-string v6, "updateSelectedPage(Z)V"

    move-object v3, p0

    invoke-direct/range {v1 .. v8}, Ld9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance p0, Ldp8;

    const/4 v2, 0x4

    invoke-direct {p0, v0, v1, v2}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {v3}, Ljgn;->b(Landroid/view/View;)Lq1b;

    move-result-object v0

    invoke-static {p0, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object v3, p0

    const/4 p0, 0x0

    :goto_0
    iput-object p0, v3, Lsv2;->H1:Lc7k;

    return-void
.end method

.method public final D()V
    .locals 4

    iget-boolean v0, p0, Lsv2;->a2:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsv2;->a2:Z

    invoke-virtual {p0}, Lsv2;->O()Lyk9;

    move-result-object v0

    iget-boolean v1, p0, Lsv2;->e2:Z

    invoke-virtual {v0, v1}, Lyk9;->s(Z)V

    invoke-virtual {p0}, Lsv2;->O()Lyk9;

    move-result-object v0

    new-instance v1, Lnq5;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2}, Lnq5;-><init>(II)V

    iput v2, v1, Lnq5;->i:I

    iput v2, v1, Lnq5;->l:I

    iput v2, v1, Lnq5;->t:I

    iput v2, v1, Lnq5;->v:I

    const/4 v3, 0x0

    iput v3, v1, Lnq5;->F:F

    invoke-virtual {p0, v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final E()Lqce;
    .locals 0

    iget-object p0, p0, Lsv2;->W1:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqce;

    return-object p0
.end method

.method public final F()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lsv2;->w:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method public final G()Ltei;
    .locals 0

    iget-object p0, p0, Lsv2;->C:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltei;

    return-object p0
.end method

.method public final H()Lrwd;
    .locals 0

    iget-object p0, p0, Lsv2;->v:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrwd;

    return-object p0
.end method

.method public final I()Lxe2;
    .locals 0

    iget-object p0, p0, Lsv2;->u:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxe2;

    return-object p0
.end method

.method public final J()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lsv2;->x:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method public final K()Ltei;
    .locals 0

    iget-object p0, p0, Lsv2;->B:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltei;

    return-object p0
.end method

.method public final L()Ltei;
    .locals 0

    iget-object p0, p0, Lsv2;->A:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltei;

    return-object p0
.end method

.method public final M()Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lsv2;->E:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    return-object p0
.end method

.method public final N()Lvw2;
    .locals 0

    iget-object p0, p0, Lsv2;->z:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvw2;

    return-object p0
.end method

.method public final O()Lyk9;
    .locals 0

    iget-object p0, p0, Lsv2;->R1:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyk9;

    return-object p0
.end method

.method public final P()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lsv2;->y:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method public final Q(Z)I
    .locals 0

    if-eqz p1, :cond_0

    const/16 p1, 0x14c

    invoke-static {p1}, Ln37;->b(I)F

    move-result p1

    invoke-static {p1}, Lkk0;->G(F)I

    move-result p1

    iget-object p0, p0, Lsv2;->F:Lv2i;

    invoke-virtual {p0}, Lv2i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsni;

    iget p0, p0, Lsni;->c:I

    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0

    :cond_0
    const/16 p0, 0x12c

    invoke-static {p0}, Ln37;->b(I)F

    move-result p0

    invoke-static {p0}, Lkk0;->G(F)I

    move-result p0

    return p0
.end method

.method public final S()Z
    .locals 2

    iget-object p0, p0, Lsv2;->C1:Lw22;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lw22;->f()Z

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    return v1

    :cond_0
    return v0
.end method

.method public final T(Z)Z
    .locals 1

    iget-boolean v0, p0, Lsv2;->y1:Z

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    iget-object p1, p0, Lsv2;->x1:Lze2;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lsv2;->S()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final V()Z
    .locals 1

    iget-object v0, p0, Lsv2;->L:Landroid/view/ViewStub;

    invoke-static {v0}, Lbgn;->n(Landroid/view/ViewStub;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lsv2;->N()Lvw2;

    move-result-object p0

    iget-boolean v0, p0, Lvw2;->D:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lvw2;->E:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lvw2;->h()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final W(ZZ)V
    .locals 2

    iget-object v0, p0, Lsv2;->F:Lv2i;

    sget-object v1, Lg35;->k:Lg35;

    iput-object v1, v0, Lv2i;->b:Ljava/lang/Object;

    iget-object v0, p0, Lsv2;->C1:Lw22;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lw22;->e()V

    :cond_0
    iget-object v0, p0, Lsv2;->l1:Landroid/view/ViewStub;

    invoke-static {v0}, Lbgn;->n(Landroid/view/ViewStub;)Z

    move-result v0

    invoke-static {p0}, Lbo4;->h(Lpq5;)Lxq5;

    move-result-object v1

    invoke-virtual {p0, v1, p1}, Lsv2;->x(Lxq5;Z)V

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1, p2, p1}, Lsv2;->y(Lxq5;ZZ)V

    :cond_1
    invoke-virtual {v1, p0}, Lxq5;->a(Lpq5;)V

    invoke-virtual {p0, p1}, Lsv2;->B(Z)V

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lsv2;->i0(ZZ)V

    invoke-virtual {p0}, Lsv2;->n0()V

    if-eqz v0, :cond_3

    sget-object p2, Lmcm;->a:Ltpl;

    iget-object p0, p0, Lsv2;->t:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    if-eqz p1, :cond_2

    sget-object p1, Lmcm;->a:Ltpl;

    goto :goto_0

    :cond_2
    sget-object p1, Lmcm;->e:Ltpl;

    :goto_0
    invoke-static {p1, p0}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    :cond_3
    return-void
.end method

.method public final X(Lpw0;Lfce;)V
    .locals 1

    iget-object v0, p0, Lsv2;->r:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljw0;

    iget-object p0, p0, Lsv2;->q:Lqce;

    iput-object v0, p0, Lqce;->o1:Ljw0;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lpw0;->b:Ljava/lang/String;

    iget-object p1, p1, Lpw0;->a:Lsv0;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move-object p1, v0

    :goto_0
    invoke-static {p0, v0, p1}, Lqce;->C(Lqce;Ljava/lang/String;Lsv0;)V

    invoke-virtual {p0, p2}, Lqce;->M(Lgce;)V

    return-void
.end method

.method public final Y(Ljava/lang/CharSequence;Lry1;)V
    .locals 6

    iget-object v0, p0, Lsv2;->I:Landroid/view/ViewStub;

    invoke-static {v0}, Lbgn;->n(Landroid/view/ViewStub;)Z

    move-result v1

    if-nez v1, :cond_0

    if-eqz p1, :cond_1

    :cond_0
    iget-object v1, p0, Lsv2;->u1:Ljava/lang/CharSequence;

    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lsv2;->v1:Lry1;

    invoke-static {v1, p2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lsv2;->F()Landroid/widget/TextView;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lbgn;->m(Landroid/view/ViewStub;Landroid/view/View;Lt59;)V

    iput-object p1, p0, Lsv2;->u1:Ljava/lang/CharSequence;

    iput-object p2, p0, Lsv2;->v1:Lry1;

    iget-object p2, p0, Lsv2;->C1:Lw22;

    if-eqz p2, :cond_3

    iget-object p2, p2, Lw22;->g:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    invoke-virtual {p0}, Lsv2;->S()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p0, p1}, Lsv2;->q0(Ljava/lang/CharSequence;)V

    return-void

    :cond_4
    if-eqz p1, :cond_5

    invoke-static {p1}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_5

    invoke-virtual {p0, p1}, Lsv2;->q0(Ljava/lang/CharSequence;)V

    :cond_5
    invoke-virtual {p0}, Lsv2;->F()Landroid/widget/TextView;

    move-result-object v0

    const/4 p2, 0x1

    if-eqz p1, :cond_6

    invoke-static {p1}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    const/4 p1, 0x0

    goto :goto_0

    :cond_6
    move p1, p2

    :goto_0
    xor-int/lit8 v1, p1, 0x1

    new-instance v4, Ljv2;

    const/4 p1, 0x2

    invoke-direct {v4, p0, p1}, Ljv2;-><init>(Lsv2;B)V

    const/4 v5, 0x2

    const-wide/16 v2, 0x0

    invoke-static/range {v0 .. v5}, Lgep;->d(Landroid/view/View;ZJLv59;I)V

    return-void
.end method

.method public final Z(IILone/me/sdk/textsource/TextSource;Lt59;)V
    .locals 4

    iget-object v0, p0, Lsv2;->h1:Landroid/view/ViewStub;

    invoke-static {v0}, Lbgn;->n(Landroid/view/ViewStub;)Z

    invoke-virtual {p0}, Lsv2;->G()Ltei;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lbgn;->m(Landroid/view/ViewStub;Landroid/view/View;Lt59;)V

    invoke-virtual {p0}, Lsv2;->G()Ltei;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ltei;->setVisibility(I)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_0

    invoke-virtual {v0, p3}, Ltei;->J(Lone/me/sdk/textsource/TextSource;)V

    invoke-static {v0, p1}, Ltei;->G(Ltei;I)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ltei;->A(Ljava/lang/Integer;)V

    new-instance p1, Lkv2;

    invoke-direct {p1, p4, v3}, Lkv2;-><init>(Lt59;B)V

    iput-object p1, v0, Ltei;->u:Lrei;

    :cond_0
    invoke-static {p0}, Lsv2;->m0(Lsv2;)V

    if-eqz p3, :cond_1

    move v1, v3

    :cond_1
    iget-boolean p1, p0, Lsv2;->z1:Z

    if-eq p1, v1, :cond_2

    iput-boolean v1, p0, Lsv2;->z1:Z

    invoke-static {p0}, Lbo4;->h(Lpq5;)Lxq5;

    move-result-object p1

    invoke-static {p0, p1}, Lsv2;->A(Lsv2;Lxq5;)V

    invoke-virtual {p1, p0}, Lxq5;->a(Lpq5;)V

    :cond_2
    return-void
.end method

.method public final a0(Ljava/lang/CharSequence;)V
    .locals 7

    iget-object v0, p0, Lsv2;->J:Landroid/view/ViewStub;

    invoke-static {v0}, Lbgn;->n(Landroid/view/ViewStub;)Z

    move-result v1

    if-nez v1, :cond_0

    if-eqz p1, :cond_1

    :cond_0
    iget-object v1, p0, Lsv2;->w1:Ljava/lang/CharSequence;

    invoke-static {v1, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lsv2;->J()Landroid/widget/TextView;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lbgn;->m(Landroid/view/ViewStub;Landroid/view/View;Lt59;)V

    iput-object p1, p0, Lsv2;->w1:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Lsv2;->S()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lsv2;->J()Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_3
    if-eqz p1, :cond_4

    invoke-static {p1}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lsv2;->J()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    invoke-virtual {p0}, Lsv2;->J()Landroid/widget/TextView;

    move-result-object v1

    const/4 v0, 0x1

    if-eqz p1, :cond_5

    invoke-static {p1}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    const/4 p1, 0x0

    goto :goto_0

    :cond_5
    move p1, v0

    :goto_0
    xor-int/lit8 v2, p1, 0x1

    new-instance v5, Ljv2;

    const/4 p1, 0x3

    invoke-direct {v5, p0, p1}, Ljv2;-><init>(Lsv2;B)V

    const/4 v6, 0x2

    const-wide/16 v3, 0x0

    invoke-static/range {v1 .. v6}, Lgep;->d(Landroid/view/View;ZJLv59;I)V

    return-void
.end method

.method public final b(Z)V
    .locals 3

    if-eqz p1, :cond_5

    iget-object p1, p0, Lsv2;->H:Landroid/view/ViewStub;

    invoke-static {p1}, Lbgn;->n(Landroid/view/ViewStub;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lsv2;->P()Landroid/widget/TextView;

    move-result-object p1

    invoke-static {p1}, Lgep;->q(Landroid/view/View;)V

    :cond_0
    iget-object p1, p0, Lsv2;->I:Landroid/view/ViewStub;

    invoke-static {p1}, Lbgn;->n(Landroid/view/ViewStub;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lsv2;->F()Landroid/widget/TextView;

    move-result-object p1

    invoke-static {p1}, Lgep;->q(Landroid/view/View;)V

    :cond_1
    iget-object p1, p0, Lsv2;->C1:Lw22;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lw22;->i:Llld;

    iget-object v0, p1, Llld;->a:[Ljava/lang/Object;

    iget p1, p1, Llld;->b:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_2

    aget-object v2, v0, v1

    check-cast v2, Landroid/widget/TextView;

    invoke-static {v2}, Lgep;->q(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lsv2;->X1:Landroid/view/ViewStub;

    invoke-static {p1}, Lbgn;->n(Landroid/view/ViewStub;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lsv2;->E()Lqce;

    move-result-object p1

    invoke-static {p1}, Lgep;->q(Landroid/view/View;)V

    :cond_3
    iget-object p1, p0, Lsv2;->q:Lqce;

    invoke-static {p1}, Lgep;->q(Landroid/view/View;)V

    invoke-virtual {p0}, Lsv2;->V()Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, 0x0

    goto :goto_1

    :cond_4
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_1
    iget-boolean v0, p0, Lsv2;->a2:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lsv2;->O()Lyk9;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpg-float v0, v0, p1

    if-nez v0, :cond_6

    :cond_5
    return-void

    :cond_6
    invoke-virtual {p0}, Lsv2;->O()Lyk9;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final b0(Lze2;)V
    .locals 6

    iget-object v0, p0, Lsv2;->K:Landroid/view/ViewStub;

    invoke-static {v0}, Lbgn;->n(Landroid/view/ViewStub;)Z

    move-result v1

    if-nez v1, :cond_0

    if-eqz p1, :cond_8

    :cond_0
    iget-object v1, p0, Lsv2;->x1:Lze2;

    invoke-static {v1, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {p0}, Lsv2;->I()Lxe2;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lbgn;->m(Landroid/view/ViewStub;Landroid/view/View;Lt59;)V

    invoke-static {p0}, Lsv2;->U(Lsv2;)Z

    move-result v0

    iput-object p1, p0, Lsv2;->x1:Lze2;

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lsv2;->I()Lxe2;

    move-result-object v1

    iget-object v3, v1, Lxe2;->c:Landroid/widget/TextView;

    iget-object v4, p1, Lze2;->b:Ljava/lang/String;

    if-nez v4, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f110172

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, p1, Lze2;->c:Ljava/lang/String;

    if-eqz v4, :cond_2

    iget-boolean p1, p1, Lze2;->d:Z

    if-nez p1, :cond_3

    :cond_2
    move-object v4, v2

    :cond_3
    iget-object p1, v1, Lxe2;->j:Ljava/lang/String;

    invoke-static {v4, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    iput-object v4, v1, Lxe2;->j:Ljava/lang/String;

    iget-object p1, v1, Lxe2;->a:Loxj;

    if-eqz v4, :cond_4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    :cond_4
    invoke-virtual {p1, v2}, Loxj;->h(Landroid/net/Uri;)V

    :cond_5
    iget-object p1, v1, Lxe2;->b:Landroid/widget/TextView;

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
    invoke-virtual {p0}, Lsv2;->n0()V

    invoke-static {p0}, Lsv2;->U(Lsv2;)Z

    move-result p1

    if-eq v0, p1, :cond_8

    invoke-static {p0}, Lbo4;->h(Lpq5;)Lxq5;

    move-result-object p1

    invoke-static {p0, p1}, Lsv2;->A(Lsv2;Lxq5;)V

    invoke-virtual {p1, p0}, Lxq5;->a(Lpq5;)V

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
    invoke-static {p0, p1, v0}, Lsv2;->j0(Lsv2;ZI)V

    :cond_8
    return-void
.end method

.method public final c0(ZIILone/me/sdk/textsource/TextSource;Lt59;)V
    .locals 3

    iget-object v0, p0, Lsv2;->j1:Landroid/view/ViewStub;

    invoke-static {v0}, Lbgn;->n(Landroid/view/ViewStub;)Z

    move-result v1

    if-nez v1, :cond_0

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lsv2;->K()Ltei;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lbgn;->m(Landroid/view/ViewStub;Landroid/view/View;Lt59;)V

    invoke-virtual {p0}, Lsv2;->K()Ltei;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    move p1, v1

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Ltei;->setVisibility(I)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v0, p4}, Ltei;->J(Lone/me/sdk/textsource/TextSource;)V

    invoke-static {v0, p2}, Ltei;->G(Ltei;I)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ltei;->A(Ljava/lang/Integer;)V

    new-instance p1, Lkv2;

    invoke-direct {p1, p5, v1}, Lkv2;-><init>(Lt59;B)V

    iput-object p1, v0, Ltei;->u:Lrei;

    :cond_2
    invoke-static {p0}, Lsv2;->m0(Lsv2;)V

    return-void
.end method

.method public final d0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 7

    new-instance v0, Le6m;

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
    invoke-direct {v0, v2, v3, v4}, Le6m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, Lsv2;->E1:Le6m;

    invoke-virtual {v0, v2}, Le6m;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, p0, Lsv2;->E1:Le6m;

    if-eqz v2, :cond_3

    iget-object v1, v2, Le6m;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :cond_3
    invoke-static {v3, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iput-object v0, p0, Lsv2;->E1:Le6m;

    iget-object v0, p0, Lsv2;->I:Landroid/view/ViewStub;

    invoke-static {v0}, Lbgn;->n(Landroid/view/ViewStub;)Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lsv2;->F()Landroid/widget/TextView;

    move-result-object v0

    new-array v6, v4, [Ljava/lang/CharSequence;

    aput-object p1, v6, v3

    aput-object p2, v6, v2

    aput-object p3, v6, v5

    invoke-static {v0, v6}, Lhgd;->N(Landroid/view/View;[Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v0, p0, Lsv2;->C1:Lw22;

    if-eqz v0, :cond_5

    iget-object v6, v0, Lw22;->g:Landroid/widget/TextView;

    new-array v4, v4, [Ljava/lang/CharSequence;

    aput-object p1, v4, v3

    aput-object p2, v4, v2

    aput-object p3, v4, v5

    invoke-static {v6, v4}, Lhgd;->N(Landroid/view/View;[Ljava/lang/CharSequence;)V

    iget-object p1, v0, Lw22;->h:Landroid/widget/TextView;

    invoke-virtual {p1, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_5
    iget-object p1, p0, Lsv2;->H:Landroid/view/ViewStub;

    invoke-static {p1}, Lbgn;->n(Landroid/view/ViewStub;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lsv2;->P()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_6
    iget-object p1, p0, Lsv2;->J:Landroid/view/ViewStub;

    invoke-static {p1}, Lbgn;->n(Landroid/view/ViewStub;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lsv2;->J()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_7
    if-eqz p2, :cond_8

    if-nez v1, :cond_8

    invoke-static {p0, p2}, Lhgd;->f(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_8
    return-void
.end method

.method public final e0(Ljava/lang/CharSequence;)V
    .locals 7

    iget-object v0, p0, Lsv2;->H:Landroid/view/ViewStub;

    invoke-static {v0}, Lbgn;->n(Landroid/view/ViewStub;)Z

    move-result v1

    if-nez v1, :cond_0

    if-eqz p1, :cond_1

    :cond_0
    iget-object v1, p0, Lsv2;->A1:Ljava/lang/CharSequence;

    invoke-static {v1, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lsv2;->P()Landroid/widget/TextView;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lbgn;->m(Landroid/view/ViewStub;Landroid/view/View;Lt59;)V

    iput-object p1, p0, Lsv2;->A1:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Lsv2;->S()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lsv2;->P()Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_3
    if-eqz p1, :cond_4

    invoke-static {p1}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lsv2;->P()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    invoke-virtual {p0}, Lsv2;->P()Landroid/widget/TextView;

    move-result-object v1

    const/4 v0, 0x1

    if-eqz p1, :cond_5

    invoke-static {p1}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    const/4 p1, 0x0

    goto :goto_0

    :cond_5
    move p1, v0

    :goto_0
    xor-int/lit8 v2, p1, 0x1

    new-instance v5, Ljv2;

    invoke-direct {v5, p0, v0}, Ljv2;-><init>(Lsv2;B)V

    const/4 v6, 0x2

    const-wide/16 v3, 0x0

    invoke-static/range {v1 .. v6}, Lgep;->d(Landroid/view/View;ZJLv59;I)V

    return-void
.end method

.method public final f0(Lg36;)V
    .locals 1

    iget-object v0, p0, Lsv2;->G:Landroid/view/ViewStub;

    invoke-static {v0}, Lbgn;->n(Landroid/view/ViewStub;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lsv2;->M()Landroid/widget/ImageView;

    move-result-object p0

    invoke-virtual {p1}, Lg36;->b()F

    move-result p1

    const/16 v0, 0xc

    invoke-static {v0}, Ln37;->b(I)F

    move-result v0

    add-float/2addr v0, p1

    invoke-static {v0}, Lkk0;->G(F)I

    move-result p1

    invoke-static {p0, p1}, Lcgn;->j(Landroid/widget/ImageView;I)V

    return-void
.end method

.method public final g(Lq6b;ZJ)V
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
    iget-object v0, p0, Lsv2;->I:Landroid/view/ViewStub;

    invoke-static {v0}, Lbgn;->n(Landroid/view/ViewStub;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lsv2;->F()Landroid/widget/TextView;

    move-result-object v2

    invoke-static {v2, p2}, Lgep;->o(Landroid/view/View;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    move v3, p2

    move-wide v6, p3

    invoke-static/range {v2 .. v7}, Lgep;->b(Landroid/view/View;ZFFJ)Landroid/animation/ObjectAnimator;

    move-result-object p2

    invoke-virtual {p1, p2}, Lq6b;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move v3, p2

    move-wide v6, p3

    :goto_1
    iget-object p2, p0, Lsv2;->H:Landroid/view/ViewStub;

    invoke-static {p2}, Lbgn;->n(Landroid/view/ViewStub;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lsv2;->P()Landroid/widget/TextView;

    move-result-object v2

    invoke-static {v2, v3}, Lgep;->o(Landroid/view/View;Z)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static/range {v2 .. v7}, Lgep;->b(Landroid/view/View;ZFFJ)Landroid/animation/ObjectAnimator;

    move-result-object p0

    invoke-virtual {p1, p0}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public final g0(ZILone/me/sdk/textsource/TextSource;Lt59;Lv59;)V
    .locals 3

    iget-object v0, p0, Lsv2;->i1:Landroid/view/ViewStub;

    invoke-static {v0}, Lbgn;->n(Landroid/view/ViewStub;)Z

    move-result v1

    if-nez v1, :cond_0

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lsv2;->L()Ltei;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lbgn;->m(Landroid/view/ViewStub;Landroid/view/View;Lt59;)V

    invoke-virtual {p0}, Lsv2;->L()Ltei;

    move-result-object v0

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Ltei;->setVisibility(I)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v0, p3}, Ltei;->J(Lone/me/sdk/textsource/TextSource;)V

    invoke-interface {p5, v0}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ltei;->A(Ljava/lang/Integer;)V

    new-instance p1, Lkv2;

    const/4 p2, 0x2

    invoke-direct {p1, p4, p2}, Lkv2;-><init>(Lt59;B)V

    iput-object p1, v0, Ltei;->u:Lrei;

    :cond_2
    invoke-static {p0}, Lsv2;->m0(Lsv2;)V

    return-void
.end method

.method public final h(Lq6b;ZJ)V
    .locals 4

    iget-object p3, p0, Lsv2;->H:Landroid/view/ViewStub;

    invoke-static {p3}, Lbgn;->n(Landroid/view/ViewStub;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lsv2;->P()Landroid/widget/TextView;

    move-result-object p3

    invoke-static {p1, p3, p2}, Lgep;->a(Lq6b;Landroid/view/View;Z)V

    :cond_0
    iget-object p3, p0, Lsv2;->I:Landroid/view/ViewStub;

    invoke-static {p3}, Lbgn;->n(Landroid/view/ViewStub;)Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-virtual {p0}, Lsv2;->F()Landroid/widget/TextView;

    move-result-object p3

    invoke-static {p1, p3, p2}, Lgep;->a(Lq6b;Landroid/view/View;Z)V

    :cond_1
    iget-object p3, p0, Lsv2;->C1:Lw22;

    const/4 p4, 0x0

    if-eqz p3, :cond_2

    iget-object p3, p3, Lw22;->i:Llld;

    iget-object v0, p3, Llld;->a:[Ljava/lang/Object;

    iget p3, p3, Llld;->b:I

    move v1, p4

    :goto_0
    if-ge v1, p3, :cond_2

    aget-object v2, v0, v1

    check-cast v2, Landroid/widget/TextView;

    invoke-static {p1, v2, p2}, Lgep;->a(Lq6b;Landroid/view/View;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object p3, p0, Lsv2;->X1:Landroid/view/ViewStub;

    invoke-static {p3}, Lbgn;->n(Landroid/view/ViewStub;)Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-virtual {p0}, Lsv2;->E()Lqce;

    move-result-object p3

    invoke-static {p1, p3, p2}, Lgep;->a(Lq6b;Landroid/view/View;Z)V

    :cond_3
    invoke-virtual {p0}, Lsv2;->V()Z

    move-result p3

    if-nez p3, :cond_6

    iget-boolean p3, p0, Lsv2;->a2:Z

    if-eqz p3, :cond_5

    const/high16 p3, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    if-nez p2, :cond_4

    move v3, v0

    move v0, p3

    move p3, v3

    :cond_4
    invoke-virtual {p0}, Lsv2;->O()Lyk9;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [F

    aput v0, v2, p4

    const/4 p4, 0x1

    aput p3, v2, p4

    sget-object p3, Landroid/view/ViewGroup;->ALPHA:Landroid/util/Property;

    invoke-static {v1, p3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p3

    invoke-virtual {p1, p3}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object p0, p0, Lsv2;->q:Lqce;

    invoke-static {p1, p0, p2}, Lgep;->a(Lq6b;Landroid/view/View;Z)V

    :cond_6
    return-void
.end method

.method public final h0(Z)V
    .locals 3

    iget-object v0, p0, Lsv2;->C1:Lw22;

    if-eqz v0, :cond_1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x42700000    # 60.0f

    invoke-static {v2, v1}, Lbv0;->f(FF)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Lw22;->f()Z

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
    invoke-static {p1}, Ln37;->b(I)F

    move-result p1

    goto :goto_1

    :cond_2
    const/16 p1, 0x64

    goto :goto_0

    :goto_1
    invoke-static {p1}, Lkk0;->G(F)I

    move-result p1

    :goto_2
    iget-object p0, p0, Lsv2;->q:Lqce;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_3

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_3
    invoke-static {}, Lsk6;->e()V

    return-void
.end method

.method public final i0(ZZ)V
    .locals 2

    iget-object v0, p0, Lsv2;->p:Lr9a;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lsv2;->V()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lsv2;->T(Z)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    const/4 v0, 0x0

    iget-object p0, p0, Lsv2;->q:Lqce;

    if-eqz p2, :cond_1

    const/4 p2, 0x6

    invoke-static {p0, p1, v0, p2}, Lgep;->e(Landroid/view/View;ZLxnj;I)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const p2, 0x7f0900cd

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

.method public final k0(Lf36;Lf36;)Ljava/util/List;
    .locals 3

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object p2

    iget-object v0, p0, Lsv2;->Q1:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    iget-boolean v1, p1, Lf36;->a:Z

    if-eqz v1, :cond_0

    const/16 v1, 0xff

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    filled-new-array {v1}, [I

    move-result-object v1

    const-string v2, "alpha"

    invoke-static {v0, v2, v1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {p2, v0}, Lq6b;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lsv2;->G:Landroid/view/ViewStub;

    invoke-static {v0}, Lbgn;->n(Landroid/view/ViewStub;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lsv2;->M()Landroid/widget/ImageView;

    move-result-object p0

    iget v0, p1, Lf36;->d:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p1, Lf36;->f:F

    sub-float/2addr v0, v1

    iget p1, p1, Lf36;->c:I

    int-to-float p1, p1

    mul-float/2addr v0, p1

    invoke-static {p0, v0}, Lwdp;->d(Landroid/view/View;F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    invoke-virtual {p2, p0}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {p2}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object p0

    return-object p0
.end method

.method public final l0(Z)V
    .locals 8

    iget-object v0, p0, Lsv2;->j1:Landroid/view/ViewStub;

    invoke-static {v0}, Lbgn;->n(Landroid/view/ViewStub;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lsv2;->K()Ltei;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iget-object v4, p0, Lsv2;->i1:Landroid/view/ViewStub;

    invoke-static {v4}, Lbgn;->n(Landroid/view/ViewStub;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {p0}, Lsv2;->L()Ltei;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_2

    invoke-static {v0}, Lbgn;->n(Landroid/view/ViewStub;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {p0}, Lsv2;->K()Ltei;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_2

    if-eqz p1, :cond_1

    const/16 p1, 0x1c

    :goto_1
    invoke-static {p1}, Ln37;->b(I)F

    move-result p1

    invoke-static {p1}, Lkk0;->G(F)I

    move-result p1

    goto :goto_4

    :cond_1
    const/16 p1, 0x18

    goto :goto_1

    :cond_2
    invoke-static {v4}, Lbgn;->n(Landroid/view/ViewStub;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {p0}, Lsv2;->L()Ltei;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-eqz v5, :cond_4

    :cond_3
    invoke-static {v0}, Lbgn;->n(Landroid/view/ViewStub;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {p0}, Lsv2;->K()Ltei;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_6

    :cond_4
    if-eqz p1, :cond_5

    const/16 p1, 0x28

    :goto_2
    invoke-static {p1}, Ln37;->b(I)F

    move-result p1

    goto :goto_3

    :cond_5
    const/16 p1, 0x36

    goto :goto_2

    :goto_3
    invoke-static {p1}, Lkk0;->G(F)I

    move-result p1

    goto :goto_4

    :cond_6
    invoke-static {v3}, Ln37;->b(I)F

    move-result p1

    invoke-static {p1}, Lkk0;->G(F)I

    move-result p1

    :goto_4
    iget-object v5, p0, Lsv2;->h1:Landroid/view/ViewStub;

    invoke-static {v5}, Lbgn;->n(Landroid/view/ViewStub;)Z

    move-result v5

    const-string v6, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    if-eqz v5, :cond_9

    invoke-virtual {p0}, Lsv2;->G()Ltei;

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

    invoke-virtual {p0}, Lsv2;->G()Ltei;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    if-eqz v7, :cond_8

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v7, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_6

    :cond_8
    invoke-static {v6}, Lu3i;->l(Ljava/lang/String;)V

    return-void

    :cond_9
    :goto_6
    if-eqz v1, :cond_a

    move v1, p1

    goto :goto_7

    :cond_a
    move v1, v3

    :goto_7
    invoke-virtual {p0}, Lsv2;->L()Ltei;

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

    invoke-virtual {p0}, Lsv2;->L()Ltei;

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
    invoke-static {v4}, Lbgn;->n(Landroid/view/ViewStub;)Z

    move-result v4

    if-eqz v4, :cond_10

    if-nez v2, :cond_10

    invoke-virtual {p0}, Lsv2;->L()Ltei;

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
    invoke-static {v6}, Lu3i;->l(Ljava/lang/String;)V

    return-void

    :cond_10
    :goto_a
    invoke-static {v0}, Lbgn;->n(Landroid/view/ViewStub;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {p0}, Lsv2;->K()Ltei;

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

    invoke-virtual {p0}, Lsv2;->K()Ltei;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_12

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_12
    invoke-static {v6}, Lu3i;->l(Ljava/lang/String;)V

    :cond_13
    return-void
.end method

.method public final n0()V
    .locals 9

    iget-object v0, p0, Lsv2;->K:Landroid/view/ViewStub;

    invoke-static {v0}, Lbgn;->n(Landroid/view/ViewStub;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lsv2;->x1:Lze2;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lsv2;->S()Z

    move-result v0

    if-nez v0, :cond_1

    move v4, v2

    goto :goto_0

    :cond_1
    move v4, v1

    :goto_0
    invoke-virtual {p0}, Lsv2;->S()Z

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

    invoke-virtual {p0}, Lsv2;->I()Lxe2;

    move-result-object v3

    const/4 v7, 0x0

    const/4 v8, 0x6

    const-wide/16 v5, 0x0

    invoke-static/range {v3 .. v8}, Lgep;->d(Landroid/view/View;ZJLv59;I)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lsv2;->I()Lxe2;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {p0}, Lsv2;->I()Lxe2;

    move-result-object v0

    const v2, 0x7f0900cd

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lsv2;->I()Lxe2;

    move-result-object v0

    if-nez v4, :cond_3

    const/16 v1, 0x8

    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lsv2;->I()Lxe2;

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

.method public final o(Z)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lsv2;->I:Landroid/view/ViewStub;

    invoke-static {p1}, Lbgn;->n(Landroid/view/ViewStub;)Z

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lsv2;->F()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    iget-object p1, p0, Lsv2;->H:Landroid/view/ViewStub;

    invoke-static {p1}, Lbgn;->n(Landroid/view/ViewStub;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lsv2;->P()Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    return-void
.end method

.method public final o0()V
    .locals 3

    iget-boolean v0, p0, Lsv2;->a2:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lsv2;->b2:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lsv2;->c2:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lsv2;->d2:Z

    if-nez v0, :cond_1

    sget-object v0, Lsv2;->f2:[Lpwa;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v0, p0, Lsv2;->Z1:Lrv2;

    iget-object v0, v0, Lm94;->b:Ljava/lang/Object;

    check-cast v0, Lpv2;

    sget-object v2, Lpv2;->f:Lpv2;

    if-eq v0, v2, :cond_1

    invoke-virtual {p0}, Lsv2;->O()Lyk9;

    move-result-object v0

    iget-boolean v0, v0, Lm51;->e:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lsv2;->O()Lyk9;

    move-result-object v0

    invoke-virtual {v0, v1}, Lyk9;->r(Z)V

    invoke-virtual {p0}, Lsv2;->O()Lyk9;

    move-result-object p0

    invoke-virtual {p0}, Lm51;->e()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lsv2;->O()Lyk9;

    move-result-object v0

    invoke-virtual {v0}, Lm51;->f()V

    invoke-virtual {p0}, Lsv2;->O()Lyk9;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lyk9;->r(Z)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object v0, p0, Lsv2;->G1:Lk0h;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lk0h;->b:Ljava/lang/Object;

    check-cast v0, Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lsv2;->b2:Z

    invoke-virtual {p0}, Lsv2;->C()V

    invoke-virtual {p0}, Lsv2;->o0()V

    iget-object v0, p0, Lsv2;->G:Landroid/view/ViewStub;

    invoke-static {v0}, Lbgn;->n(Landroid/view/ViewStub;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lsv2;->t1:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lsv2;->K1:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzfh;

    invoke-virtual {p0}, Lzfh;->start()V

    :cond_1
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lsv2;->C1:Lw22;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lw22;->e()V

    :cond_0
    iget-object v0, p0, Lsv2;->H1:Lc7k;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, Lsv2;->H1:Lc7k;

    invoke-virtual {p0}, Lsv2;->O()Lyk9;

    move-result-object v0

    invoke-virtual {v0}, Lm51;->f()V

    iget-object v0, p0, Lsv2;->G:Landroid/view/ViewStub;

    invoke-static {v0}, Lbgn;->n(Landroid/view/ViewStub;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lsv2;->K1:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzfh;

    invoke-virtual {p0}, Lzfh;->stop()V

    :cond_2
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Lpq5;->onLayout(ZIIII)V

    iget-object p1, p0, Lsv2;->u1:Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Lsv2;->q0(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object p1, p0, Lsv2;->u1:Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Lsv2;->q0(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, Lsv2;->p1:Landroid/view/GestureDetector;

    invoke-virtual {p0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final p0()V
    .locals 4

    iget-object v0, p0, Lsv2;->I1:Ll36;

    if-eqz v0, :cond_2

    iget-object v0, v0, Ll36;->j:Lg36;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, Lg36;->c:Z

    iget-object v2, p0, Lsv2;->Q1:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_0

    const/16 v3, 0xff

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    iget-object v2, p0, Lsv2;->G:Landroid/view/ViewStub;

    invoke-static {v2}, Lbgn;->n(Landroid/view/ViewStub;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lsv2;->M()Landroid/widget/ImageView;

    move-result-object p0

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lg36;->b()F

    move-result v1

    iget v0, v0, Lg36;->b:F

    sub-float/2addr v1, v0

    neg-float v0, v1

    :goto_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_2
    return-void
.end method

.method public final q0(Ljava/lang/CharSequence;)V
    .locals 17

    invoke-virtual/range {p0 .. p0}, Lsv2;->F()Landroid/widget/TextView;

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

    invoke-virtual/range {p0 .. p0}, Lsv2;->F()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual/range {p0 .. p0}, Lsv2;->F()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual/range {p0 .. p0}, Lsv2;->F()Landroid/widget/TextView;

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

    invoke-virtual/range {p0 .. p0}, Lsv2;->F()Landroid/widget/TextView;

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

    iget-object v3, v1, Lsv2;->v1:Lry1;

    const/4 v11, 0x3

    const/4 v12, 0x2

    if-eqz v3, :cond_12

    iget-object v0, v3, Lry1;->a:Ljava/lang/CharSequence;

    const/4 v13, 0x1

    if-eqz v0, :cond_5

    invoke-static {v0}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_5

    if-lez v8, :cond_5

    :try_start_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v5

    invoke-virtual {v1}, Lsv2;->F()Landroid/widget/TextView;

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

    new-instance v5, Lu5i;

    invoke-direct {v5, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_4
    invoke-static {v0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_4

    const-class v0, Lsv2;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v6, "Failed to calculate call description line count"

    invoke-static {v0, v6, v5}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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

    iget-object v0, v3, Lry1;->b:Llia;

    iget-object v3, v3, Lry1;->a:Ljava/lang/CharSequence;

    if-eqz v0, :cond_12

    iget v5, v0, Ljia;->b:I

    iget v6, v0, Ljia;->a:I

    invoke-virtual {v0}, Llia;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    if-ltz v6, :cond_12

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v5, v0, :cond_12

    invoke-interface {v3, v4, v6}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Lj5l;->R1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    add-int/2addr v5, v13

    invoke-interface {v3, v6, v5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v7

    invoke-interface {v3, v5, v7}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3}, Lj5l;->T1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v0}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-static {v3}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_12

    :cond_7
    invoke-virtual {v1}, Lsv2;->F()Landroid/widget/TextView;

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

    invoke-virtual {v1}, Lsv2;->F()Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v5

    invoke-static {v6, v5, v14, v7}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v5

    goto/16 :goto_8

    :cond_9
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v9

    const-class v10, Lwzm;

    invoke-interface {v5, v4, v9, v10}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Lwzm;

    array-length v10, v9

    if-nez v10, :cond_a

    invoke-virtual {v1}, Lsv2;->F()Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v5

    invoke-static {v6, v5, v14, v7}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v5

    goto :goto_8

    :cond_a
    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v6, Ljg2;

    invoke-direct {v6, v5, v12}, Ljg2;-><init>(Ljava/lang/Object;B)V

    invoke-static {v9, v6}, Lkotlin/collections/a;->B0([Ljava/lang/Object;Ljava/util/Comparator;)Ljava/util/List;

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

    check-cast v9, Lwzm;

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

    invoke-virtual {v1}, Lsv2;->F()Landroid/widget/TextView;

    move-result-object v6

    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v6

    const/4 v9, 0x1

    sget-object v10, Losp;->d:Losp;

    move-object/from16 v16, v7

    move-object v7, v6

    move-object/from16 v6, v16

    invoke-static/range {v5 .. v10}, Ls25;->h(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/text/TextPaint;IILuzm;)Ljava/lang/CharSequence;

    move-result-object v5

    :goto_8
    invoke-virtual {v1}, Lsv2;->F()Landroid/widget/TextView;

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

    invoke-static {v6}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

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

    invoke-static {v6}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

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
    invoke-static {}, Lp65;->g0()V

    throw v2

    :cond_11
    new-instance v2, Landroid/text/SpannedString;

    invoke-direct {v2, v0}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    :cond_12
    if-nez v2, :cond_13

    move v11, v12

    :cond_13
    invoke-virtual {v1}, Lsv2;->F()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getMaxLines()I

    move-result v0

    if-eq v0, v11, :cond_14

    invoke-virtual {v1}, Lsv2;->F()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_14
    if-nez v2, :cond_15

    move-object/from16 v2, p1

    :cond_15
    invoke-virtual {v1}, Lsv2;->F()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v2, v0, v8}, Lcgn;->b(Ljava/lang/CharSequence;Landroid/widget/TextView;I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1}, Lsv2;->F()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_16

    invoke-virtual {v1}, Lsv2;->F()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_16
    return-void
.end method

.method public final w(Lxq5;)V
    .locals 2

    iget-object v0, p0, Lsv2;->q:Lqce;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iget-object p0, p0, Lsv2;->C1:Lw22;

    if-eqz p0, :cond_1

    iget-object v1, p0, Lw22;->f:Landroid/widget/Space;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Lw22;->f()Z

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

    invoke-virtual {p1, v0, v1, p0, v1}, Lxq5;->d(IIII)V

    const/4 v1, 0x4

    invoke-virtual {p1, v0, v1, p0, v1}, Lxq5;->d(IIII)V

    const/4 v1, 0x6

    invoke-virtual {p1, v0, v1, p0, v1}, Lxq5;->d(IIII)V

    const/4 v1, 0x7

    invoke-virtual {p1, v0, v1, p0, v1}, Lxq5;->d(IIII)V

    return-void
.end method

.method public final x(Lxq5;Z)V
    .locals 13

    iget-object v0, p0, Lsv2;->o1:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v2, v3, v2}, Lxq5;->d(IIII)V

    const/4 v4, 0x6

    invoke-virtual {p1, v1, v4, v3, v4}, Lxq5;->d(IIII)V

    const/4 v5, 0x7

    invoke-virtual {p1, v1, v5, v3, v5}, Lxq5;->d(IIII)V

    iget-object v1, p0, Lsv2;->T1:Landroid/view/ViewStub;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {p1, v1, v2, v3, v2}, Lxq5;->d(IIII)V

    const/4 v6, 0x4

    invoke-virtual {p1, v1, v6, v3, v6}, Lxq5;->d(IIII)V

    invoke-virtual {p1, v1, v4, v3, v4}, Lxq5;->d(IIII)V

    invoke-virtual {p1, v1, v5, v3, v5}, Lxq5;->d(IIII)V

    iget-object v1, p0, Lsv2;->X1:Landroid/view/ViewStub;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v7

    invoke-virtual {p1, v1, v6, v7, v6}, Lxq5;->d(IIII)V

    new-instance v7, Lkq5;

    invoke-direct {v7, v6, p1, v1}, Lkq5;-><init>(ILxq5;I)V

    const/16 v8, 0x18

    invoke-static {v8, v7}, Ltah;->j(ILkq5;)V

    invoke-virtual {p1, v1, v4, v3, v4}, Lxq5;->d(IIII)V

    invoke-virtual {p1, v1, v5, v3, v5}, Lxq5;->d(IIII)V

    iget-object v1, p0, Lsv2;->I:Landroid/view/ViewStub;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v7

    new-instance v9, Ldy;

    invoke-direct {v9, p1, v7}, Ldy;-><init>(Lxq5;I)V

    invoke-virtual {v9, v2}, Ldy;->d(I)V

    if-eqz p2, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v9, v0}, Ldy;->q(I)Lkq5;

    goto :goto_0

    :cond_0
    invoke-virtual {v9, v3}, Ldy;->r(I)Lkq5;

    move-result-object v0

    const/16 v7, 0x38

    invoke-static {v7, v0}, Ltah;->j(ILkq5;)V

    :goto_0
    invoke-virtual {v9, v3}, Ldy;->p(I)Lkq5;

    move-result-object v0

    invoke-static {v8}, Ln37;->b(I)F

    move-result v7

    invoke-static {v7}, Lkk0;->G(F)I

    move-result v7

    invoke-virtual {v0, v7}, Lkq5;->b(I)V

    invoke-virtual {v9, v3}, Ldy;->f(I)Lkq5;

    move-result-object v0

    invoke-static {v8}, Ln37;->b(I)F

    move-result v7

    invoke-static {v7}, Lkk0;->G(F)I

    move-result v7

    invoke-virtual {v0, v7}, Lkq5;->b(I)V

    iget-object v0, p0, Lsv2;->J:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v7

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {p1, v7, v2, v1, v6}, Lxq5;->d(IIII)V

    new-instance v1, Lkq5;

    invoke-direct {v1, v2, p1, v7}, Lkq5;-><init>(ILxq5;I)V

    const/16 v9, 0x8

    invoke-static {v9, v1}, Ltah;->j(ILkq5;)V

    invoke-virtual {p1, v7, v4, v3, v4}, Lxq5;->d(IIII)V

    new-instance v1, Lkq5;

    invoke-direct {v1, v4, p1, v7}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {v8, v1}, Ltah;->j(ILkq5;)V

    invoke-virtual {p1, v7, v5, v3, v5}, Lxq5;->d(IIII)V

    new-instance v1, Lkq5;

    invoke-direct {v1, v5, p1, v7}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {v8, v1}, Ltah;->j(ILkq5;)V

    iget-object v1, p0, Lsv2;->H:Landroid/view/ViewStub;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p1, v1, v2, v0, v6}, Lxq5;->d(IIII)V

    new-instance v0, Lkq5;

    invoke-direct {v0, v2, p1, v1}, Lkq5;-><init>(ILxq5;I)V

    const/16 v7, 0x10

    if-eqz p2, :cond_1

    invoke-static {v7}, Ln37;->b(I)F

    move-result v10

    goto :goto_1

    :cond_1
    invoke-static {v6}, Ln37;->b(I)F

    move-result v10

    :goto_1
    invoke-static {v10}, Lkk0;->G(F)I

    move-result v10

    invoke-virtual {v0, v10}, Lkq5;->b(I)V

    invoke-virtual {p1, v1, v4, v3, v4}, Lxq5;->d(IIII)V

    new-instance v0, Lkq5;

    invoke-direct {v0, v4, p1, v1}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {v8, v0}, Ltah;->j(ILkq5;)V

    invoke-virtual {p1, v1, v5, v3, v5}, Lxq5;->d(IIII)V

    new-instance v0, Lkq5;

    invoke-direct {v0, v5, p1, v1}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {v8}, Ln37;->b(I)F

    move-result v1

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    invoke-virtual {v0, v1}, Lkq5;->b(I)V

    invoke-virtual {p0, p1}, Lsv2;->w(Lxq5;)V

    invoke-virtual {p0, p1, p2}, Lsv2;->z(Lxq5;Z)V

    iget-object v0, p0, Lsv2;->N1:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iget-object v1, p0, Lsv2;->q:Lqce;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v10

    invoke-virtual {p1, v0, v2, v10, v2}, Lxq5;->d(IIII)V

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v10

    invoke-virtual {p1, v0, v6, v10, v6}, Lxq5;->d(IIII)V

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v10

    invoke-virtual {p1, v0, v4, v10, v4}, Lxq5;->d(IIII)V

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v10

    invoke-virtual {p1, v0, v5, v10, v5}, Lxq5;->d(IIII)V

    iget-object v0, p0, Lsv2;->L:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p1, v0, v6, v3, v6}, Lxq5;->d(IIII)V

    invoke-virtual {p1, v0, v2, v3, v2}, Lxq5;->d(IIII)V

    invoke-virtual {p1, v0, v4, v3, v4}, Lxq5;->d(IIII)V

    invoke-virtual {p1, v0, v5, v3, v5}, Lxq5;->d(IIII)V

    iget-object v0, p0, Lsv2;->V1:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p1, v0, v4, v3, v4}, Lxq5;->d(IIII)V

    new-instance v10, Lkq5;

    invoke-direct {v10, v4, p1, v0}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {v7, v10}, Ltah;->j(ILkq5;)V

    invoke-virtual {p1, v0, v5, v3, v5}, Lxq5;->d(IIII)V

    new-instance v10, Lkq5;

    invoke-direct {v10, v5, p1, v0}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {v7}, Ln37;->b(I)F

    move-result v7

    invoke-static {v7}, Lkk0;->G(F)I

    move-result v7

    invoke-virtual {v10, v7}, Lkq5;->b(I)V

    iget-object v7, p0, Lsv2;->h1:Landroid/view/ViewStub;

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v10

    invoke-virtual {p1, v0, v6, v10, v2}, Lxq5;->d(IIII)V

    new-instance v10, Lkq5;

    invoke-direct {v10, v6, p1, v0}, Lkq5;-><init>(ILxq5;I)V

    const/16 v0, 0x20

    invoke-static {v0}, Ln37;->b(I)F

    move-result v0

    invoke-static {v0}, Lkk0;->G(F)I

    move-result v0

    invoke-virtual {v10, v0}, Lkq5;->b(I)V

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p1, v0, v4, v3, v4}, Lxq5;->d(IIII)V

    iget-object v10, p0, Lsv2;->i1:Landroid/view/ViewStub;

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v11

    invoke-virtual {p1, v0, v5, v11, v4}, Lxq5;->d(IIII)V

    new-instance v11, Lkq5;

    invoke-direct {v11, v5, p1, v0}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {v8, v11}, Ltah;->j(ILkq5;)V

    invoke-virtual {p1, v0, v6, v3, v6}, Lxq5;->d(IIII)V

    new-instance v11, Lkq5;

    invoke-direct {v11, v6, p1, v0}, Lkq5;-><init>(ILxq5;I)V

    if-eqz p2, :cond_2

    const/16 p2, 0x56

    :goto_2
    invoke-static {p2}, Ln37;->b(I)F

    move-result p2

    goto :goto_3

    :cond_2
    const/16 p2, 0x28

    goto :goto_2

    :goto_3
    invoke-static {p2}, Lkk0;->G(F)I

    move-result p2

    invoke-virtual {v11, p2}, Lkq5;->b(I)V

    invoke-virtual {p1, v0}, Lxq5;->h(I)Lsq5;

    move-result-object p2

    iget-object p2, p2, Lsq5;->d:Ltq5;

    const/4 v0, 0x2

    iput v0, p2, Ltq5;->V:I

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result p2

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p1, p2, v4, v0, v5}, Lxq5;->d(IIII)V

    new-instance v0, Lkq5;

    invoke-direct {v0, v4, p1, p2}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {v8}, Ln37;->b(I)F

    move-result v11

    invoke-static {v11}, Lkk0;->G(F)I

    move-result v11

    invoke-virtual {v0, v11}, Lkq5;->b(I)V

    iget-object v0, p0, Lsv2;->j1:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v11

    invoke-virtual {p1, p2, v5, v11, v4}, Lxq5;->d(IIII)V

    new-instance v11, Lkq5;

    invoke-direct {v11, v5, p1, p2}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {v8}, Ln37;->b(I)F

    move-result v12

    invoke-static {v12}, Lkk0;->G(F)I

    move-result v12

    invoke-virtual {v11, v12}, Lkq5;->b(I)V

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v11

    invoke-virtual {p1, p2, v2, v11, v2}, Lxq5;->d(IIII)V

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result p2

    invoke-virtual {p1, p2, v5, v3, v5}, Lxq5;->d(IIII)V

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p1, p2, v4, v0, v5}, Lxq5;->d(IIII)V

    new-instance v0, Lkq5;

    invoke-direct {v0, v4, p1, p2}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {v8}, Ln37;->b(I)F

    move-result v8

    invoke-static {v8}, Lkk0;->G(F)I

    move-result v8

    invoke-virtual {v0, v8}, Lkq5;->b(I)V

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p1, p2, v2, v0, v2}, Lxq5;->d(IIII)V

    iget-object p2, p0, Lsv2;->k1:Landroid/view/ViewStub;

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result p2

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p1, p2, v6, v0, v6}, Lxq5;->d(IIII)V

    new-instance v0, Lkq5;

    invoke-direct {v0, v6, p1, p2}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {p0}, Lybm;->D(Landroid/view/View;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/4 v7, -0x4

    :goto_4
    invoke-static {v7}, Ln37;->b(I)F

    move-result v7

    goto :goto_5

    :cond_3
    const/4 v7, -0x8

    goto :goto_4

    :goto_5
    invoke-static {v7}, Lkk0;->G(F)I

    move-result v7

    invoke-virtual {v0, v7}, Lkq5;->b(I)V

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p1, p2, v5, v0, v5}, Lxq5;->d(IIII)V

    new-instance v0, Lkq5;

    invoke-direct {v0, v5, p1, p2}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {p0}, Lybm;->D(Landroid/view/View;)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-static {v6}, Ln37;->b(I)F

    move-result p2

    goto :goto_6

    :cond_4
    invoke-static {v9}, Ln37;->b(I)F

    move-result p2

    :goto_6
    invoke-static {p2}, Lkk0;->G(F)I

    move-result p2

    invoke-virtual {v0, p2}, Lkq5;->b(I)V

    iget-object p2, p0, Lsv2;->G:Landroid/view/ViewStub;

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result p2

    invoke-virtual {p1, p2, v2, v3, v2}, Lxq5;->d(IIII)V

    new-instance v0, Lkq5;

    invoke-direct {v0, v2, p1, p2}, Lkq5;-><init>(ILxq5;I)V

    iget-object v1, p0, Lsv2;->I1:Ll36;

    if-eqz v1, :cond_5

    iget-object v1, v1, Ll36;->j:Lg36;

    if-nez v1, :cond_6

    :cond_5
    sget-object v1, Lg36;->d:Lg36;

    :cond_6
    invoke-virtual {v1}, Lg36;->b()F

    move-result v1

    const/16 v7, 0xc

    invoke-static {v7}, Ln37;->b(I)F

    move-result v8

    add-float/2addr v8, v1

    invoke-static {v8}, Lkk0;->G(F)I

    move-result v1

    invoke-virtual {v0, v1}, Lkq5;->b(I)V

    invoke-virtual {p1, p2, v4, v3, v4}, Lxq5;->d(IIII)V

    new-instance v0, Lkq5;

    invoke-direct {v0, v4, p1, p2}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {v7, v0}, Ltah;->j(ILkq5;)V

    iget-object p0, p0, Lsv2;->m1:Landroid/view/ViewStub;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p0

    invoke-virtual {p1, p0, v2, v3, v2}, Lxq5;->d(IIII)V

    invoke-virtual {p1, p0, v6, v3, v6}, Lxq5;->d(IIII)V

    invoke-virtual {p1, p0, v4, v3, v4}, Lxq5;->d(IIII)V

    invoke-virtual {p1, p0, v5, v3, v5}, Lxq5;->d(IIII)V

    return-void
.end method

.method public final y(Lxq5;ZZ)V
    .locals 11

    const/4 v0, 0x7

    const/4 v1, 0x6

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/16 v4, 0x8

    iget-object v5, p0, Lsv2;->n1:Landroid/view/ViewStub;

    iget-object v6, p0, Lsv2;->l1:Landroid/view/ViewStub;

    const/4 v7, 0x0

    if-nez p3, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result p0

    new-instance p2, Ldy;

    invoke-direct {p2, p1, p0}, Ldy;-><init>(Lxq5;I)V

    invoke-virtual {p2, v2}, Ldy;->d(I)V

    invoke-virtual {p2, v7}, Ldy;->r(I)Lkq5;

    move-result-object p0

    const/16 p3, 0x1c

    invoke-static {p3}, Ln37;->b(I)F

    move-result p3

    invoke-static {p3}, Lkk0;->G(F)I

    move-result p3

    invoke-virtual {p0, p3}, Lkq5;->b(I)V

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result p0

    invoke-virtual {p2, p0}, Ldy;->o(I)Lkq5;

    invoke-virtual {p2, v7}, Ldy;->f(I)Lkq5;

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result p0

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result p2

    invoke-virtual {p1, p0, v3, p2, v3}, Lxq5;->d(IIII)V

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result p2

    invoke-virtual {p1, p0, v2, p2, v2}, Lxq5;->d(IIII)V

    new-instance p2, Lkq5;

    invoke-direct {p2, v2, p1, p0}, Lkq5;-><init>(ILxq5;I)V

    invoke-virtual {p2, v7}, Lkq5;->b(I)V

    invoke-virtual {p1, p0, v1, v7, v1}, Lxq5;->d(IIII)V

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result p2

    invoke-virtual {p1, p0, v0, p2, v1}, Lxq5;->d(IIII)V

    new-instance p2, Lkq5;

    invoke-direct {p2, v0, p1, p0}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {v4}, Ln37;->b(I)F

    move-result p3

    invoke-static {p3}, Lkk0;->G(F)I

    move-result p3

    invoke-virtual {p2, p3}, Lkq5;->b(I)V

    invoke-virtual {p1, p0}, Lxq5;->h(I)Lsq5;

    move-result-object p0

    iget-object p0, p0, Lsq5;->d:Ltq5;

    const/4 p1, 0x2

    iput p1, p0, Ltq5;->V:I

    return-void

    :cond_0
    iget-object p3, p0, Lsv2;->o1:Landroid/view/View;

    const/16 v8, 0xc

    if-eqz p2, :cond_1

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result p2

    new-instance v9, Ldy;

    invoke-direct {v9, p1, p2}, Ldy;-><init>(Lxq5;I)V

    invoke-virtual {v9, v3}, Ldy;->d(I)V

    iget-object p0, p0, Lsv2;->X1:Landroid/view/ViewStub;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p2

    invoke-virtual {v9, p2}, Ldy;->c(I)Lkq5;

    move-result-object p2

    invoke-static {v8}, Ln37;->b(I)F

    move-result v10

    invoke-static {v10}, Lkk0;->G(F)I

    move-result v10

    invoke-virtual {p2, v10}, Lkq5;->b(I)V

    invoke-virtual {v9, v7}, Ldy;->p(I)Lkq5;

    invoke-virtual {v9, v7}, Ldy;->f(I)Lkq5;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p0

    invoke-virtual {p3}, Landroid/view/View;->getId()I

    move-result p2

    invoke-virtual {p1, p0, v2, p2, v2}, Lxq5;->d(IIII)V

    new-instance p2, Lkq5;

    invoke-direct {p2, v2, p1, p0}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {v8, p2}, Ltah;->j(ILkq5;)V

    invoke-virtual {p1, p0, v1, v7, v1}, Lxq5;->d(IIII)V

    invoke-virtual {p1, p0, v0, v7, v0}, Lxq5;->d(IIII)V

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result p0

    new-instance p2, Ldy;

    invoke-direct {p2, p1, p0}, Ldy;-><init>(Lxq5;I)V

    invoke-virtual {p2, v3}, Ldy;->d(I)V

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result p0

    invoke-virtual {p2, p0}, Ldy;->c(I)Lkq5;

    move-result-object p0

    invoke-static {v4}, Ln37;->b(I)F

    move-result p1

    invoke-static {p1}, Lkk0;->G(F)I

    move-result p1

    invoke-virtual {p0, p1}, Lkq5;->b(I)V

    invoke-virtual {p2, v7}, Ldy;->p(I)Lkq5;

    invoke-virtual {p2, v7}, Ldy;->f(I)Lkq5;

    return-void

    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result p2

    new-instance v9, Ldy;

    invoke-direct {v9, p1, p2}, Ldy;-><init>(Lxq5;I)V

    invoke-virtual {v9, v2}, Ldy;->d(I)V

    invoke-virtual {p3}, Landroid/view/View;->getId()I

    move-result p2

    invoke-virtual {v9, p2}, Ldy;->q(I)Lkq5;

    move-result-object p2

    invoke-static {v8}, Ln37;->b(I)F

    move-result p3

    invoke-static {p3}, Lkk0;->G(F)I

    move-result p3

    invoke-virtual {p2, p3}, Lkq5;->b(I)V

    invoke-virtual {v9, v7}, Ldy;->p(I)Lkq5;

    invoke-virtual {v9, v7}, Ldy;->f(I)Lkq5;

    iget-object p0, p0, Lsv2;->I:Landroid/view/ViewStub;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p0

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result p2

    invoke-virtual {p1, p0, v3, p2, v2}, Lxq5;->d(IIII)V

    new-instance p2, Lkq5;

    invoke-direct {p2, v3, p1, p0}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {v8, p2}, Ltah;->j(ILkq5;)V

    invoke-virtual {p1, p0, v1, v7, v1}, Lxq5;->d(IIII)V

    new-instance p2, Lkq5;

    invoke-direct {p2, v1, p1, p0}, Lkq5;-><init>(ILxq5;I)V

    const/16 p3, 0x18

    invoke-static {p3, p2}, Ltah;->j(ILkq5;)V

    invoke-virtual {p1, p0, v0, v7, v0}, Lxq5;->d(IIII)V

    new-instance p2, Lkq5;

    invoke-direct {p2, v0, p1, p0}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {p3}, Ln37;->b(I)F

    move-result p0

    invoke-static {p0}, Lkk0;->G(F)I

    move-result p0

    invoke-virtual {p2, p0}, Lkq5;->b(I)V

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result p0

    new-instance p2, Ldy;

    invoke-direct {p2, p1, p0}, Ldy;-><init>(Lxq5;I)V

    invoke-virtual {p2, v3}, Ldy;->d(I)V

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result p0

    invoke-virtual {p2, p0}, Ldy;->c(I)Lkq5;

    move-result-object p0

    invoke-static {v4}, Ln37;->b(I)F

    move-result p1

    invoke-static {p1}, Lkk0;->G(F)I

    move-result p1

    invoke-virtual {p0, p1}, Lkq5;->b(I)V

    invoke-virtual {p2, v7}, Ldy;->p(I)Lkq5;

    invoke-virtual {p2, v7}, Ldy;->f(I)Lkq5;

    return-void
.end method

.method public final z(Lxq5;Z)V
    .locals 5

    iget-object v0, p0, Lsv2;->K:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    new-instance v1, Ldy;

    invoke-direct {v1, p1, v0}, Ldy;-><init>(Lxq5;I)V

    const/4 p1, 0x3

    invoke-virtual {v1, p1}, Ldy;->d(I)V

    const/4 p1, 0x4

    invoke-virtual {v1, p1}, Ldy;->d(I)V

    invoke-virtual {p0, p2}, Lsv2;->T(Z)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Ldy;->r(I)Lkq5;

    invoke-virtual {v1, v2}, Ldy;->b(I)Lkq5;

    const/high16 p0, 0x3f000000    # 0.5f

    invoke-virtual {v1, p0}, Ldy;->s(F)V

    goto :goto_3

    :cond_0
    iget-object v0, p0, Lsv2;->q:Lqce;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Ldy;->q(I)Lkq5;

    invoke-virtual {v1, v2}, Ldy;->b(I)Lkq5;

    move-result-object v0

    iget-boolean v3, p0, Lsv2;->z1:Z

    if-eqz v3, :cond_1

    sget-object v3, Lmcm;->i:Ltpl;

    sget-object v4, Lrg7;->c:Lrg7;

    invoke-virtual {v3, v4}, Ltpl;->j(Lrg7;)J

    move-result-wide v3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {v3, v4, p0}, Lj37;->c(JLandroid/content/Context;)F

    move-result p0

    invoke-static {p0}, Lkk0;->G(F)I

    move-result p0

    const/16 v3, 0x8

    invoke-static {v3}, Ln37;->d(I)F

    move-result v3

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v3

    add-int/2addr v3, p0

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ln37;->d(I)F

    move-result p0

    invoke-static {p0}, Lkk0;->G(F)I

    move-result v3

    :goto_0
    if-eqz p2, :cond_2

    const/16 p0, 0x56

    :goto_1
    invoke-static {p0}, Ln37;->b(I)F

    move-result p0

    goto :goto_2

    :cond_2
    const/16 p0, 0x28

    goto :goto_1

    :goto_2
    invoke-static {p0}, Lkk0;->G(F)I

    move-result p0

    add-int/2addr p0, v3

    const/16 p2, 0x3c

    invoke-static {p2, p0}, Ld11;->d(II)I

    move-result p0

    invoke-static {p1}, Ln37;->d(I)F

    move-result p1

    invoke-static {p1}, Lkk0;->G(F)I

    move-result p1

    add-int/2addr p1, p0

    invoke-virtual {v0, p1}, Lkq5;->b(I)V

    const p0, 0x3f2aaaab

    invoke-virtual {v1, p0}, Ldy;->s(F)V

    :goto_3
    invoke-virtual {v1, v2}, Ldy;->p(I)Lkq5;

    invoke-virtual {v1, v2}, Ldy;->f(I)Lkq5;

    return-void
.end method
