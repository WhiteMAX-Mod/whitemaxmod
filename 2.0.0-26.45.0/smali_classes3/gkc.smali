.class public final Lgkc;
.super Lh7n;
.source "SourceFile"


# static fields
.field public static final synthetic z1:[Ljqa;


# instance fields
.field public final A:Lwt7;

.field public final B:Lwt7;

.field public final C:Lwt7;

.field public final D:Lu3k;

.field public final E:Lpdh;

.field public final F:Lu3k;

.field public final G:Lpdh;

.field public final H:Lu3k;

.field public final I:Lpdh;

.field public final J:Lwt7;

.field public final K:Lu3k;

.field public final L:Lpdh;

.field public final X:Lu3k;

.field public final Y:Lpdh;

.field public final Z:Lu3k;

.field public final c:Lo3k;

.field public final d:Lo54;

.field public final e:Lru/ok/tamtam/android/messages/comments/CommentsId;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final i1:Lpdh;

.field public final j:Lvsa;

.field public final j1:Lu3k;

.field public final k:Lvsa;

.field public final k1:Lpdh;

.field public final l:Lvsa;

.field public final l1:Lu3k;

.field public final m:Lvsa;

.field public final m1:Lu3k;

.field public final n:Lvsa;

.field public final n1:Lu3k;

.field public final o:Lvsa;

.field public final o1:Lpdh;

.field public final p:Lvsa;

.field public final p1:Lr7l;

.field public final q:Lvsa;

.field public final q1:Lxjc;

.field public final r:Lvsa;

.field public final r1:Lu3k;

.field public final s:Lvsa;

.field public final s1:Lpdh;

.field public final t:Lvsa;

.field public final t1:Lpdh;

.field public final u:Lvsa;

.field public final u1:Lpdh;

.field public final v:Lvsa;

.field public final v1:Lpdh;

.field public final w:Lvsa;

.field public final w1:Lhi8;

.field public final x:Lvsa;

.field public final x1:Lu3k;

.field public final y:Lcqh;

.field public y1:Ljava/lang/CharSequence;

.field public final z:Lcqh;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lffd;

    const-string v1, "sendTypingJob"

    const-string v2, "getSendTypingJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lgkc;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lffd;

    const-string v2, "sendImageJob"

    const-string v4, "getSendImageJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v1, v3, v2, v4}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    new-array v2, v2, [Ljqa;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lgkc;->z1:[Ljqa;

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;Ljava/lang/Long;ZLvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lo3k;Lhi8;Lo54;Lru/ok/tamtam/android/messages/comments/CommentsId;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p5

    move-object/from16 v3, p9

    move-object/from16 v4, p19

    move-object/from16 v5, p24

    invoke-direct {v0}, Lh7n;-><init>()V

    iput-object v4, v0, Lgkc;->c:Lo3k;

    move-object/from16 v6, p21

    iput-object v6, v0, Lgkc;->d:Lo54;

    move-object/from16 v7, p22

    iput-object v7, v0, Lgkc;->e:Lru/ok/tamtam/android/messages/comments/CommentsId;

    move-object/from16 v7, p4

    iput-object v7, v0, Lgkc;->f:Lvsa;

    move-object/from16 v7, p7

    iput-object v7, v0, Lgkc;->g:Lvsa;

    iput-object v3, v0, Lgkc;->h:Lvsa;

    move-object/from16 v7, p8

    iput-object v7, v0, Lgkc;->i:Lvsa;

    move-object/from16 v7, p10

    iput-object v7, v0, Lgkc;->j:Lvsa;

    move-object/from16 v7, p11

    iput-object v7, v0, Lgkc;->k:Lvsa;

    move-object/from16 v7, p12

    iput-object v7, v0, Lgkc;->l:Lvsa;

    move-object/from16 v7, p13

    iput-object v7, v0, Lgkc;->m:Lvsa;

    move-object/from16 v7, p16

    iput-object v7, v0, Lgkc;->n:Lvsa;

    move-object/from16 v7, p6

    iput-object v7, v0, Lgkc;->o:Lvsa;

    move-object/from16 v8, p14

    iput-object v8, v0, Lgkc;->p:Lvsa;

    move-object/from16 v8, p15

    iput-object v8, v0, Lgkc;->q:Lvsa;

    move-object/from16 v8, p17

    iput-object v8, v0, Lgkc;->r:Lvsa;

    move-object/from16 v8, p18

    iput-object v8, v0, Lgkc;->s:Lvsa;

    move-object/from16 v8, p23

    iput-object v8, v0, Lgkc;->t:Lvsa;

    iput-object v5, v0, Lgkc;->u:Lvsa;

    move-object/from16 v8, p25

    iput-object v8, v0, Lgkc;->v:Lvsa;

    iput-object v2, v0, Lgkc;->w:Lvsa;

    move-object/from16 v8, p26

    iput-object v8, v0, Lgkc;->x:Lvsa;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object v8

    iput-object v8, v0, Lgkc;->y:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object v8

    iput-object v8, v0, Lgkc;->z:Lcqh;

    new-instance v8, Lwt7;

    const/4 v9, 0x0

    invoke-direct {v8, v9}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object v8, v0, Lgkc;->A:Lwt7;

    new-instance v8, Lwt7;

    invoke-direct {v8, v9}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object v8, v0, Lgkc;->B:Lwt7;

    new-instance v8, Lwt7;

    invoke-direct {v8, v9}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object v8, v0, Lgkc;->C:Lwt7;

    invoke-static {v9}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v8

    iput-object v8, v0, Lgkc;->D:Lu3k;

    invoke-static {v8}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v8

    iput-object v8, v0, Lgkc;->E:Lpdh;

    invoke-static {v9}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v8

    iput-object v8, v0, Lgkc;->F:Lu3k;

    invoke-static {v8}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v8

    iput-object v8, v0, Lgkc;->G:Lpdh;

    invoke-static {v9}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v8

    iput-object v8, v0, Lgkc;->H:Lu3k;

    invoke-static {v8}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v8

    iput-object v8, v0, Lgkc;->I:Lpdh;

    new-instance v8, Lwt7;

    invoke-direct {v8, v9}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object v8, v0, Lgkc;->J:Lwt7;

    invoke-static {v9}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v8

    iput-object v8, v0, Lgkc;->K:Lu3k;

    new-instance v10, Lsjc;

    const/4 v11, 0x0

    invoke-direct {v10, v8, v0, v11}, Lsjc;-><init>(Lu3k;Lgkc;B)V

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgal;

    check-cast v8, Luae;

    invoke-virtual {v8}, Luae;->b()Lu36;

    move-result-object v8

    invoke-static {v10, v8}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v8

    iget-object v10, v0, Lh7n;->b:Lcy5;

    sget-object v12, Lhij;->a:Lfyl;

    invoke-static {v8, v10, v12, v9}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object v8

    iput-object v8, v0, Lgkc;->L:Lpdh;

    invoke-static {v9}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v8

    iput-object v8, v0, Lgkc;->X:Lu3k;

    new-instance v10, Lsjc;

    const/4 v13, 0x1

    invoke-direct {v10, v8, v0, v13}, Lsjc;-><init>(Lu3k;Lgkc;B)V

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgal;

    check-cast v8, Luae;

    invoke-virtual {v8}, Luae;->b()Lu36;

    move-result-object v8

    invoke-static {v10, v8}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v8

    iget-object v10, v0, Lh7n;->b:Lcy5;

    invoke-static {v8, v10, v12, v9}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object v8

    iput-object v8, v0, Lgkc;->Y:Lpdh;

    invoke-static {v9}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v10

    iput-object v10, v0, Lgkc;->Z:Lu3k;

    invoke-static {v10}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v10

    iput-object v10, v0, Lgkc;->i1:Lpdh;

    invoke-static {v9}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v10

    iput-object v10, v0, Lgkc;->j1:Lu3k;

    invoke-static {v10}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v10

    iput-object v10, v0, Lgkc;->k1:Lpdh;

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v14

    iput-object v14, v0, Lgkc;->l1:Lu3k;

    invoke-static {v9}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v15

    iput-object v15, v0, Lgkc;->m1:Lu3k;

    if-eqz v1, :cond_0

    new-instance v13, Lnic;

    move-object/from16 v11, p2

    move/from16 v9, p3

    invoke-direct {v13, v1, v11, v9}, Lnic;-><init>(Ljava/util/Set;Ljava/lang/Long;Z)V

    goto :goto_0

    :cond_0
    const/4 v13, 0x0

    :goto_0
    invoke-static {v13}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v1

    iput-object v1, v0, Lgkc;->n1:Lu3k;

    new-instance v9, Lkjc;

    const/4 v11, 0x0

    invoke-direct {v9, v0, v11}, Lkjc;-><init>(Lgkc;Lhy5;)V

    invoke-static {v1, v15, v14, v9}, Lrjj;->i(Lhi8;Lhi8;Lhi8;Ly09;)Li3;

    move-result-object v1

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lgal;

    check-cast v9, Luae;

    invoke-virtual {v9}, Luae;->b()Lu36;

    move-result-object v9

    invoke-static {v1, v9}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v1

    iget-object v9, v0, Lh7n;->b:Lcy5;

    invoke-static {v1, v9, v12, v11}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object v1

    iput-object v1, v0, Lgkc;->o1:Lpdh;

    new-instance v1, Lou;

    const/16 v9, 0x1d

    invoke-direct {v1, v0, v3, v5, v9}, Lou;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v3, Lr7l;

    invoke-direct {v3, v1}, Lr7l;-><init>(Le09;)V

    iput-object v3, v0, Lgkc;->p1:Lr7l;

    new-instance v1, Lxjc;

    const/4 v3, 0x0

    invoke-direct {v1, v4, v0, v3}, Lxjc;-><init>(Lhi8;Lgkc;B)V

    iput-object v1, v0, Lgkc;->q1:Lxjc;

    invoke-static {v11}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v1

    iput-object v1, v0, Lgkc;->r1:Lu3k;

    invoke-static {v1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v1

    iput-object v1, v0, Lgkc;->s1:Lpdh;

    new-instance v1, Lm71;

    const/4 v3, 0x6

    invoke-direct {v1, v4, v3}, Lm71;-><init>(Lhi8;B)V

    new-instance v5, Lv7;

    const/16 v9, 0xd

    invoke-direct {v5, v1, v0, v2, v9}, Lv7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v5}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object v1

    sget-object v5, Leo7;->i:Leo7;

    iget-object v9, v0, Lh7n;->b:Lcy5;

    invoke-static {v1, v9, v12, v5}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object v1

    iput-object v1, v0, Lgkc;->t1:Lpdh;

    new-instance v5, Lxjc;

    const/4 v9, 0x1

    invoke-direct {v5, v4, v0, v9}, Lxjc;-><init>(Lhi8;Lgkc;B)V

    invoke-static {v5}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object v5

    iget-object v11, v0, Lh7n;->b:Lcy5;

    const/4 v13, 0x0

    invoke-static {v5, v11, v12, v13}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object v5

    iput-object v5, v0, Lgkc;->u1:Lpdh;

    new-instance v5, Lm71;

    invoke-direct {v5, v4, v3}, Lm71;-><init>(Lhi8;B)V

    new-instance v11, Ltza;

    const/4 v14, 0x3

    invoke-direct {v11, v14, v13, v3}, Ltza;-><init>(ILhy5;B)V

    new-instance v13, Lql8;

    invoke-direct {v13, v5, v8, v11, v9}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfxf;

    iget-object v2, v2, Lfxf;->X5:Lbxf;

    sget-object v5, Lfxf;->Ja:[Ljqa;

    const/16 v8, 0x167

    aget-object v5, v5, v8

    invoke-virtual {v2, v5}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v2

    invoke-virtual {v2}, Lnxf;->i()Lo3k;

    move-result-object v2

    new-instance v5, Ltza;

    const/4 v8, 0x7

    const/4 v11, 0x0

    invoke-direct {v5, v14, v11, v8}, Ltza;-><init>(ILhy5;B)V

    new-instance v8, Lql8;

    const/4 v9, 0x1

    invoke-direct {v8, v13, v2, v5, v9}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    new-instance v2, Luh2;

    const/4 v5, 0x5

    invoke-direct {v2, v14, v11, v5}, Luh2;-><init>(ILhy5;B)V

    new-instance v5, Lql8;

    invoke-direct {v5, v8, v1, v2, v9}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    invoke-static {v5}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object v1

    iget-object v2, v0, Lh7n;->b:Lcy5;

    invoke-static {v1, v2, v12, v10}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object v1

    iput-object v1, v0, Lgkc;->v1:Lpdh;

    invoke-virtual {v6}, Lo54;->h()Z

    move-result v1

    sget-object v2, Lbec;->a:Lbec;

    if-eqz v1, :cond_1

    new-instance v1, Lq00;

    const/16 v3, 0xa

    invoke-direct {v1, v2, v3}, Lq00;-><init>(Ljava/lang/Object;B)V

    goto :goto_1

    :cond_1
    new-instance v1, Lm71;

    invoke-direct {v1, v4, v3}, Lm71;-><init>(Lhi8;B)V

    new-instance v4, Lkya;

    invoke-direct {v4, v1, v0, v3}, Lkya;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v4}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object v1

    iget-object v3, v0, Lh7n;->b:Lcy5;

    invoke-static {v1, v3, v12, v2}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object v1

    :goto_1
    iput-object v1, v0, Lgkc;->w1:Lhi8;

    sget-object v1, Ldhk;->a:Ldhk;

    invoke-static {v1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v1

    iput-object v1, v0, Lgkc;->x1:Lu3k;

    sget-object v1, Ljb7;->b:Lu01;

    const/16 v1, 0x1f4

    sget-object v2, Lrb7;->d:Lrb7;

    invoke-static {v1, v2}, Lrk4;->O(ILrb7;)J

    move-result-wide v1

    new-instance v3, Ly;

    const/16 v4, 0xf

    invoke-direct {v3, v4}, Ly;-><init>(B)V

    move-object/from16 v4, p20

    invoke-static {v4, v1, v2, v3}, Lsg6;->p(Lhi8;JLu09;)Li3;

    move-result-object v1

    new-instance v2, Lg7a;

    const/16 v3, 0x1b

    const/4 v11, 0x0

    invoke-direct {v2, v0, v11, v3}, Lg7a;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v3, Lfk8;

    const/4 v4, 0x4

    invoke-direct {v3, v1, v2, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->a()Lu36;

    move-result-object v1

    const/4 v9, 0x1

    invoke-virtual {v1, v9, v11}, Lu36;->Q0(ILjava/lang/String;)Lu36;

    move-result-object v1

    invoke-static {v3, v1}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v1

    iget-object v0, v0, Lh7n;->b:Lcy5;

    invoke-static {v1, v0, v9}, Lsg6;->H(Lhi8;Le46;I)Lhzj;

    return-void
.end method

.method public static t1(Lgkc;ZI)V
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
    iget-object v2, p0, Lgkc;->D:Lu3k;

    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhic;

    sget-object v4, Lgic;->b:Lgic;

    const/4 v5, 0x0

    if-eqz p2, :cond_3

    if-eqz v3, :cond_2

    iget-object v6, v3, Lhic;->a:Lgic;

    goto :goto_1

    :cond_2
    move-object v6, v5

    :goto_1
    if-eq v6, v4, :cond_3

    return-void

    :cond_3
    iget-object v6, p0, Lgkc;->F:Lu3k;

    invoke-virtual {v6}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Leic;

    if-eqz v6, :cond_4

    iget-boolean v6, v6, Leic;->a:Z

    if-ne v6, v0, :cond_4

    const/4 p1, 0x3

    invoke-virtual {p0, p1, v1}, Lgkc;->w1(II)V

    return-void

    :cond_4
    if-eqz p2, :cond_5

    sget-object v4, Lgic;->d:Lgic;

    goto :goto_3

    :cond_5
    if-eqz p1, :cond_6

    sget-object v4, Lgic;->a:Lgic;

    goto :goto_3

    :cond_6
    if-eqz v3, :cond_7

    iget-object p0, v3, Lhic;->a:Lgic;

    goto :goto_2

    :cond_7
    move-object p0, v5

    :goto_2
    if-ne p0, v4, :cond_8

    sget-object v4, Lgic;->c:Lgic;

    :cond_8
    :goto_3
    new-instance p0, Lhic;

    invoke-direct {p0, v4}, Lhic;-><init>(Lgic;)V

    invoke-virtual {v2, v5, p0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public static u1(Lgkc;II)V
    .locals 1

    const/4 v0, 0x1

    and-int/2addr p2, v0

    if-eqz p2, :cond_0

    move p1, v0

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lgkc;->w1(II)V

    return-void
.end method

.method public static x1(Lgkc;Ljava/lang/CharSequence;Lzs6;JZI)V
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
    invoke-virtual {v1}, Lgkc;->l1()Lf8d;

    move-result-object v3

    const/4 v13, 0x2

    if-eqz v9, :cond_3

    const/4 v4, 0x7

    goto :goto_3

    :cond_3
    iget-object v4, v1, Lgkc;->c:Lo3k;

    invoke-interface {v4}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Lf85;

    if-eqz v4, :cond_4

    const/16 v4, 0xa

    goto :goto_3

    :cond_4
    move v4, v13

    :goto_3
    invoke-virtual {v3, v4}, Lf8d;->L(I)Ld8d;

    move-result-object v14

    if-eqz p1, :cond_5

    invoke-static/range {p1 .. p1}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_6

    :cond_5
    invoke-virtual {v1}, Lgkc;->e1()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v1}, Lgkc;->l1()Lf8d;

    move-result-object v0

    sget-object v1, Lb8d;->d:Lb8d;

    invoke-virtual {v0, v1, v14}, Lf8d;->A(Lb8d;Ld8d;)V

    return-void

    :cond_6
    iget-object v3, v1, Lgkc;->K:Lu3k;

    invoke-virtual {v3}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Ljava/lang/Long;

    iget-object v3, v1, Lgkc;->o1:Lpdh;

    iget-object v3, v3, Lpdh;->a:Llfd;

    invoke-interface {v3}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loic;

    if-eqz v3, :cond_7

    new-instance v2, Lot8;

    iget-object v4, v3, Loic;->a:Ljava/util/Set;

    iget-object v5, v3, Loic;->b:Ljava/lang/Long;

    iget-boolean v6, v3, Loic;->c:Z

    iget-object v3, v3, Loic;->e:Lsic;

    iget-boolean v8, v3, Lsic;->e:Z

    move-object/from16 v7, p1

    move-object v3, v2

    invoke-direct/range {v3 .. v9}, Lot8;-><init>(Ljava/util/Set;Ljava/lang/Long;ZLjava/lang/CharSequence;ZLzs6;)V

    goto :goto_4

    :cond_7
    move-object v3, v2

    :goto_4
    iget-object v2, v1, Lh7n;->b:Lcy5;

    iget-object v4, v1, Lgkc;->o:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgal;

    check-cast v4, Luae;

    invoke-virtual {v4}, Luae;->a()Lu36;

    move-result-object v4

    move-object v5, v4

    move-object v4, v9

    move v9, v0

    new-instance v0, Lc34;

    move-wide v7, v10

    const/4 v10, 0x0

    move-object v11, v2

    move-object v2, v14

    move-object v6, v15

    move-object v14, v5

    move-object/from16 v5, p1

    invoke-direct/range {v0 .. v10}, Lc34;-><init>(Lgkc;Ld8d;Lot8;Lzs6;Ljava/lang/CharSequence;Ljava/lang/Long;JZLhy5;)V

    invoke-static {v11, v14, v12, v0, v13}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    iget-object v0, v1, Lgkc;->B:Lwt7;

    new-instance v1, Lajc;

    invoke-direct {v1, v3}, Lajc;-><init>(Lot8;)V

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public static y1(Lgkc;Ljava/lang/Long;Ljava/lang/CharSequence;Ljava/lang/Integer;ZLjava/lang/CharSequence;I)V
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
    iget-object p6, p0, Lgkc;->K:Lu3k;

    invoke-virtual {p6}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p6, v1}, Lu3k;->setValue(Ljava/lang/Object;)V

    :cond_4
    iget-object p6, p0, Lgkc;->X:Lu3k;

    if-eqz p1, :cond_5

    iget-object p0, p0, Lgkc;->m1:Lu3k;

    new-instance v0, Lqic;

    invoke-direct {v0, p2, p3}, Lqic;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v1, Lpic;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-direct {v1, p0, p1, p4, p5}, Lpic;-><init>(JZLjava/lang/CharSequence;)V

    :cond_5
    invoke-virtual {p6, v1}, Lu3k;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final c1(Lnic;Lqic;ZLjy5;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    instance-of v5, v4, Lijc;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lijc;

    iget v6, v5, Lijc;->k:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lijc;->k:I

    :goto_0
    move-object v11, v5

    goto :goto_1

    :cond_0
    new-instance v5, Lijc;

    invoke-direct {v5, v0, v4}, Lijc;-><init>(Lgkc;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v4, v11, Lijc;->i:Ljava/lang/Object;

    iget v5, v11, Lijc;->k:I

    iget-object v6, v0, Lgkc;->q:Lvsa;

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v12, 0x0

    sget-object v13, Lf46;->a:Lf46;

    if-eqz v5, :cond_5

    if-eq v5, v10, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    iget-boolean v0, v11, Lijc;->h:Z

    iget-object v1, v11, Lijc;->f:Ljava/lang/Long;

    iget-object v2, v11, Lijc;->e:Ljava/util/Set;

    iget-object v3, v11, Lijc;->d:Lqic;

    invoke-static {v4}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-boolean v0, v11, Lijc;->h:Z

    iget-boolean v1, v11, Lijc;->g:Z

    iget-object v2, v11, Lijc;->f:Ljava/lang/Long;

    iget-object v3, v11, Lijc;->e:Ljava/util/Set;

    iget-object v5, v11, Lijc;->d:Lqic;

    invoke-static {v4}, Ljwo;->u(Ljava/lang/Object;)V

    move v9, v0

    move v10, v1

    move-object v8, v2

    move-object v2, v5

    goto/16 :goto_5

    :cond_3
    iget-boolean v0, v11, Lijc;->h:Z

    iget-object v1, v11, Lijc;->f:Ljava/lang/Long;

    iget-object v2, v11, Lijc;->e:Ljava/util/Set;

    iget-object v3, v11, Lijc;->d:Lqic;

    invoke-static {v4}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    iget-boolean v0, v11, Lijc;->h:Z

    iget-boolean v1, v11, Lijc;->g:Z

    iget-object v2, v11, Lijc;->f:Ljava/lang/Long;

    iget-object v3, v11, Lijc;->e:Ljava/util/Set;

    iget-object v5, v11, Lijc;->d:Lqic;

    invoke-static {v4}, Ljwo;->u(Ljava/lang/Object;)V

    move v10, v1

    move-object v1, v2

    move-object v2, v5

    goto :goto_2

    :cond_5
    invoke-static {v4}, Ljwo;->u(Ljava/lang/Object;)V

    if-eqz v1, :cond_9

    iget-object v4, v1, Lnic;->a:Ljava/util/Set;

    if-eqz v4, :cond_9

    iget-object v5, v1, Lnic;->b:Ljava/lang/Long;

    iget-boolean v1, v1, Lnic;->c:Z

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_9

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v14

    iget-object v0, v0, Lgkc;->i:Lvsa;

    if-le v14, v10, :cond_6

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldc5;

    iput-object v2, v11, Lijc;->d:Lqic;

    iput-object v4, v11, Lijc;->e:Ljava/util/Set;

    iput-object v5, v11, Lijc;->f:Ljava/lang/Long;

    iput-boolean v3, v11, Lijc;->g:Z

    iput-boolean v1, v11, Lijc;->h:Z

    iput v10, v11, Lijc;->k:I

    invoke-interface {v0, v4, v11}, Ldc5;->f(Ljava/util/Collection;Lhy5;)Ljava/lang/Object;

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

    invoke-static {v7}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpcc;

    if-eqz v4, :cond_9

    iget-wide v4, v4, Lpcc;->h:J

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lit8;

    iput-object v2, v11, Lijc;->d:Lqic;

    iput-object v3, v11, Lijc;->e:Ljava/util/Set;

    iput-object v1, v11, Lijc;->f:Ljava/lang/Long;

    iput-boolean v10, v11, Lijc;->g:Z

    iput-boolean v0, v11, Lijc;->h:Z

    iput v9, v11, Lijc;->k:I

    move-wide v8, v4

    invoke-virtual/range {v6 .. v11}, Lit8;->b(Ljava/util/List;JZLjy5;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v13, :cond_7

    move-object v15, v3

    move-object v3, v2

    move-object v2, v15

    :goto_3
    check-cast v4, Lsic;

    :goto_4
    move v8, v0

    move-object v7, v1

    move-object v6, v2

    move-object v9, v3

    move-object v10, v4

    goto :goto_7

    :cond_6
    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldc5;

    invoke-static {v4}, Ly25;->J0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iput-object v2, v11, Lijc;->d:Lqic;

    iput-object v4, v11, Lijc;->e:Ljava/util/Set;

    iput-object v5, v11, Lijc;->f:Ljava/lang/Long;

    iput-boolean v3, v11, Lijc;->g:Z

    iput-boolean v1, v11, Lijc;->h:Z

    iput v8, v11, Lijc;->k:I

    invoke-interface {v0, v9, v10, v11}, Ldc5;->a(JLhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_7

    move v9, v1

    move v10, v3

    move-object v3, v4

    move-object v8, v5

    move-object v4, v0

    :goto_5
    check-cast v4, Lpcc;

    if-eqz v4, :cond_9

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lit8;

    iput-object v2, v11, Lijc;->d:Lqic;

    iput-object v3, v11, Lijc;->e:Ljava/util/Set;

    iput-object v8, v11, Lijc;->f:Ljava/lang/Long;

    iput-boolean v10, v11, Lijc;->g:Z

    iput-boolean v9, v11, Lijc;->h:Z

    iput v7, v11, Lijc;->k:I

    move-object v7, v4

    invoke-virtual/range {v6 .. v11}, Lit8;->a(Lpcc;Ljava/lang/Long;ZZLjy5;)Ljava/lang/Object;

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
    check-cast v4, Lsic;

    goto :goto_4

    :goto_7
    new-instance v5, Loic;

    invoke-direct/range {v5 .. v10}, Loic;-><init>(Ljava/util/Set;Ljava/lang/Long;ZLqic;Lsic;)V

    return-object v5

    :cond_9
    return-object v12
.end method

.method public final d1()V
    .locals 3

    :cond_0
    iget-object v0, p0, Lgkc;->n1:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lnic;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lgkc;->m1:Lu3k;

    invoke-virtual {v0, v2}, Lu3k;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p0, p0, Lgkc;->l1:Lu3k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final e1()Z
    .locals 1

    iget-object v0, p0, Lgkc;->o1:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lgkc;->L:Lpdh;

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f1()Laz4;
    .locals 0

    iget-object p0, p0, Lgkc;->f:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laz4;

    return-object p0
.end method

.method public final g1()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lgkc;->v:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    return-object p0
.end method

.method public final h1()Lo3k;
    .locals 0

    iget-object p0, p0, Lgkc;->p1:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo3k;

    return-object p0
.end method

.method public final i1()J
    .locals 5

    iget-object v0, p0, Lgkc;->p1:Lr7l;

    invoke-virtual {v0}, Lr7l;->a()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    check-cast v0, Llfd;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Llfd;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lewi;

    :cond_1
    instance-of v0, v2, Lcwi;

    if-eqz v0, :cond_3

    iget-object p0, p0, Lgkc;->e:Lru/ok/tamtam/android/messages/comments/CommentsId;

    if-eqz p0, :cond_2

    move-object v0, v2

    check-cast v0, Lcwi;

    iget-wide v0, v0, Lcwi;->a:J

    iget-wide v3, p0, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    cmp-long p0, v0, v3

    if-nez p0, :cond_2

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_2
    check-cast v2, Lcwi;

    iget-wide v0, v2, Lcwi;->a:J

    return-wide v0

    :cond_3
    invoke-virtual {p0}, Lgkc;->f1()Laz4;

    move-result-object p0

    check-cast p0, Lhji;

    invoke-virtual {p0}, Lhji;->v()J

    move-result-wide v0

    return-wide v0
.end method

.method public final j1()Ljava/lang/Long;
    .locals 2

    iget-object p0, p0, Lgkc;->X:Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpic;

    if-eqz p0, :cond_0

    iget-wide v0, p0, Lpic;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final k1()Loic;
    .locals 0

    iget-object p0, p0, Lgkc;->o1:Lpdh;

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loic;

    return-object p0
.end method

.method public final l1()Lf8d;
    .locals 0

    iget-object p0, p0, Lgkc;->s:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf8d;

    return-object p0
.end method

.method public final m1()Z
    .locals 2

    iget-object v0, p0, Lgkc;->t:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lman;

    iget-object v1, p0, Lgkc;->c:Lo3k;

    invoke-virtual {v0, v1}, Lman;->b(Lo3k;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lgkc;->j1()Ljava/lang/Long;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final n1()Lfxf;
    .locals 0

    iget-object p0, p0, Lgkc;->w:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfxf;

    return-object p0
.end method

.method public final o1()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lgkc;->K:Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    return-object p0
.end method

.method public final p1()Lby2;
    .locals 2

    iget-object p0, p0, Lgkc;->u:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltwi;

    iget-object p0, p0, Ltwi;->e:Lpdh;

    new-instance v0, Lby2;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Lby2;-><init>(Lpdh;B)V

    return-object v0
.end method

.method public final q1(Ljava/lang/String;Le09;Lg09;Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lljc;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lljc;

    iget v1, v0, Lljc;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lljc;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lljc;

    invoke-direct {v0, p0, p4}, Lljc;-><init>(Lgkc;Ljy5;)V

    :goto_0
    iget-object p0, v0, Lljc;->f:Ljava/lang/Object;

    sget-object p4, Lf46;->a:Lf46;

    iget v1, v0, Lljc;->h:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p2, v0, Lljc;->e:Le09;

    iget-object p1, v0, Lljc;->d:Ljava/lang/String;

    :try_start_0
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    iput-object p1, v0, Lljc;->d:Ljava/lang/String;

    iput-object p2, v0, Lljc;->e:Le09;

    iput v2, v0, Lljc;->h:I

    invoke-interface {p3, v0}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-interface {p2}, Le09;->d()Ljava/lang/Object;

    const-class p2, Lgkc;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    sget-object p3, Lr1i;->e:Lqee;

    if-eqz p3, :cond_4

    sget-object p4, Lk8b;->f:Lk8b;

    invoke-virtual {p3, p4}, Lqee;->c(Lk8b;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "Failed to map quote data for "

    invoke-static {v0, p1}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p4, p2, p1, p0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object v3

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final r1(Lpic;Ljy5;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lmjc;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lmjc;

    iget v4, v3, Lmjc;->h:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lmjc;->h:I

    goto :goto_0

    :cond_0
    new-instance v3, Lmjc;

    invoke-direct {v3, v0, v2}, Lmjc;-><init>(Lgkc;Ljy5;)V

    :goto_0
    iget-object v2, v3, Lmjc;->f:Ljava/lang/Object;

    iget v4, v3, Lmjc;->h:I

    const-class v5, Lgkc;

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    sget-object v9, Lf46;->a:Lf46;

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v1, v3, Lmjc;->e:Lsic;

    iget-object v3, v3, Lmjc;->d:Lpic;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v14, v1

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object v1, v3, Lmjc;->d:Lpic;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    if-nez v1, :cond_4

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Early return in mapToEditData cuz of inputEditData == null"

    invoke-static {v0, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :cond_4
    iget-wide v10, v1, Lpic;->a:J

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v10, v11}, Ljava/lang/Long;-><init>(J)V

    iput-object v1, v3, Lmjc;->d:Lpic;

    iput v7, v3, Lmjc;->h:I

    invoke-virtual {v0, v2, v7, v3}, Lgkc;->s1(Ljava/lang/Long;ZLjy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v9, :cond_5

    :goto_1
    check-cast v2, Lsic;

    iget-object v4, v0, Lgkc;->i:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldc5;

    iget-wide v10, v1, Lpic;->a:J

    iput-object v1, v3, Lmjc;->d:Lpic;

    iput-object v2, v3, Lmjc;->e:Lsic;

    iput v6, v3, Lmjc;->h:I

    invoke-interface {v4, v10, v11, v3}, Ldc5;->a(JLhy5;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_6

    :cond_5
    return-object v9

    :cond_6
    move-object v14, v2

    move-object v2, v3

    move-object v3, v1

    :goto_2
    check-cast v2, Lpcc;

    if-eqz v14, :cond_9

    if-eqz v2, :cond_9

    iget-object v1, v2, Lpcc;->E:Ljava/util/List;

    iget-object v0, v0, Lgkc;->p:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lffe;

    iget-object v5, v2, Lpcc;->g:Ljava/lang/String;

    invoke-virtual {v4, v5, v1}, Lffe;->r(Ljava/lang/CharSequence;Ljava/util/List;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lffe;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    const/high16 v8, 0x41a00000    # 20.0f

    invoke-static {v6, v8, v5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v5

    invoke-static {v5}, Lrjj;->H(F)I

    move-result v5

    invoke-virtual {v0, v4, v1, v5}, Lffe;->p(Ljava/lang/CharSequence;Ljava/util/List;I)Ljava/lang/CharSequence;

    move-result-object v0

    new-instance v10, Lmic;

    iget-wide v11, v3, Lpic;->a:J

    iget-object v1, v3, Lpic;->c:Ljava/lang/CharSequence;

    if-nez v1, :cond_7

    move-object v13, v0

    goto :goto_3

    :cond_7
    move-object v13, v1

    :goto_3
    sget-object v0, Lyg0;->c:Lyg0;

    invoke-virtual {v2, v0}, Lpcc;->B(Lyg0;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lyg0;->d:Lyg0;

    invoke-virtual {v2, v0}, Lpcc;->B(Lyg0;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v7, 0x0

    :cond_8
    move v15, v7

    iget-boolean v0, v3, Lpic;->b:Z

    move/from16 v16, v0

    invoke-direct/range {v10 .. v16}, Lmic;-><init>(JLjava/lang/CharSequence;Lsic;ZZ)V

    return-object v10

    :cond_9
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Early return in mapToEditData cuz of quoteData == null || messageDb == null"

    invoke-static {v0, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v8
.end method

.method public final s1(Ljava/lang/Long;ZLjy5;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lnjc;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lnjc;

    iget v3, v2, Lnjc;->k:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lnjc;->k:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lnjc;

    invoke-direct {v2, v0, v1}, Lnjc;-><init>(Lgkc;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Lnjc;->i:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v8, Lnjc;->k:I

    const/4 v4, 0x3

    const/4 v10, 0x2

    const v5, 0x7f110b7d

    const v6, 0x7f110b79

    const-string v7, ""

    const-class v11, Lgkc;

    const/4 v9, 0x4

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v13, :cond_4

    if-eq v3, v10, :cond_3

    if-eq v3, v4, :cond_2

    if-ne v3, v9, :cond_1

    iget-boolean v2, v8, Lnjc;->h:Z

    iget-boolean v3, v8, Lnjc;->g:Z

    iget-object v4, v8, Lnjc;->f:Lone/me/sdk/textsource/TextSource;

    iget-object v5, v8, Lnjc;->e:Lwmh;

    iget-object v6, v8, Lnjc;->d:Lpcc;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move v15, v10

    move-object v10, v5

    move v5, v2

    goto/16 :goto_d

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget-boolean v3, v8, Lnjc;->g:Z

    iget-object v4, v8, Lnjc;->e:Lwmh;

    iget-object v15, v8, Lnjc;->d:Lpcc;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move v9, v10

    move-object v5, v15

    goto/16 :goto_8

    :cond_3
    iget-boolean v12, v8, Lnjc;->h:Z

    iget-boolean v3, v8, Lnjc;->g:Z

    iget-object v4, v8, Lnjc;->e:Lwmh;

    iget-object v15, v8, Lnjc;->d:Lpcc;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move v9, v10

    goto/16 :goto_4

    :cond_4
    iget-boolean v3, v8, Lnjc;->g:Z

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    if-nez p1, :cond_6

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Early return in mapToQuoteData cuz of messageId == null"

    invoke-static {v0, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v14

    :cond_6
    iget-object v1, v0, Lgkc;->i:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldc5;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    move/from16 v3, p2

    iput-boolean v3, v8, Lnjc;->g:Z

    iput v13, v8, Lnjc;->k:I

    invoke-interface {v1, v9, v10, v8}, Ldc5;->a(JLhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v2, :cond_19

    :goto_2
    check-cast v1, Lpcc;

    if-nez v1, :cond_7

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Early return in mapToQuoteData cuz of messagesRepository.selectMessage(messageId) is null"

    invoke-static {v0, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v14

    :cond_7
    iget-object v9, v0, Lgkc;->c:Lo3k;

    invoke-interface {v9}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lzo3;

    if-nez v9, :cond_9

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_8

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_8

    const-string v3, "Early return in mapToQuoteData cuz chat is null"

    invoke-virtual {v1, v2, v0, v3, v14}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    return-object v14

    :cond_9
    new-instance v10, Lwmh;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    if-eqz v3, :cond_a

    const v4, 0x7f11055c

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
    invoke-virtual {v9}, Lzo3;->g0()Z

    move-result v16

    if-eqz v16, :cond_b

    invoke-virtual {v0}, Lgkc;->g1()Landroid/content/Context;

    move-result-object v4

    iget-object v7, v9, Lzo3;->b:Lys3;

    iget-object v7, v7, Lys3;->g:Ljava/lang/String;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v4, v6, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v10, Lwmh;->a:Ljava/lang/Object;

    iget-object v4, v9, Lzo3;->b:Lys3;

    iget-object v4, v4, Lys3;->g:Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5, v4}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    goto :goto_3

    :cond_b
    instance-of v15, v9, Lf85;

    if-eqz v15, :cond_11

    iget-object v15, v1, Lpcc;->x:Ljhc;

    invoke-virtual {v15}, Ljhc;->d()Z

    move-result v15

    if-eqz v15, :cond_11

    iget-object v4, v0, Lgkc;->h:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lht4;

    iget-wide v14, v1, Lpcc;->e:J

    check-cast v9, Lf85;

    iget-object v9, v9, Lf85;->r:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-object v1, v8, Lnjc;->d:Lpcc;

    iput-object v10, v8, Lnjc;->e:Lwmh;

    iput-boolean v3, v8, Lnjc;->g:Z

    iput-boolean v12, v8, Lnjc;->h:Z

    move-object/from16 p1, v9

    const/4 v9, 0x2

    iput v9, v8, Lnjc;->k:I

    invoke-static {v14, v15}, Ltp0;->c(J)Z

    move-result v16

    if-nez v16, :cond_c

    invoke-virtual/range {p1 .. p1}, Lru/ok/tamtam/android/messages/comments/CommentsId;->a()J

    move-result-wide v14

    :cond_c
    invoke-virtual {v4, v14, v15, v8}, Lht4;->w(JLhy5;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v2, :cond_19

    move-object v15, v1

    move-object v1, v4

    move-object v4, v10

    :goto_4
    check-cast v1, Lzo3;

    invoke-virtual {v0}, Lgkc;->g1()Landroid/content/Context;

    move-result-object v10

    if-eqz v1, :cond_d

    iget-object v14, v1, Lzo3;->b:Lys3;

    if-eqz v14, :cond_d

    iget-object v14, v14, Lys3;->g:Ljava/lang/String;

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

    iput-object v6, v4, Lwmh;->a:Ljava/lang/Object;

    if-eqz v1, :cond_f

    iget-object v1, v1, Lzo3;->b:Lys3;

    if-eqz v1, :cond_f

    iget-object v1, v1, Lys3;->g:Ljava/lang/String;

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

    iget-wide v14, v1, Lpcc;->e:J

    invoke-virtual {v0}, Lgkc;->f1()Laz4;

    move-result-object v16

    check-cast v16, Lhji;

    invoke-virtual/range {v16 .. v16}, Lhji;->v()J

    move-result-wide v17

    cmp-long v14, v14, v17

    if-nez v14, :cond_12

    invoke-virtual {v0}, Lgkc;->g1()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f110b78

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v10, Lwmh;->a:Ljava/lang/Object;

    const v4, 0x7f110b7c

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    move-object v5, v4

    move-object v4, v1

    move-object v1, v5

    :goto_7
    move v5, v3

    goto/16 :goto_c

    :cond_12
    iget-object v14, v0, Lgkc;->g:Lvsa;

    invoke-interface {v14}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lfw5;

    iget-wide v5, v1, Lpcc;->e:J

    iput-object v1, v8, Lnjc;->d:Lpcc;

    iput-object v10, v8, Lnjc;->e:Lwmh;

    iput-boolean v3, v8, Lnjc;->g:Z

    iput-boolean v12, v8, Lnjc;->h:Z

    iput v4, v8, Lnjc;->k:I

    invoke-virtual {v14, v5, v6}, Lfw5;->i(J)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v2, :cond_19

    move-object v5, v1

    move-object v1, v4

    move-object v4, v10

    :goto_8
    check-cast v1, Lyn5;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lyn5;->J()Z

    move-result v6

    if-ne v6, v13, :cond_13

    move v6, v13

    goto :goto_9

    :cond_13
    move v6, v12

    :goto_9
    invoke-virtual {v0}, Lgkc;->g1()Landroid/content/Context;

    move-result-object v10

    if-eqz v1, :cond_14

    invoke-virtual {v1, v12}, Lyn5;->h(Z)Ljava/lang/String;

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

    const v15, 0x7f110b79

    invoke-virtual {v10, v15, v14}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v4, Lwmh;->a:Ljava/lang/Object;

    if-eqz v1, :cond_16

    invoke-virtual {v1, v12}, Lyn5;->h(Z)Ljava/lang/String;

    move-result-object v10

    goto :goto_b

    :cond_16
    const/4 v10, 0x0

    :goto_b
    if-eqz v10, :cond_17

    move-object v7, v10

    :cond_17
    invoke-virtual {v0}, Lgkc;->g1()Landroid/content/Context;

    move-result-object v10

    const-string v12, "\u200b"

    invoke-static {v12, v7}, Ls19;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const v12, 0x7f110b7d

    invoke-virtual {v10, v12, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lyn5;->G()Z

    move-result v1

    if-ne v1, v13, :cond_18

    invoke-virtual {v0}, Lgkc;->g1()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v7}, Lhbp;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v7

    :cond_18
    invoke-static {v7}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    move-object v10, v4

    move-object v4, v5

    move v12, v6

    goto :goto_7

    :goto_c
    iget-object v3, v0, Lgkc;->n:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lre0;

    sget-object v6, Ls3m;->g:Ldhl;

    sget-object v7, Lgc7;->c:Lgc7;

    invoke-virtual {v6, v7}, Ldhl;->k(Lgc7;)J

    move-result-wide v6

    invoke-static {v6, v7}, Lez6;->e(J)F

    move-result v6

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v6, v7

    float-to-int v7, v6

    iput-object v4, v8, Lnjc;->d:Lpcc;

    iput-object v10, v8, Lnjc;->e:Lwmh;

    iput-object v1, v8, Lnjc;->f:Lone/me/sdk/textsource/TextSource;

    iput-boolean v5, v8, Lnjc;->g:Z

    iput-boolean v12, v8, Lnjc;->h:Z

    const/4 v6, 0x4

    iput v6, v8, Lnjc;->k:I

    const/4 v6, 0x0

    move v15, v9

    const/4 v9, 0x4

    invoke-static/range {v3 .. v9}, Lre0;->b(Lre0;Lpcc;ZLjava/lang/Long;ILjy5;I)Ljava/lang/Object;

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
    check-cast v1, Lne0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v7, 0x7f110526

    const-string v8, "."

    if-eqz v3, :cond_1d

    invoke-virtual {v0}, Lgkc;->g1()Landroid/content/Context;

    move-result-object v9

    const v10, 0x7f110b77

    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " "

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lgkc;->g1()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, Lxbp;->c(Landroid/content/Context;Lpcc;)Ljava/lang/String;

    move-result-object v9

    iget-object v6, v6, Lpcc;->g:Ljava/lang/String;

    if-nez v9, :cond_1b

    move-object v9, v6

    goto :goto_e

    :cond_1b
    if-eqz v6, :cond_1c

    invoke-static {v6}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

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
    invoke-virtual {v0}, Lgkc;->g1()Landroid/content/Context;

    move-result-object v9

    const v12, 0x7f110b7a

    invoke-virtual {v9, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v10, Lwmh;->a:Ljava/lang/Object;

    check-cast v9, Ljava/lang/CharSequence;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lgkc;->g1()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, Lxbp;->c(Landroid/content/Context;Lpcc;)Ljava/lang/String;

    move-result-object v8

    iget-object v6, v6, Lpcc;->g:Ljava/lang/String;

    if-nez v8, :cond_1e

    move-object v8, v6

    goto :goto_f

    :cond_1e
    if-eqz v6, :cond_1f

    invoke-static {v6}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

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
    new-instance v2, Lsic;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v6, v1

    invoke-direct/range {v2 .. v10}, Lsic;-><init>(ILone/me/sdk/textsource/TextSource;ZLne0;ZLjava/lang/Integer;ZLone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_21

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_21

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "mapToQuoteData: success, quoteType="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v1, v3, v0, v4, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_21
    return-object v2
.end method

.method public final v1()V
    .locals 4

    iget-object v0, p0, Lgkc;->c:Lo3k;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzo3;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lkic;

    invoke-static {v0}, Ljrp;->a(Lzo3;)Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;

    move-result-object v2

    invoke-virtual {p0}, Lgkc;->n1()Lfxf;

    move-result-object v3

    invoke-static {v0, v3}, Lrrp;->b(Lzo3;Lfxf;)Z

    move-result v0

    invoke-direct {v1, v2, v0}, Lkic;-><init>(Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;Z)V

    iget-object p0, p0, Lgkc;->A:Lwt7;

    invoke-virtual {p0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final w1(II)V
    .locals 5

    iget-object v0, p0, Lgkc;->F:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leic;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-boolean v1, v1, Leic;->a:Z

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
    new-instance v4, Lfic;

    invoke-direct {v4, p2}, Lfic;-><init>(I)V

    iget-object p0, p0, Lgkc;->H:Lu3k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    invoke-virtual {p0, p2, v4}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-nez v1, :cond_4

    const/4 p0, 0x4

    if-ne p1, p0, :cond_3

    new-instance p0, Leic;

    invoke-direct {p0, v2, p1}, Leic;-><init>(ZI)V

    goto :goto_2

    :cond_3
    if-eq p1, v3, :cond_4

    move-object p0, p2

    goto :goto_2

    :cond_4
    new-instance p0, Leic;

    xor-int/2addr v1, v3

    invoke-direct {p0, v1, p1}, Leic;-><init>(ZI)V

    :goto_2
    if-eqz p0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p2, p0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_5
    return-void
.end method

.method public final z1(Ljava/lang/Long;)V
    .locals 8

    const-class v0, Lgkc;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lr1i;->e:Lqee;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, p0, Lgkc;->X:Lu3k;

    invoke-virtual {v4}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v5, p0, Lgkc;->K:Lu3k;

    invoke-virtual {v5}, Lu3k;->getValue()Ljava/lang/Object;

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

    invoke-virtual {v1, v3, v0, v4, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lgkc;->X:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lgkc;->X:Lu3k;

    invoke-virtual {v0, v2}, Lu3k;->setValue(Ljava/lang/Object;)V

    :cond_1
    iget-object p0, p0, Lgkc;->K:Lu3k;

    invoke-virtual {p0, p1}, Lu3k;->setValue(Ljava/lang/Object;)V

    return-void
.end method
