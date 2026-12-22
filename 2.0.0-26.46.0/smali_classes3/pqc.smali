.class public final Lpqc;
.super Lngn;
.source "SourceFile"


# static fields
.field public static final synthetic y1:[Lpwa;


# instance fields
.field public final A:Lly7;

.field public final B:Lly7;

.field public final C:Lly7;

.field public final D:Llbk;

.field public final E:Lwkh;

.field public final F:Llbk;

.field public final G:Lwkh;

.field public final H:Llbk;

.field public final I:Lwkh;

.field public final J:Lly7;

.field public final K:Llbk;

.field public final L:Lwkh;

.field public final X:Llbk;

.field public final Y:Lwkh;

.field public final Z:Llbk;

.field public final c:Libk;

.field public final d:Lb94;

.field public final e:Lru/ok/tamtam/android/messages/comments/CommentsId;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final h1:Lwkh;

.field public final i:Lbza;

.field public final i1:Llbk;

.field public final j:Lbza;

.field public final j1:Lwkh;

.field public final k:Lbza;

.field public final k1:Llbk;

.field public final l:Lbza;

.field public final l1:Llbk;

.field public final m:Lbza;

.field public final m1:Llbk;

.field public final n:Lbza;

.field public final n1:Lwkh;

.field public final o:Lbza;

.field public final o1:Lggl;

.field public final p:Lbza;

.field public final p1:Lgqc;

.field public final q:Lbza;

.field public final q1:Llbk;

.field public final r:Lbza;

.field public final r1:Lwkh;

.field public final s:Lbza;

.field public final s1:Lwkh;

.field public final t:Lbza;

.field public final t1:Lwkh;

.field public final u:Lbza;

.field public final u1:Lwkh;

.field public final v:Lbza;

.field public final v1:Ldn8;

.field public final w:Lbza;

.field public final w1:Llbk;

.field public final x:Lbza;

.field public x1:Ljava/lang/CharSequence;

.field public final y:Leoo;

.field public final z:Leoo;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lqld;

    const-string v1, "sendTypingJob"

    const-string v2, "getSendTypingJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lpqc;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lqld;

    const-string v2, "sendImageJob"

    const-string v4, "getSendImageJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v1, v3, v2, v4}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    new-array v2, v2, [Lpwa;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lpqc;->y1:[Lpwa;

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;Ljava/lang/Long;ZLbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Libk;Ldn8;Lb94;Lru/ok/tamtam/android/messages/comments/CommentsId;Lbza;Lbza;Lbza;Lbza;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p5

    move-object/from16 v3, p9

    move-object/from16 v4, p19

    move-object/from16 v5, p24

    invoke-direct {v0}, Lngn;-><init>()V

    iput-object v4, v0, Lpqc;->c:Libk;

    move-object/from16 v6, p21

    iput-object v6, v0, Lpqc;->d:Lb94;

    move-object/from16 v7, p22

    iput-object v7, v0, Lpqc;->e:Lru/ok/tamtam/android/messages/comments/CommentsId;

    move-object/from16 v7, p4

    iput-object v7, v0, Lpqc;->f:Lbza;

    move-object/from16 v7, p7

    iput-object v7, v0, Lpqc;->g:Lbza;

    iput-object v3, v0, Lpqc;->h:Lbza;

    move-object/from16 v7, p8

    iput-object v7, v0, Lpqc;->i:Lbza;

    move-object/from16 v7, p10

    iput-object v7, v0, Lpqc;->j:Lbza;

    move-object/from16 v7, p11

    iput-object v7, v0, Lpqc;->k:Lbza;

    move-object/from16 v7, p12

    iput-object v7, v0, Lpqc;->l:Lbza;

    move-object/from16 v7, p13

    iput-object v7, v0, Lpqc;->m:Lbza;

    move-object/from16 v7, p16

    iput-object v7, v0, Lpqc;->n:Lbza;

    move-object/from16 v7, p6

    iput-object v7, v0, Lpqc;->o:Lbza;

    move-object/from16 v8, p14

    iput-object v8, v0, Lpqc;->p:Lbza;

    move-object/from16 v8, p15

    iput-object v8, v0, Lpqc;->q:Lbza;

    move-object/from16 v8, p17

    iput-object v8, v0, Lpqc;->r:Lbza;

    move-object/from16 v8, p18

    iput-object v8, v0, Lpqc;->s:Lbza;

    move-object/from16 v8, p23

    iput-object v8, v0, Lpqc;->t:Lbza;

    iput-object v5, v0, Lpqc;->u:Lbza;

    move-object/from16 v8, p25

    iput-object v8, v0, Lpqc;->v:Lbza;

    iput-object v2, v0, Lpqc;->w:Lbza;

    move-object/from16 v8, p26

    iput-object v8, v0, Lpqc;->x:Lbza;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object v8

    iput-object v8, v0, Lpqc;->y:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object v8

    iput-object v8, v0, Lpqc;->z:Leoo;

    new-instance v8, Lly7;

    const/4 v9, 0x0

    invoke-direct {v8, v9}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object v8, v0, Lpqc;->A:Lly7;

    new-instance v8, Lly7;

    invoke-direct {v8, v9}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object v8, v0, Lpqc;->B:Lly7;

    new-instance v8, Lly7;

    invoke-direct {v8, v9}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object v8, v0, Lpqc;->C:Lly7;

    invoke-static {v9}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v8

    iput-object v8, v0, Lpqc;->D:Llbk;

    invoke-static {v8}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v8

    iput-object v8, v0, Lpqc;->E:Lwkh;

    invoke-static {v9}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v8

    iput-object v8, v0, Lpqc;->F:Llbk;

    invoke-static {v8}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v8

    iput-object v8, v0, Lpqc;->G:Lwkh;

    invoke-static {v9}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v8

    iput-object v8, v0, Lpqc;->H:Llbk;

    invoke-static {v8}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v8

    iput-object v8, v0, Lpqc;->I:Lwkh;

    new-instance v8, Lly7;

    invoke-direct {v8, v9}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object v8, v0, Lpqc;->J:Lly7;

    invoke-static {v9}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v8

    iput-object v8, v0, Lpqc;->K:Llbk;

    new-instance v10, Lbqc;

    const/4 v11, 0x0

    invoke-direct {v10, v8, v0, v11}, Lbqc;-><init>(Llbk;Lpqc;B)V

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwil;

    check-cast v8, Lghe;

    invoke-virtual {v8}, Lghe;->b()Lp76;

    move-result-object v8

    invoke-static {v10, v8}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v8

    iget-object v10, v0, Lngn;->b:Lr16;

    sget-object v12, Lypj;->a:Lxof;

    invoke-static {v8, v10, v12, v9}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object v8

    iput-object v8, v0, Lpqc;->L:Lwkh;

    invoke-static {v9}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v8

    iput-object v8, v0, Lpqc;->X:Llbk;

    new-instance v10, Lbqc;

    const/4 v13, 0x1

    invoke-direct {v10, v8, v0, v13}, Lbqc;-><init>(Llbk;Lpqc;B)V

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwil;

    check-cast v8, Lghe;

    invoke-virtual {v8}, Lghe;->b()Lp76;

    move-result-object v8

    invoke-static {v10, v8}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v8

    iget-object v10, v0, Lngn;->b:Lr16;

    invoke-static {v8, v10, v12, v9}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object v8

    iput-object v8, v0, Lpqc;->Y:Lwkh;

    invoke-static {v9}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v10

    iput-object v10, v0, Lpqc;->Z:Llbk;

    invoke-static {v10}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v10

    iput-object v10, v0, Lpqc;->h1:Lwkh;

    invoke-static {v9}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v10

    iput-object v10, v0, Lpqc;->i1:Llbk;

    invoke-static {v10}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v10

    iput-object v10, v0, Lpqc;->j1:Lwkh;

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v14

    iput-object v14, v0, Lpqc;->k1:Llbk;

    invoke-static {v9}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v15

    iput-object v15, v0, Lpqc;->l1:Llbk;

    if-eqz v1, :cond_0

    new-instance v13, Lwoc;

    move-object/from16 v11, p2

    move/from16 v9, p3

    invoke-direct {v13, v1, v11, v9}, Lwoc;-><init>(Ljava/util/Set;Ljava/lang/Long;Z)V

    goto :goto_0

    :cond_0
    const/4 v13, 0x0

    :goto_0
    invoke-static {v13}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v1

    iput-object v1, v0, Lpqc;->m1:Llbk;

    new-instance v9, Ltpc;

    const/4 v11, 0x0

    invoke-direct {v9, v0, v11}, Ltpc;-><init>(Lpqc;Lw16;)V

    invoke-static {v1, v15, v14, v9}, Lvyo;->n(Ldn8;Ldn8;Ldn8;Ln69;)Li3;

    move-result-object v1

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lwil;

    check-cast v9, Lghe;

    invoke-virtual {v9}, Lghe;->b()Lp76;

    move-result-object v9

    invoke-static {v1, v9}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v1

    iget-object v9, v0, Lngn;->b:Lr16;

    invoke-static {v1, v9, v12, v11}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object v1

    iput-object v1, v0, Lpqc;->n1:Lwkh;

    new-instance v1, Lcv;

    const/16 v9, 0x1d

    invoke-direct {v1, v0, v3, v5, v9}, Lcv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v3, Lggl;

    invoke-direct {v3, v1}, Lggl;-><init>(Lt59;)V

    iput-object v3, v0, Lpqc;->o1:Lggl;

    new-instance v1, Lgqc;

    const/4 v3, 0x0

    invoke-direct {v1, v4, v0, v3}, Lgqc;-><init>(Ldn8;Lpqc;B)V

    iput-object v1, v0, Lpqc;->p1:Lgqc;

    invoke-static {v11}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v1

    iput-object v1, v0, Lpqc;->q1:Llbk;

    invoke-static {v1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v1

    iput-object v1, v0, Lpqc;->r1:Lwkh;

    new-instance v1, Lg81;

    const/4 v3, 0x6

    invoke-direct {v1, v4, v3}, Lg81;-><init>(Ldn8;B)V

    new-instance v5, Lv7;

    const/16 v9, 0xd

    invoke-direct {v5, v1, v0, v2, v9}, Lv7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v5}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object v1

    sget-object v5, Lrs7;->i:Lrs7;

    iget-object v9, v0, Lngn;->b:Lr16;

    invoke-static {v1, v9, v12, v5}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object v1

    iput-object v1, v0, Lpqc;->s1:Lwkh;

    new-instance v5, Lgqc;

    const/4 v9, 0x1

    invoke-direct {v5, v4, v0, v9}, Lgqc;-><init>(Ldn8;Lpqc;B)V

    invoke-static {v5}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object v5

    iget-object v11, v0, Lngn;->b:Lr16;

    const/4 v13, 0x0

    invoke-static {v5, v11, v12, v13}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object v5

    iput-object v5, v0, Lpqc;->t1:Lwkh;

    new-instance v5, Lg81;

    invoke-direct {v5, v4, v3}, Lg81;-><init>(Ldn8;B)V

    new-instance v11, Lx5b;

    const/4 v14, 0x3

    invoke-direct {v11, v14, v13, v3}, Lx5b;-><init>(ILw16;B)V

    new-instance v13, Lpq8;

    invoke-direct {v13, v5, v8, v11, v9}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le4g;

    iget-object v2, v2, Le4g;->f6:La4g;

    sget-object v5, Le4g;->cb:[Lpwa;

    const/16 v8, 0x16e

    aget-object v5, v5, v8

    invoke-virtual {v2, v5}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v2

    invoke-virtual {v2}, Lm4g;->i()Libk;

    move-result-object v2

    new-instance v5, Lx5b;

    const/4 v8, 0x7

    const/4 v11, 0x0

    invoke-direct {v5, v14, v11, v8}, Lx5b;-><init>(ILw16;B)V

    new-instance v8, Lpq8;

    const/4 v9, 0x1

    invoke-direct {v8, v13, v2, v5, v9}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    new-instance v2, Lxj2;

    const/4 v5, 0x5

    invoke-direct {v2, v14, v11, v5}, Lxj2;-><init>(ILw16;B)V

    new-instance v5, Lpq8;

    invoke-direct {v5, v8, v1, v2, v9}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    invoke-static {v5}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object v1

    iget-object v2, v0, Lngn;->b:Lr16;

    invoke-static {v1, v2, v12, v10}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object v1

    iput-object v1, v0, Lpqc;->u1:Lwkh;

    invoke-virtual {v6}, Lb94;->h()Z

    move-result v1

    sget-object v2, Llkc;->a:Llkc;

    if-eqz v1, :cond_1

    new-instance v1, Lk10;

    const/16 v3, 0xb

    invoke-direct {v1, v2, v3}, Lk10;-><init>(Ljava/lang/Object;B)V

    goto :goto_1

    :cond_1
    new-instance v1, Lg81;

    invoke-direct {v1, v4, v3}, Lg81;-><init>(Ldn8;B)V

    new-instance v4, Ln4b;

    invoke-direct {v4, v1, v0, v3}, Ln4b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v4}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object v1

    iget-object v3, v0, Lngn;->b:Lr16;

    invoke-static {v1, v3, v12, v2}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object v1

    :goto_1
    iput-object v1, v0, Lpqc;->v1:Ldn8;

    sget-object v1, Lyok;->a:Lyok;

    invoke-static {v1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v1

    iput-object v1, v0, Lpqc;->w1:Llbk;

    sget-object v1, Lvf7;->b:Loo0;

    const/16 v1, 0x1f4

    sget-object v2, Lcg7;->d:Lcg7;

    invoke-static {v1, v2}, Lcd7;->E(ILcg7;)J

    move-result-wide v1

    new-instance v3, Ly;

    const/16 v4, 0x10

    invoke-direct {v3, v4}, Ly;-><init>(B)V

    move-object/from16 v4, p20

    invoke-static {v4, v1, v2, v3}, Lh59;->C(Ldn8;JLj69;)Li3;

    move-result-object v1

    new-instance v2, Lzcc;

    const/4 v9, 0x1

    const/4 v11, 0x0

    invoke-direct {v2, v0, v11, v9}, Lzcc;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v3, Ldp8;

    const/4 v4, 0x4

    invoke-direct {v3, v1, v2, v4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwil;

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->a()Lp76;

    move-result-object v1

    invoke-virtual {v1, v9, v11}, Lp76;->R0(ILjava/lang/String;)Lp76;

    move-result-object v1

    invoke-static {v3, v1}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v1

    iget-object v0, v0, Lngn;->b:Lr16;

    invoke-static {v1, v0, v9}, Lh59;->r0(Ldn8;Lz76;I)Lc7k;

    return-void
.end method

.method public static t1(Lpqc;ZI)V
    .locals 7

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 p2, p2, 0x2

    const/4 v0, 0x1

    if-eqz p2, :cond_1

    move p2, v1

    goto :goto_0

    :cond_1
    move p2, v0

    :goto_0
    iget-object v2, p0, Lpqc;->D:Llbk;

    invoke-virtual {v2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqoc;

    sget-object v4, Lpoc;->b:Lpoc;

    const/4 v5, 0x0

    if-eqz p2, :cond_3

    if-eqz v3, :cond_2

    iget-object v6, v3, Lqoc;->a:Lpoc;

    goto :goto_1

    :cond_2
    move-object v6, v5

    :goto_1
    if-eq v6, v4, :cond_3

    return-void

    :cond_3
    iget-object v6, p0, Lpqc;->F:Llbk;

    invoke-virtual {v6}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnoc;

    if-eqz v6, :cond_4

    iget-boolean v6, v6, Lnoc;->a:Z

    if-ne v6, v0, :cond_4

    const/4 p1, 0x3

    invoke-virtual {p0, p1, v1}, Lpqc;->w1(II)V

    return-void

    :cond_4
    if-eqz p2, :cond_5

    sget-object v4, Lpoc;->d:Lpoc;

    goto :goto_3

    :cond_5
    if-eqz p1, :cond_6

    sget-object v4, Lpoc;->a:Lpoc;

    goto :goto_3

    :cond_6
    if-eqz v3, :cond_7

    iget-object p0, v3, Lqoc;->a:Lpoc;

    goto :goto_2

    :cond_7
    move-object p0, v5

    :goto_2
    if-ne p0, v4, :cond_8

    sget-object v4, Lpoc;->c:Lpoc;

    :cond_8
    :goto_3
    new-instance p0, Lqoc;

    invoke-direct {p0, v4}, Lqoc;-><init>(Lpoc;)V

    invoke-virtual {v2, v5, p0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public static u1(Lpqc;II)V
    .locals 1

    const/4 v0, 0x1

    and-int/2addr p2, v0

    if-eqz p2, :cond_0

    move p1, v0

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lpqc;->w1(II)V

    return-void
.end method

.method public static x1(Lpqc;Ljava/lang/CharSequence;Lfx6;JZI)V
    .locals 16

    move-object/from16 v1, p0

    and-int/lit8 v0, p6, 0x4

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v9, v2

    goto :goto_0

    :cond_0
    move-object/from16 v9, p2

    :goto_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    const-wide/16 v3, 0x0

    move-wide v10, v3

    goto :goto_1

    :cond_1
    move-wide/from16 v10, p3

    :goto_1
    and-int/lit8 v0, p6, 0x10

    const/4 v12, 0x0

    if-eqz v0, :cond_2

    move v0, v12

    goto :goto_2

    :cond_2
    move/from16 v0, p5

    :goto_2
    invoke-virtual {v1}, Lpqc;->l1()Lqed;

    move-result-object v3

    const/4 v13, 0x2

    if-eqz v9, :cond_3

    const/4 v4, 0x7

    goto :goto_3

    :cond_3
    iget-object v4, v1, Lpqc;->c:Libk;

    invoke-interface {v4}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Lub5;

    if-eqz v4, :cond_4

    const/16 v4, 0xa

    goto :goto_3

    :cond_4
    move v4, v13

    :goto_3
    invoke-virtual {v3, v4}, Lqed;->L(I)Loed;

    move-result-object v14

    if-eqz p1, :cond_5

    invoke-static/range {p1 .. p1}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_6

    :cond_5
    invoke-virtual {v1}, Lpqc;->e1()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v1}, Lpqc;->l1()Lqed;

    move-result-object v0

    sget-object v1, Lmed;->d:Lmed;

    invoke-virtual {v0, v1, v14}, Lqed;->A(Lmed;Loed;)V

    return-void

    :cond_6
    iget-object v3, v1, Lpqc;->K:Llbk;

    invoke-virtual {v3}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Ljava/lang/Long;

    iget-object v3, v1, Lpqc;->n1:Lwkh;

    iget-object v3, v3, Lwkh;->a:Lwld;

    invoke-interface {v3}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxoc;

    if-eqz v3, :cond_7

    new-instance v2, Laz8;

    iget-object v4, v3, Lxoc;->a:Ljava/util/Set;

    iget-object v5, v3, Lxoc;->b:Ljava/lang/Long;

    iget-boolean v6, v3, Lxoc;->c:Z

    iget-object v3, v3, Lxoc;->e:Lbpc;

    iget-boolean v8, v3, Lbpc;->e:Z

    move-object/from16 v7, p1

    move-object v3, v2

    invoke-direct/range {v3 .. v9}, Laz8;-><init>(Ljava/util/Set;Ljava/lang/Long;ZLjava/lang/CharSequence;ZLfx6;)V

    goto :goto_4

    :cond_7
    move-object v3, v2

    :goto_4
    iget-object v2, v1, Lngn;->b:Lr16;

    iget-object v4, v1, Lpqc;->o:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwil;

    check-cast v4, Lghe;

    invoke-virtual {v4}, Lghe;->a()Lp76;

    move-result-object v4

    move-object v5, v4

    move-object v4, v9

    move v9, v0

    new-instance v0, Lo64;

    move-wide v7, v10

    const/4 v10, 0x0

    move-object v11, v2

    move-object v2, v14

    move-object v6, v15

    move-object v14, v5

    move-object/from16 v5, p1

    invoke-direct/range {v0 .. v10}, Lo64;-><init>(Lpqc;Loed;Laz8;Lfx6;Ljava/lang/CharSequence;Ljava/lang/Long;JZLw16;)V

    invoke-static {v11, v14, v12, v0, v13}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    iget-object v0, v1, Lpqc;->B:Lly7;

    new-instance v1, Ljpc;

    invoke-direct {v1, v3}, Ljpc;-><init>(Laz8;)V

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public static y1(Lpqc;Ljava/lang/Long;Ljava/lang/CharSequence;Ljava/lang/Integer;ZLjava/lang/CharSequence;I)V
    .locals 2

    and-int/lit8 v0, p6, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    const/4 p4, 0x1

    :cond_2
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_3

    move-object p5, v1

    :cond_3
    iget-object p6, p0, Lpqc;->K:Llbk;

    invoke-virtual {p6}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p6, v1}, Llbk;->setValue(Ljava/lang/Object;)V

    :cond_4
    iget-object p6, p0, Lpqc;->X:Llbk;

    if-eqz p1, :cond_5

    iget-object p0, p0, Lpqc;->l1:Llbk;

    new-instance v0, Lzoc;

    invoke-direct {v0, p2, p3}, Lzoc;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v1, Lyoc;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-direct {v1, p0, p1, p4, p5}, Lyoc;-><init>(JZLjava/lang/CharSequence;)V

    :cond_5
    invoke-virtual {p6, v1}, Llbk;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final c1(Lwoc;Lzoc;ZLy16;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    instance-of v5, v4, Lrpc;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lrpc;

    iget v6, v5, Lrpc;->k:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lrpc;->k:I

    :goto_0
    move-object v11, v5

    goto :goto_1

    :cond_0
    new-instance v5, Lrpc;

    invoke-direct {v5, v0, v4}, Lrpc;-><init>(Lpqc;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v4, v11, Lrpc;->i:Ljava/lang/Object;

    iget v5, v11, Lrpc;->k:I

    iget-object v6, v0, Lpqc;->q:Lbza;

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v12, 0x0

    sget-object v13, La86;->a:La86;

    if-eqz v5, :cond_5

    if-eq v5, v10, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    iget-boolean v0, v11, Lrpc;->h:Z

    iget-object v1, v11, Lrpc;->f:Ljava/lang/Long;

    iget-object v2, v11, Lrpc;->e:Ljava/util/Set;

    iget-object v3, v11, Lrpc;->d:Lzoc;

    invoke-static {v4}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-boolean v0, v11, Lrpc;->h:Z

    iget-boolean v1, v11, Lrpc;->g:Z

    iget-object v2, v11, Lrpc;->f:Ljava/lang/Long;

    iget-object v3, v11, Lrpc;->e:Ljava/util/Set;

    iget-object v5, v11, Lrpc;->d:Lzoc;

    invoke-static {v4}, Lok6;->E(Ljava/lang/Object;)V

    move v9, v0

    move v10, v1

    move-object v8, v2

    move-object v2, v5

    goto/16 :goto_5

    :cond_3
    iget-boolean v0, v11, Lrpc;->h:Z

    iget-object v1, v11, Lrpc;->f:Ljava/lang/Long;

    iget-object v2, v11, Lrpc;->e:Ljava/util/Set;

    iget-object v3, v11, Lrpc;->d:Lzoc;

    invoke-static {v4}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    iget-boolean v0, v11, Lrpc;->h:Z

    iget-boolean v1, v11, Lrpc;->g:Z

    iget-object v2, v11, Lrpc;->f:Ljava/lang/Long;

    iget-object v3, v11, Lrpc;->e:Ljava/util/Set;

    iget-object v5, v11, Lrpc;->d:Lzoc;

    invoke-static {v4}, Lok6;->E(Ljava/lang/Object;)V

    move v10, v1

    move-object v1, v2

    move-object v2, v5

    goto :goto_2

    :cond_5
    invoke-static {v4}, Lok6;->E(Ljava/lang/Object;)V

    if-eqz v1, :cond_9

    iget-object v4, v1, Lwoc;->a:Ljava/util/Set;

    if-eqz v4, :cond_9

    iget-object v5, v1, Lwoc;->b:Ljava/lang/Long;

    iget-boolean v1, v1, Lwoc;->c:Z

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_9

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v14

    iget-object v0, v0, Lpqc;->i:Lbza;

    if-le v14, v10, :cond_6

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsf5;

    iput-object v2, v11, Lrpc;->d:Lzoc;

    iput-object v4, v11, Lrpc;->e:Ljava/util/Set;

    iput-object v5, v11, Lrpc;->f:Ljava/lang/Long;

    iput-boolean v3, v11, Lrpc;->g:Z

    iput-boolean v1, v11, Lrpc;->h:Z

    iput v10, v11, Lrpc;->k:I

    invoke-interface {v0, v4, v11}, Lsf5;->f(Ljava/util/Collection;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_7

    move v10, v3

    move-object v3, v4

    move-object v4, v0

    move v0, v1

    move-object v1, v5

    :goto_2
    move-object v7, v4

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyic;

    if-eqz v4, :cond_9

    iget-wide v4, v4, Lyic;->h:J

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Luy8;

    iput-object v2, v11, Lrpc;->d:Lzoc;

    iput-object v3, v11, Lrpc;->e:Ljava/util/Set;

    iput-object v1, v11, Lrpc;->f:Ljava/lang/Long;

    iput-boolean v10, v11, Lrpc;->g:Z

    iput-boolean v0, v11, Lrpc;->h:Z

    iput v9, v11, Lrpc;->k:I

    move-wide v8, v4

    invoke-virtual/range {v6 .. v11}, Luy8;->b(Ljava/util/List;JZLy16;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v13, :cond_7

    move-object v15, v3

    move-object v3, v2

    move-object v2, v15

    :goto_3
    check-cast v4, Lbpc;

    :goto_4
    move v8, v0

    move-object v7, v1

    move-object v6, v2

    move-object v9, v3

    move-object v10, v4

    goto :goto_7

    :cond_6
    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsf5;

    invoke-static {v4}, Lo65;->B0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iput-object v2, v11, Lrpc;->d:Lzoc;

    iput-object v4, v11, Lrpc;->e:Ljava/util/Set;

    iput-object v5, v11, Lrpc;->f:Ljava/lang/Long;

    iput-boolean v3, v11, Lrpc;->g:Z

    iput-boolean v1, v11, Lrpc;->h:Z

    iput v8, v11, Lrpc;->k:I

    invoke-interface {v0, v9, v10, v11}, Lsf5;->a(JLw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_7

    move v9, v1

    move v10, v3

    move-object v3, v4

    move-object v8, v5

    move-object v4, v0

    :goto_5
    check-cast v4, Lyic;

    if-eqz v4, :cond_9

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Luy8;

    iput-object v2, v11, Lrpc;->d:Lzoc;

    iput-object v3, v11, Lrpc;->e:Ljava/util/Set;

    iput-object v8, v11, Lrpc;->f:Ljava/lang/Long;

    iput-boolean v10, v11, Lrpc;->g:Z

    iput-boolean v9, v11, Lrpc;->h:Z

    iput v7, v11, Lrpc;->k:I

    move-object v7, v4

    invoke-virtual/range {v6 .. v11}, Luy8;->a(Lyic;Ljava/lang/Long;ZZLy16;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v13, :cond_8

    :cond_7
    return-object v13

    :cond_8
    move-object v0, v3

    move-object v3, v2

    move-object v2, v0

    move-object v1, v8

    move v0, v9

    :goto_6
    check-cast v4, Lbpc;

    goto :goto_4

    :goto_7
    new-instance v5, Lxoc;

    invoke-direct/range {v5 .. v10}, Lxoc;-><init>(Ljava/util/Set;Ljava/lang/Long;ZLzoc;Lbpc;)V

    return-object v5

    :cond_9
    return-object v12
.end method

.method public final d1()V
    .locals 3

    :cond_0
    iget-object v0, p0, Lpqc;->m1:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lwoc;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lpqc;->l1:Llbk;

    invoke-virtual {v0, v2}, Llbk;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p0, p0, Lpqc;->k1:Llbk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final e1()Z
    .locals 1

    iget-object v0, p0, Lpqc;->n1:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lpqc;->L:Lwkh;

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f1()Lo25;
    .locals 0

    iget-object p0, p0, Lpqc;->f:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo25;

    return-object p0
.end method

.method public final g1()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lpqc;->v:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    return-object p0
.end method

.method public final h1()Libk;
    .locals 0

    iget-object p0, p0, Lpqc;->o1:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Libk;

    return-object p0
.end method

.method public final i1()J
    .locals 5

    iget-object v0, p0, Lpqc;->o1:Lggl;

    invoke-virtual {v0}, Lggl;->a()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    check-cast v0, Lwld;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lwld;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ls3j;

    :cond_1
    instance-of v0, v2, Lq3j;

    if-eqz v0, :cond_3

    iget-object p0, p0, Lpqc;->e:Lru/ok/tamtam/android/messages/comments/CommentsId;

    if-eqz p0, :cond_2

    move-object v0, v2

    check-cast v0, Lq3j;

    iget-wide v0, v0, Lq3j;->a:J

    iget-wide v3, p0, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    cmp-long p0, v0, v3

    if-nez p0, :cond_2

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_2
    check-cast v2, Lq3j;

    iget-wide v0, v2, Lq3j;->a:J

    return-wide v0

    :cond_3
    invoke-virtual {p0}, Lpqc;->f1()Lo25;

    move-result-object p0

    check-cast p0, Lvqi;

    invoke-virtual {p0}, Lvqi;->v()J

    move-result-wide v0

    return-wide v0
.end method

.method public final j1()Ljava/lang/Long;
    .locals 2

    iget-object p0, p0, Lpqc;->X:Llbk;

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyoc;

    if-eqz p0, :cond_0

    iget-wide v0, p0, Lyoc;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final k1()Lxoc;
    .locals 0

    iget-object p0, p0, Lpqc;->n1:Lwkh;

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxoc;

    return-object p0
.end method

.method public final l1()Lqed;
    .locals 0

    iget-object p0, p0, Lpqc;->s:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqed;

    return-object p0
.end method

.method public final m1()Z
    .locals 2

    iget-object v0, p0, Lpqc;->t:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjn;

    iget-object v1, p0, Lpqc;->c:Libk;

    invoke-virtual {v0, v1}, Lsjn;->b(Libk;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lpqc;->j1()Ljava/lang/Long;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final n1()Le4g;
    .locals 0

    iget-object p0, p0, Lpqc;->w:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le4g;

    return-object p0
.end method

.method public final o1()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lpqc;->K:Llbk;

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    return-object p0
.end method

.method public final p1()Lj13;
    .locals 2

    iget-object p0, p0, Lpqc;->u:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh4j;

    iget-object p0, p0, Lh4j;->e:Lwkh;

    new-instance v0, Lj13;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Lj13;-><init>(Lwkh;B)V

    return-object v0
.end method

.method public final q1(Ljava/lang/String;Lt59;Lv59;Ly16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lupc;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lupc;

    iget v1, v0, Lupc;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lupc;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lupc;

    invoke-direct {v0, p0, p4}, Lupc;-><init>(Lpqc;Ly16;)V

    :goto_0
    iget-object p0, v0, Lupc;->f:Ljava/lang/Object;

    sget-object p4, La86;->a:La86;

    iget v1, v0, Lupc;->h:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p2, v0, Lupc;->e:Lt59;

    iget-object p1, v0, Lupc;->d:Ljava/lang/String;

    :try_start_0
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_1
    iput-object p1, v0, Lupc;->d:Ljava/lang/String;

    iput-object p2, v0, Lupc;->e:Lt59;

    iput v2, v0, Lupc;->h:I

    invoke-interface {p3, v0}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, p4, :cond_3

    return-object p4

    :cond_3
    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {p2}, Lt59;->d()Ljava/lang/Object;

    const-class p2, Lpqc;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    sget-object p3, Lv5p;->f:Lzke;

    if-eqz p3, :cond_4

    sget-object p4, Lreb;->f:Lreb;

    invoke-virtual {p3, p4}, Lzke;->c(Lreb;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "Failed to map quote data for "

    invoke-static {v0, p1}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p4, p2, p1, p0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object v3

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final r1(Lyoc;Ly16;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lvpc;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lvpc;

    iget v4, v3, Lvpc;->h:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lvpc;->h:I

    goto :goto_0

    :cond_0
    new-instance v3, Lvpc;

    invoke-direct {v3, v0, v2}, Lvpc;-><init>(Lpqc;Ly16;)V

    :goto_0
    iget-object v2, v3, Lvpc;->f:Ljava/lang/Object;

    iget v4, v3, Lvpc;->h:I

    const-class v5, Lpqc;

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    sget-object v9, La86;->a:La86;

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v1, v3, Lvpc;->e:Lbpc;

    iget-object v3, v3, Lvpc;->d:Lyoc;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object v14, v1

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object v1, v3, Lvpc;->d:Lyoc;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    if-nez v1, :cond_4

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Early return in mapToEditData cuz of inputEditData == null"

    invoke-static {v0, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :cond_4
    iget-wide v10, v1, Lyoc;->a:J

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v10, v11}, Ljava/lang/Long;-><init>(J)V

    iput-object v1, v3, Lvpc;->d:Lyoc;

    iput v7, v3, Lvpc;->h:I

    invoke-virtual {v0, v2, v7, v3}, Lpqc;->s1(Ljava/lang/Long;ZLy16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v9, :cond_5

    :goto_1
    check-cast v2, Lbpc;

    iget-object v4, v0, Lpqc;->i:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsf5;

    iget-wide v10, v1, Lyoc;->a:J

    iput-object v1, v3, Lvpc;->d:Lyoc;

    iput-object v2, v3, Lvpc;->e:Lbpc;

    iput v6, v3, Lvpc;->h:I

    invoke-interface {v4, v10, v11, v3}, Lsf5;->a(JLw16;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_6

    :cond_5
    return-object v9

    :cond_6
    move-object v14, v2

    move-object v2, v3

    move-object v3, v1

    :goto_2
    check-cast v2, Lyic;

    if-eqz v14, :cond_9

    if-eqz v2, :cond_9

    iget-object v1, v2, Lyic;->E:Ljava/util/List;

    iget-object v0, v0, Lpqc;->p:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lole;

    iget-object v5, v2, Lyic;->g:Ljava/lang/String;

    invoke-virtual {v4, v5, v1}, Lole;->r(Ljava/lang/CharSequence;Ljava/util/List;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lole;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    const/high16 v8, 0x41a00000    # 20.0f

    invoke-static {v6, v8, v5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v5

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v5

    invoke-virtual {v0, v4, v1, v5}, Lole;->p(Ljava/lang/CharSequence;Ljava/util/List;I)Ljava/lang/CharSequence;

    move-result-object v0

    new-instance v10, Lvoc;

    iget-wide v11, v3, Lyoc;->a:J

    iget-object v1, v3, Lyoc;->c:Ljava/lang/CharSequence;

    if-nez v1, :cond_7

    move-object v13, v0

    goto :goto_3

    :cond_7
    move-object v13, v1

    :goto_3
    sget-object v0, Lrh0;->c:Lrh0;

    invoke-virtual {v2, v0}, Lyic;->B(Lrh0;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lrh0;->d:Lrh0;

    invoke-virtual {v2, v0}, Lyic;->B(Lrh0;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v7, 0x0

    :cond_8
    move v15, v7

    iget-boolean v0, v3, Lyoc;->b:Z

    move/from16 v16, v0

    invoke-direct/range {v10 .. v16}, Lvoc;-><init>(JLjava/lang/CharSequence;Lbpc;ZZ)V

    return-object v10

    :cond_9
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Early return in mapToEditData cuz of quoteData == null || messageDb == null"

    invoke-static {v0, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v8
.end method

.method public final s1(Ljava/lang/Long;ZLy16;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lwpc;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lwpc;

    iget v3, v2, Lwpc;->k:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lwpc;->k:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lwpc;

    invoke-direct {v2, v0, v1}, Lwpc;-><init>(Lpqc;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Lwpc;->i:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v8, Lwpc;->k:I

    const/4 v4, 0x3

    const/4 v10, 0x2

    const v5, 0x7f110ba3

    const v6, 0x7f110b9f

    const-string v7, ""

    const-class v11, Lpqc;

    const/4 v9, 0x4

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v13, :cond_4

    if-eq v3, v10, :cond_3

    if-eq v3, v4, :cond_2

    if-ne v3, v9, :cond_1

    iget-boolean v2, v8, Lwpc;->h:Z

    iget-boolean v3, v8, Lwpc;->g:Z

    iget-object v4, v8, Lwpc;->f:Lone/me/sdk/textsource/TextSource;

    iget-object v5, v8, Lwpc;->e:Lyth;

    iget-object v6, v8, Lwpc;->d:Lyic;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move v15, v10

    move-object v10, v5

    move v5, v2

    goto/16 :goto_d

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget-boolean v3, v8, Lwpc;->g:Z

    iget-object v4, v8, Lwpc;->e:Lyth;

    iget-object v15, v8, Lwpc;->d:Lyic;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move v9, v10

    move-object v5, v15

    goto/16 :goto_8

    :cond_3
    iget-boolean v12, v8, Lwpc;->h:Z

    iget-boolean v3, v8, Lwpc;->g:Z

    iget-object v4, v8, Lwpc;->e:Lyth;

    iget-object v15, v8, Lwpc;->d:Lyic;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move v9, v10

    goto/16 :goto_4

    :cond_4
    iget-boolean v3, v8, Lwpc;->g:Z

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    if-nez p1, :cond_6

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Early return in mapToQuoteData cuz of messageId == null"

    invoke-static {v0, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v14

    :cond_6
    iget-object v1, v0, Lpqc;->i:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsf5;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    move/from16 v3, p2

    iput-boolean v3, v8, Lwpc;->g:Z

    iput v13, v8, Lwpc;->k:I

    invoke-interface {v1, v9, v10, v8}, Lsf5;->a(JLw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v2, :cond_19

    :goto_2
    check-cast v1, Lyic;

    if-nez v1, :cond_7

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Early return in mapToQuoteData cuz of messagesRepository.selectMessage(messageId) is null"

    invoke-static {v0, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v14

    :cond_7
    iget-object v9, v0, Lpqc;->c:Libk;

    invoke-interface {v9}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljs3;

    if-nez v9, :cond_9

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_8

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_8

    const-string v3, "Early return in mapToQuoteData cuz chat is null"

    invoke-virtual {v1, v2, v0, v3, v14}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    return-object v14

    :cond_9
    new-instance v10, Lyth;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    if-eqz v3, :cond_a

    const v4, 0x7f110579

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    :goto_3
    move-object v5, v4

    move-object v4, v1

    move-object v1, v5

    move v5, v3

    const/4 v9, 0x2

    goto/16 :goto_c

    :cond_a
    invoke-virtual {v9}, Ljs3;->g0()Z

    move-result v16

    if-eqz v16, :cond_b

    invoke-virtual {v0}, Lpqc;->g1()Landroid/content/Context;

    move-result-object v4

    iget-object v7, v9, Ljs3;->b:Liw3;

    iget-object v7, v7, Liw3;->g:Ljava/lang/String;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v4, v6, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v10, Lyth;->a:Ljava/lang/Object;

    iget-object v4, v9, Ljs3;->b:Liw3;

    iget-object v4, v4, Liw3;->g:Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5, v4}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    goto :goto_3

    :cond_b
    instance-of v15, v9, Lub5;

    if-eqz v15, :cond_11

    iget-object v15, v1, Lyic;->x:Lrnc;

    invoke-virtual {v15}, Lrnc;->d()Z

    move-result v15

    if-eqz v15, :cond_11

    iget-object v4, v0, Lpqc;->h:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvw4;

    iget-wide v14, v1, Lyic;->e:J

    check-cast v9, Lub5;

    iget-object v9, v9, Lub5;->r:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-object v1, v8, Lwpc;->d:Lyic;

    iput-object v10, v8, Lwpc;->e:Lyth;

    iput-boolean v3, v8, Lwpc;->g:Z

    iput-boolean v12, v8, Lwpc;->h:Z

    move-object/from16 p1, v9

    const/4 v9, 0x2

    iput v9, v8, Lwpc;->k:I

    invoke-static {v14, v15}, Llq0;->c(J)Z

    move-result v16

    if-nez v16, :cond_c

    invoke-virtual/range {p1 .. p1}, Lru/ok/tamtam/android/messages/comments/CommentsId;->a()J

    move-result-wide v14

    :cond_c
    invoke-virtual {v4, v14, v15, v8}, Lvw4;->v(JLw16;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v2, :cond_19

    move-object v15, v1

    move-object v1, v4

    move-object v4, v10

    :goto_4
    check-cast v1, Ljs3;

    invoke-virtual {v0}, Lpqc;->g1()Landroid/content/Context;

    move-result-object v10

    if-eqz v1, :cond_d

    iget-object v14, v1, Ljs3;->b:Liw3;

    if-eqz v14, :cond_d

    iget-object v14, v14, Liw3;->g:Ljava/lang/String;

    goto :goto_5

    :cond_d
    const/4 v14, 0x0

    :goto_5
    if-nez v14, :cond_e

    move-object v14, v7

    :cond_e
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v10, v6, v14}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v4, Lyth;->a:Ljava/lang/Object;

    if-eqz v1, :cond_f

    iget-object v1, v1, Ljs3;->b:Liw3;

    if-eqz v1, :cond_f

    iget-object v1, v1, Liw3;->g:Ljava/lang/String;

    goto :goto_6

    :cond_f
    const/4 v1, 0x0

    :goto_6
    if-eqz v1, :cond_10

    move-object v7, v1

    :cond_10
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5, v1}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    move v5, v3

    move-object v10, v4

    move-object v4, v15

    goto/16 :goto_c

    :cond_11
    const/4 v9, 0x2

    iget-wide v14, v1, Lyic;->e:J

    invoke-virtual {v0}, Lpqc;->f1()Lo25;

    move-result-object v16

    check-cast v16, Lvqi;

    invoke-virtual/range {v16 .. v16}, Lvqi;->v()J

    move-result-wide v17

    cmp-long v14, v14, v17

    if-nez v14, :cond_12

    invoke-virtual {v0}, Lpqc;->g1()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f110b9e

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v10, Lyth;->a:Ljava/lang/Object;

    const v4, 0x7f110ba2

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    move-object v5, v4

    move-object v4, v1

    move-object v1, v5

    :goto_7
    move v5, v3

    goto/16 :goto_c

    :cond_12
    iget-object v14, v0, Lpqc;->g:Lbza;

    invoke-interface {v14}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lsz5;

    iget-wide v5, v1, Lyic;->e:J

    iput-object v1, v8, Lwpc;->d:Lyic;

    iput-object v10, v8, Lwpc;->e:Lyth;

    iput-boolean v3, v8, Lwpc;->g:Z

    iput-boolean v12, v8, Lwpc;->h:Z

    iput v4, v8, Lwpc;->k:I

    invoke-virtual {v14, v5, v6}, Lsz5;->i(J)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v2, :cond_19

    move-object v5, v1

    move-object v1, v4

    move-object v4, v10

    :goto_8
    check-cast v1, Lmr5;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lmr5;->K()Z

    move-result v6

    if-ne v6, v13, :cond_13

    move v6, v13

    goto :goto_9

    :cond_13
    move v6, v12

    :goto_9
    invoke-virtual {v0}, Lpqc;->g1()Landroid/content/Context;

    move-result-object v10

    if-eqz v1, :cond_14

    invoke-virtual {v1, v12}, Lmr5;->h(Z)Ljava/lang/String;

    move-result-object v14

    goto :goto_a

    :cond_14
    const/4 v14, 0x0

    :goto_a
    if-nez v14, :cond_15

    move-object v14, v7

    :cond_15
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v14

    const v15, 0x7f110b9f

    invoke-virtual {v10, v15, v14}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v4, Lyth;->a:Ljava/lang/Object;

    if-eqz v1, :cond_16

    invoke-virtual {v1, v12}, Lmr5;->h(Z)Ljava/lang/String;

    move-result-object v10

    goto :goto_b

    :cond_16
    const/4 v10, 0x0

    :goto_b
    if-eqz v10, :cond_17

    move-object v7, v10

    :cond_17
    invoke-virtual {v0}, Lpqc;->g1()Landroid/content/Context;

    move-result-object v10

    const-string v12, "\u200b"

    invoke-static {v12, v7}, Lyr9;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const v12, 0x7f110ba3

    invoke-virtual {v10, v12, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lmr5;->G()Z

    move-result v1

    if-ne v1, v13, :cond_18

    invoke-virtual {v0}, Lpqc;->g1()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v7}, Llkp;->e(Landroid/content/Context;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v7

    :cond_18
    invoke-static {v7}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    move-object v10, v4

    move-object v4, v5

    move v12, v6

    goto :goto_7

    :goto_c
    iget-object v3, v0, Lpqc;->n:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkf0;

    sget-object v6, Lmcm;->g:Ltpl;

    sget-object v7, Lrg7;->c:Lrg7;

    invoke-virtual {v6, v7}, Ltpl;->k(Lrg7;)J

    move-result-wide v6

    invoke-static {v6, v7}, Lj37;->e(J)F

    move-result v6

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v6, v7

    float-to-int v7, v6

    iput-object v4, v8, Lwpc;->d:Lyic;

    iput-object v10, v8, Lwpc;->e:Lyth;

    iput-object v1, v8, Lwpc;->f:Lone/me/sdk/textsource/TextSource;

    iput-boolean v5, v8, Lwpc;->g:Z

    iput-boolean v12, v8, Lwpc;->h:Z

    const/4 v6, 0x4

    iput v6, v8, Lwpc;->k:I

    const/4 v6, 0x0

    move v15, v9

    const/4 v9, 0x4

    invoke-static/range {v3 .. v9}, Lkf0;->b(Lkf0;Lyic;ZLjava/lang/Long;ILy16;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_1a

    :cond_19
    return-object v2

    :cond_1a
    move-object v6, v4

    move-object v4, v1

    move-object v1, v3

    move v3, v5

    move v5, v12

    :goto_d
    check-cast v1, Lgf0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v7, 0x7f110542

    const-string v8, "."

    if-eqz v3, :cond_1d

    invoke-virtual {v0}, Lpqc;->g1()Landroid/content/Context;

    move-result-object v9

    const v10, 0x7f110b9d

    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " "

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lpqc;->g1()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, Lzlp;->b(Landroid/content/Context;Lyic;)Ljava/lang/String;

    move-result-object v9

    iget-object v6, v6, Lyic;->g:Ljava/lang/String;

    if-nez v9, :cond_1b

    move-object v9, v6

    goto :goto_e

    :cond_1b
    if-eqz v6, :cond_1c

    invoke-static {v6}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_1c

    filled-new-array {v9, v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v7, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    :cond_1c
    :goto_e
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_10

    :cond_1d
    invoke-virtual {v0}, Lpqc;->g1()Landroid/content/Context;

    move-result-object v9

    const v12, 0x7f110ba0

    invoke-virtual {v9, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v10, Lyth;->a:Ljava/lang/Object;

    check-cast v9, Ljava/lang/CharSequence;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lpqc;->g1()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, Lzlp;->b(Landroid/content/Context;Lyic;)Ljava/lang/String;

    move-result-object v8

    iget-object v6, v6, Lyic;->g:Ljava/lang/String;

    if-nez v8, :cond_1e

    move-object v8, v6

    goto :goto_f

    :cond_1e
    if-eqz v6, :cond_1f

    invoke-static {v6}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_1f

    filled-new-array {v8, v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v7, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :cond_1f
    :goto_f
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :goto_10
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v10

    if-eqz v3, :cond_20

    move v3, v13

    goto :goto_11

    :cond_20
    move v3, v15

    :goto_11
    new-instance v2, Lbpc;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v6, v1

    invoke-direct/range {v2 .. v10}, Lbpc;-><init>(ILone/me/sdk/textsource/TextSource;ZLgf0;ZLjava/lang/Integer;ZLone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_21

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_21

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "mapToQuoteData: success, quoteType="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v1, v3, v0, v4, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_21
    return-object v2
.end method

.method public final v1()V
    .locals 4

    iget-object v0, p0, Lpqc;->c:Libk;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljs3;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ltoc;

    invoke-static {v0}, Lf1q;->a(Ljs3;)Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;

    move-result-object v2

    invoke-virtual {p0}, Lpqc;->n1()Le4g;

    move-result-object v3

    invoke-static {v0, v3}, Lv1q;->b(Ljs3;Le4g;)Z

    move-result v0

    invoke-direct {v1, v2, v0}, Ltoc;-><init>(Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;Z)V

    iget-object p0, p0, Lpqc;->A:Lly7;

    invoke-virtual {p0, v1}, Lly7;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final w1(II)V
    .locals 5

    iget-object v0, p0, Lpqc;->F:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnoc;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-boolean v1, v1, Lnoc;->a:Z

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const/4 v3, 0x1

    if-nez p2, :cond_2

    const/4 p2, 0x3

    if-eq p1, p2, :cond_1

    const/4 v4, 0x2

    if-eq p1, v4, :cond_1

    if-nez v1, :cond_2

    move p2, v4

    goto :goto_1

    :cond_1
    move p2, v3

    :cond_2
    :goto_1
    new-instance v4, Looc;

    invoke-direct {v4, p2}, Looc;-><init>(I)V

    iget-object p0, p0, Lpqc;->H:Llbk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    invoke-virtual {p0, p2, v4}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-nez v1, :cond_4

    const/4 p0, 0x4

    if-ne p1, p0, :cond_3

    new-instance p0, Lnoc;

    invoke-direct {p0, v2, p1}, Lnoc;-><init>(ZI)V

    goto :goto_2

    :cond_3
    if-eq p1, v3, :cond_4

    move-object p0, p2

    goto :goto_2

    :cond_4
    new-instance p0, Lnoc;

    xor-int/2addr v1, v3

    invoke-direct {p0, v1, p1}, Lnoc;-><init>(ZI)V

    :goto_2
    if-eqz p0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p2, p0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_5
    return-void
.end method

.method public final z1(Ljava/lang/Long;)V
    .locals 8

    const-class v0, Lpqc;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lv5p;->f:Lzke;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, p0, Lpqc;->X:Llbk;

    invoke-virtual {v4}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v5, p0, Lpqc;->K:Llbk;

    invoke-virtual {v5}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "setRepliedMessageId: start, incomingMessageId="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", currentEdited="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", currentReplied="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v0, v4, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lpqc;->X:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lpqc;->X:Llbk;

    invoke-virtual {v0, v2}, Llbk;->setValue(Ljava/lang/Object;)V

    :cond_1
    iget-object p0, p0, Lpqc;->K:Llbk;

    invoke-virtual {p0, p1}, Llbk;->setValue(Ljava/lang/Object;)V

    return-void
.end method
