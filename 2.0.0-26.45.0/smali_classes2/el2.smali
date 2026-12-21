.class public final Lel2;
.super Lh7n;
.source "SourceFile"


# static fields
.field public static final r1:J

.field public static final synthetic s1:I


# instance fields
.field public final A:Lu3k;

.field public final B:Lu3k;

.field public final C:Lodh;

.field public final D:Lpdh;

.field public final E:Lpdh;

.field public final F:Lu3k;

.field public final G:Lu3k;

.field public final H:Lu3k;

.field public final I:Lr7l;

.field public J:Ljava/lang/String;

.field public final K:Lvsa;

.field public final L:Lwt7;

.field public final X:Lwt7;

.field public Y:Ljava/util/Map;

.field public Z:Z

.field public final c:Ldgi;

.field public final d:Lbef;

.field public final e:Lfy2;

.field public final f:Lcr2;

.field public final g:Lgs2;

.field public final h:Ltt1;

.field public final i:Lw3b;

.field public i1:Ljava/util/Set;

.field public final j:Lvsa;

.field public j1:J

.field public final k:Lvsa;

.field public final k1:Lpdh;

.field public final l:Lvsa;

.field public final l1:Lpdh;

.field public final m:Lvsa;

.field public final m1:Lpdh;

.field public final n:Lvsa;

.field public final n1:Lvsa;

.field public final o:Lvsa;

.field public final o1:Lvsa;

.field public final p:Lvsa;

.field public final p1:Ldf;

.field public final q:Ldt;

.field public final q1:Lvj2;

.field public final r:Lb3c;

.field public final s:Lvsa;

.field public final t:Lu3k;

.field public final u:Lu3k;

.field public final v:Z

.field public w:Ljava/lang/String;

.field public final x:Lpdh;

.field public final y:Lpdh;

.field public final z:Lu3k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Ljb7;->b:Lu01;

    const/16 v0, 0x12c

    sget-object v1, Lrb7;->d:Lrb7;

    invoke-static {v0, v1}, Lrk4;->O(ILrb7;)J

    move-result-wide v0

    sput-wide v0, Lel2;->r1:J

    return-void
.end method

.method public constructor <init>(Ldgi;Lbef;Lfy2;Lcr2;Lgs2;Ltt1;Lvsa;Lau2;Le62;Lc27;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lw3b;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p5

    move-object/from16 v4, p7

    move-object/from16 v5, p9

    move-object/from16 v6, p13

    move-object/from16 v7, p16

    iget-object v8, v2, Lfy2;->x:Lpdh;

    iget-object v9, v2, Lfy2;->z:Lpdh;

    invoke-direct {v0}, Lh7n;-><init>()V

    iput-object v1, v0, Lel2;->c:Ldgi;

    move-object/from16 v10, p2

    iput-object v10, v0, Lel2;->d:Lbef;

    iput-object v2, v0, Lel2;->e:Lfy2;

    move-object/from16 v10, p4

    iput-object v10, v0, Lel2;->f:Lcr2;

    iput-object v3, v0, Lel2;->g:Lgs2;

    move-object/from16 v10, p6

    iput-object v10, v0, Lel2;->h:Ltt1;

    move-object/from16 v10, p18

    iput-object v10, v0, Lel2;->i:Lw3b;

    move-object/from16 v10, p14

    iput-object v10, v0, Lel2;->j:Lvsa;

    move-object/from16 v10, p11

    iput-object v10, v0, Lel2;->k:Lvsa;

    iput-object v4, v0, Lel2;->l:Lvsa;

    move-object/from16 v10, p12

    iput-object v10, v0, Lel2;->m:Lvsa;

    iput-object v6, v0, Lel2;->n:Lvsa;

    iput-object v7, v0, Lel2;->o:Lvsa;

    move-object/from16 v11, p17

    iput-object v11, v0, Lel2;->p:Lvsa;

    new-instance v11, Ldt;

    move-object/from16 v12, p8

    iget-object v12, v12, Lau2;->a:Lvsa;

    invoke-direct {v11, v1, v12}, Ldt;-><init>(Ldgi;Lvsa;)V

    iput-object v11, v0, Lel2;->q:Ldt;

    new-instance v1, Lb3c;

    iget-object v11, v5, Le62;->a:Lbef;

    iget-object v12, v5, Le62;->b:Ltt1;

    iget-object v5, v5, Le62;->c:Lnl6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, Lb3c;->b:Ljava/lang/Object;

    iput-object v12, v1, Lb3c;->c:Ljava/lang/Object;

    iput-object v5, v1, Lb3c;->d:Ljava/lang/Object;

    const-string v5, ""

    iput-object v5, v1, Lb3c;->a:Ljava/lang/Object;

    sget-object v11, Le96;->t:Le96;

    iput-object v11, v1, Lb3c;->e:Ljava/lang/Object;

    new-instance v11, Ll0f;

    sget-object v12, Lrze;->e:Lrze;

    invoke-direct {v11, v12}, Ll0f;-><init>(Lrze;)V

    iput-object v11, v1, Lb3c;->f:Ljava/lang/Object;

    sget-object v11, Lst1;->o:Lst1;

    iput-object v11, v1, Lb3c;->g:Ljava/lang/Object;

    sget-object v11, Llf;->h:Llf;

    iput-object v11, v1, Lb3c;->i:Ljava/lang/Object;

    iput-object v1, v0, Lel2;->r:Lb3c;

    new-instance v1, Ly2;

    const/16 v11, 0x1c

    invoke-direct {v1, v0, v7, v11}, Ly2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v7, 0x3

    invoke-static {v7, v1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v1

    iput-object v1, v0, Lel2;->s:Lvsa;

    iget-object v1, v2, Lfy2;->u:Lpdh;

    new-instance v11, Lf0;

    const/16 v12, 0x15

    invoke-direct {v11, v1, v12}, Lf0;-><init>(Lpdh;B)V

    invoke-static {v11}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object v11

    new-instance v12, Lf0;

    const/16 v13, 0x16

    invoke-direct {v12, v1, v13}, Lf0;-><init>(Lpdh;B)V

    invoke-static {v12}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object v12

    invoke-interface {v10}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lxr2;

    check-cast v13, Las2;

    iget-object v13, v13, Las2;->d:Lpdh;

    iget-object v13, v13, Lpdh;->a:Llfd;

    invoke-interface {v13}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lbu2;

    iget-boolean v14, v13, Lbu2;->m:Z

    iget-boolean v15, v13, Lbu2;->n:Z

    iget-object v7, v13, Lbu2;->o:Ljava/lang/Integer;

    move-object/from16 v19, v7

    iget-object v7, v13, Lbu2;->k:Lb18;

    iget-boolean v13, v13, Lbu2;->l:Z

    move/from16 v17, v14

    new-instance v14, Ld62;

    const v20, 0x3fe5fcf

    move-object/from16 v16, v7

    move/from16 v18, v15

    move v15, v13

    invoke-direct/range {v14 .. v20}, Ld62;-><init>(ZLb18;ZZLjava/lang/Integer;I)V

    invoke-static {v14}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v7

    iput-object v7, v0, Lel2;->t:Lu3k;

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v13}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v14

    iput-object v14, v0, Lel2;->u:Lu3k;

    invoke-virtual {v7}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ld62;

    iget-object v15, v15, Ld62;->q:Ljava/lang/Integer;

    const/16 v16, 0x0

    if-nez v15, :cond_0

    const/4 v15, 0x1

    goto :goto_0

    :cond_0
    move/from16 v15, v16

    :goto_0
    iput-boolean v15, v0, Lel2;->v:Z

    new-instance v15, Lf0;

    const/16 v10, 0x17

    invoke-direct {v15, v1, v10}, Lf0;-><init>(Lpdh;B)V

    new-instance v10, Lvo1;

    move-object/from16 p4, v14

    const/4 v14, 0x3

    invoke-direct {v10, v15, v14}, Lvo1;-><init>(Ljava/lang/Object;B)V

    invoke-static {v10}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object v10

    new-instance v14, Lbt1;

    const/16 v15, 0xb

    move-object/from16 v17, v8

    const/4 v8, 0x0

    invoke-direct {v14, v0, v8, v15}, Lbt1;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v15, Lfk8;

    const/4 v8, 0x4

    invoke-direct {v15, v10, v14, v8}, Lfk8;-><init>(Lhi8;Lu09;B)V

    new-instance v10, Lhm2;

    invoke-direct {v10, v5}, Lhm2;-><init>(Ljava/lang/String;)V

    iget-object v5, v0, Lh7n;->b:Lcy5;

    sget-object v14, Lhij;->a:Lfyl;

    invoke-static {v15, v5, v14, v10}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object v5

    iput-object v5, v0, Lel2;->x:Lpdh;

    invoke-static {v7}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v5

    iput-object v5, v0, Lel2;->y:Lpdh;

    sget-object v10, Ljn7;->a:Ljn7;

    invoke-static {v10}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v10

    iput-object v10, v0, Lel2;->z:Lu3k;

    new-instance v10, Lkv1;

    new-instance v15, Lyt2;

    invoke-direct {v15}, Lyt2;-><init>()V

    invoke-direct {v10, v15}, Lkv1;-><init>(Lyt2;)V

    invoke-static {v10}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v10

    iput-object v10, v0, Lel2;->A:Lu3k;

    iput-object v10, v0, Lel2;->B:Lu3k;

    iget-object v15, v2, Lfy2;->r:Lodh;

    iput-object v15, v0, Lel2;->C:Lodh;

    new-instance v8, Lo01;

    move-object/from16 p8, v5

    const/4 v5, 0x3

    invoke-direct {v8, v10, v5}, Lo01;-><init>(Lu3k;B)V

    new-instance v5, Lvo1;

    const/4 v10, 0x4

    invoke-direct {v5, v8, v10}, Lvo1;-><init>(Ljava/lang/Object;B)V

    invoke-static {v5}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object v5

    invoke-virtual {v0}, Lel2;->n1()Lgal;

    move-result-object v8

    check-cast v8, Luae;

    invoke-virtual {v8}, Luae;->a()Lu36;

    move-result-object v8

    invoke-static {v5, v8}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v5

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v10, v0, Lh7n;->b:Lcy5;

    invoke-static {v5, v10, v14, v8}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object v5

    iput-object v5, v0, Lel2;->D:Lpdh;

    new-instance v5, La3;

    const/16 v8, 0xf

    move-object/from16 v10, p15

    const/4 v3, 0x0

    invoke-direct {v5, v10, v3, v8}, La3;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v3, Lql8;

    const/4 v10, 0x1

    invoke-direct {v3, v11, v7, v5, v10}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    invoke-virtual {v0}, Lel2;->n1()Lgal;

    move-result-object v5

    check-cast v5, Luae;

    invoke-virtual {v5}, Luae;->a()Lu36;

    move-result-object v5

    invoke-static {v3, v5}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v3

    sget-object v5, Lpjm;->d:Lpjm;

    iget-object v7, v0, Lh7n;->b:Lcy5;

    invoke-static {v3, v7, v14, v5}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object v3

    iput-object v3, v0, Lel2;->E:Lpdh;

    invoke-static {v13}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v3

    iput-object v3, v0, Lel2;->F:Lu3k;

    invoke-static {v13}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v5

    iput-object v5, v0, Lel2;->G:Lu3k;

    sget-object v5, Ldr2;->j:Ldr2;

    invoke-static {v5}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v5

    iput-object v5, v0, Lel2;->H:Lu3k;

    new-instance v5, Lue0;

    const/4 v7, 0x3

    invoke-direct {v5, v6, v7}, Lue0;-><init>(Lvsa;B)V

    new-instance v6, Lr7l;

    invoke-direct {v6, v5}, Lr7l;-><init>(Le09;)V

    iput-object v6, v0, Lel2;->I:Lr7l;

    new-instance v5, Lgj2;

    const/4 v10, 0x0

    invoke-direct {v5, v0, v10}, Lgj2;-><init>(Lel2;B)V

    invoke-static {v7, v5}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v5

    iput-object v5, v0, Lel2;->K:Lvsa;

    new-instance v5, Lwt7;

    const/4 v8, 0x0

    invoke-direct {v5, v8}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object v5, v0, Lel2;->L:Lwt7;

    new-instance v5, Lwt7;

    invoke-direct {v5, v8}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object v5, v0, Lel2;->X:Lwt7;

    sget-object v5, Ltn7;->a:Ltn7;

    iput-object v5, v0, Lel2;->i1:Ljava/util/Set;

    new-instance v5, Ljy1;

    invoke-direct {v5, v11, v7}, Ljy1;-><init>(Lhi8;B)V

    sget-object v7, Le7n;->a:Le7n;

    iget-object v8, v0, Lh7n;->b:Lcy5;

    invoke-static {v5, v8, v14, v7}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object v5

    iput-object v5, v0, Lel2;->k1:Lpdh;

    new-instance v5, Lf0;

    const/16 v7, 0x18

    invoke-direct {v5, v1, v7}, Lf0;-><init>(Lpdh;B)V

    invoke-static {v5}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object v5

    sget-object v7, Ljb7;->b:Lu01;

    sget-object v7, Lrb7;->e:Lrb7;

    move-object/from16 p11, v11

    const/4 v8, 0x1

    invoke-static {v8, v7}, Lrk4;->O(ILrb7;)J

    move-result-wide v10

    invoke-static {v5, v10, v11}, Lsg6;->b0(Lhi8;J)Lti3;

    move-result-object v5

    new-instance v7, Lbk2;

    const/4 v10, 0x0

    invoke-direct {v7, v5, v10}, Lbk2;-><init>(Lti3;B)V

    invoke-static {v7}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object v5

    new-instance v7, Lns1;

    const/4 v10, 0x3

    const/4 v11, 0x0

    invoke-direct {v7, v11, v0, v10}, Lns1;-><init>(Lhy5;Ljava/lang/Object;B)V

    invoke-static {v5, v7}, Lyk8;->e(Lhi8;Lx09;)Laj3;

    move-result-object v5

    new-instance v7, Lqp1;

    invoke-direct {v7, v5, v8}, Lqp1;-><init>(Laj3;B)V

    invoke-static {v7}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object v5

    invoke-virtual {v0}, Lel2;->n1()Lgal;

    move-result-object v7

    check-cast v7, Luae;

    invoke-virtual {v7}, Luae;->a()Lu36;

    move-result-object v7

    invoke-static {v5, v7}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v5

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, v0, Lh7n;->b:Lcy5;

    invoke-static {v5, v8, v14, v7}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object v5

    iput-object v5, v0, Lel2;->l1:Lpdh;

    new-instance v5, Ljy1;

    move-object/from16 v7, p11

    const/4 v10, 0x4

    invoke-direct {v5, v7, v10}, Ljy1;-><init>(Lhi8;B)V

    new-instance v8, Lf0;

    const/16 v10, 0x19

    invoke-direct {v8, v9, v10}, Lf0;-><init>(Lpdh;B)V

    invoke-interface/range {p12 .. p12}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lxr2;

    check-cast v10, Las2;

    iget-object v10, v10, Las2;->d:Lpdh;

    new-instance v11, Lf0;

    move-object/from16 v18, v5

    const/16 v5, 0x12

    invoke-direct {v11, v10, v5}, Lf0;-><init>(Lpdh;B)V

    iget-object v5, v2, Lfy2;->B:Laj3;

    new-instance v10, Lf0;

    move-object/from16 v21, v5

    const/16 v5, 0x13

    invoke-direct {v10, v1, v5}, Lf0;-><init>(Lpdh;B)V

    invoke-static {v10}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object v22

    new-instance v5, Lwj2;

    const/4 v10, 0x0

    invoke-direct {v5, v10}, Lwj2;-><init>(Lhy5;)V

    move-object/from16 v23, v5

    move-object/from16 v19, v8

    move-object/from16 v20, v11

    invoke-static/range {v18 .. v23}, Lrjj;->g(Lhi8;Lhi8;Lhi8;Lhi8;Lhi8;La19;)Li3;

    move-result-object v5

    invoke-virtual {v0}, Lel2;->n1()Lgal;

    move-result-object v8

    check-cast v8, Luae;

    invoke-virtual {v8}, Luae;->a()Lu36;

    move-result-object v8

    invoke-static {v5, v8}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v5

    iget-object v8, v0, Lh7n;->b:Lcy5;

    invoke-static {v5, v8, v14, v13}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object v5

    iput-object v5, v0, Lel2;->m1:Lpdh;

    new-instance v5, Lgj2;

    const/4 v8, 0x1

    invoke-direct {v5, v0, v8}, Lgj2;-><init>(Lel2;B)V

    const/4 v14, 0x3

    invoke-static {v14, v5}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v5

    iput-object v5, v0, Lel2;->n1:Lvsa;

    new-instance v5, Lye2;

    const/16 v8, 0xd

    invoke-direct {v5, v8}, Lye2;-><init>(B)V

    invoke-static {v14, v5}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v5

    iput-object v5, v0, Lel2;->o1:Lvsa;

    new-instance v5, La3;

    const/16 v8, 0xe

    const/4 v10, 0x0

    invoke-direct {v5, v4, v10, v8}, La3;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v4, Lql8;

    const/4 v10, 0x1

    invoke-direct {v4, v7, v12, v5, v10}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    new-instance v5, Ldf;

    const/16 v7, 0xf

    invoke-direct {v5, v4, v0, v7}, Ldf;-><init>(Lhi8;Ljava/lang/Object;B)V

    iput-object v5, v0, Lel2;->p1:Ldf;

    new-instance v4, Lvj2;

    invoke-direct {v4, v0}, Lvj2;-><init>(Lel2;)V

    iput-object v4, v0, Lel2;->q1:Lvj2;

    invoke-virtual {v0}, Lel2;->i1()Lnl6;

    move-result-object v5

    invoke-virtual {v5, v4}, Lnl6;->a(Lco2;)V

    invoke-virtual {v0}, Lel2;->p1()Z

    move-result v4

    const/16 v5, 0x14

    if-eqz v4, :cond_1

    new-instance v4, Lg0;

    const/4 v10, 0x0

    invoke-direct {v4, v0, v10, v5}, Lg0;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v7, Lfk8;

    const/4 v11, 0x4

    invoke-direct {v7, v15, v4, v11}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object v4, v0, Lh7n;->b:Lcy5;

    invoke-static {v7, v4}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    :goto_1
    iget-object v4, v0, Lh7n;->b:Lcy5;

    invoke-virtual {v6}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxvm;

    iget-object v6, v6, Lxvm;->e:Lql8;

    new-instance v7, Ll01;

    const/4 v11, 0x3

    move-object/from16 p12, p10

    move-object/from16 p13, v6

    move-object/from16 p11, v7

    move-object/from16 p15, v10

    move/from16 p16, v11

    move/from16 p14, v16

    invoke-direct/range {p11 .. p16}, Ll01;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLhy5;B)V

    move-object/from16 v6, p11

    move-object/from16 v11, p15

    const/4 v10, 0x1

    invoke-static {v4, v11, v10, v6, v10}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-object/from16 v4, p5

    iget-object v4, v4, Lgs2;->h:Lodh;

    new-instance v6, Lij2;

    const/4 v7, 0x0

    invoke-direct {v6, v0, v11, v7}, Lij2;-><init>(Lel2;Lhy5;B)V

    new-instance v7, Lfk8;

    const/4 v13, 0x4

    invoke-direct {v7, v4, v6, v13}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object v4, v0, Lh7n;->b:Lcy5;

    invoke-static {v7, v4}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    new-instance v4, Lf0;

    move-object/from16 v6, v17

    invoke-direct {v4, v6, v5}, Lf0;-><init>(Lpdh;B)V

    new-instance v5, Lij2;

    invoke-direct {v5, v0, v11, v10}, Lij2;-><init>(Lel2;Lhy5;B)V

    new-instance v7, Lfk8;

    invoke-direct {v7, v4, v5, v13}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object v4, v0, Lh7n;->b:Lcy5;

    invoke-static {v7, v4}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    sget-wide v4, Lel2;->r1:J

    invoke-static {v3, v4, v5}, Lsg6;->b0(Lhi8;J)Lti3;

    move-result-object v3

    invoke-static {v3}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object v3

    new-instance v4, Ljj2;

    const/4 v7, 0x0

    invoke-direct {v4, v0, v11, v7}, Ljj2;-><init>(Lel2;Lhy5;B)V

    new-instance v5, Lfk8;

    invoke-direct {v5, v3, v4, v13}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object v3, v0, Lh7n;->b:Lcy5;

    invoke-static {v5, v3}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    iget-object v3, v2, Lfy2;->w:Lpdh;

    new-instance v4, Ljy1;

    const/4 v5, 0x2

    invoke-direct {v4, v12, v5}, Ljy1;-><init>(Lhi8;B)V

    new-instance v7, Ldf;

    invoke-direct {v7, v12, v0, v8}, Ldf;-><init>(Lhi8;Ljava/lang/Object;B)V

    new-instance v8, Lf0;

    const/16 v10, 0x11

    move-object/from16 v12, p8

    invoke-direct {v8, v12, v10}, Lf0;-><init>(Lpdh;B)V

    new-instance v10, Luj2;

    invoke-direct {v10, v0, v11}, Luj2;-><init>(Lel2;Lhy5;)V

    move-object/from16 p7, v3

    move-object/from16 p9, v4

    move-object/from16 p10, v7

    move-object/from16 p11, v8

    move-object/from16 p12, v10

    invoke-static/range {p7 .. p12}, Lrjj;->g(Lhi8;Lhi8;Lhi8;Lhi8;Lhi8;La19;)Li3;

    move-result-object v3

    invoke-virtual {v0}, Lel2;->n1()Lgal;

    move-result-object v4

    check-cast v4, Luae;

    invoke-virtual {v4}, Luae;->a()Lu36;

    move-result-object v4

    invoke-static {v3, v4}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v3

    iget-object v4, v0, Lh7n;->b:Lcy5;

    invoke-static {v3, v4}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v0}, Lel2;->h1()Lfo2;

    move-result-object v3

    iget-object v3, v3, Lfo2;->d:Lpdh;

    new-instance v4, Lkj2;

    const/4 v7, 0x0

    invoke-direct {v4, v0, v11, v7}, Lkj2;-><init>(Ljava/lang/Object;Lxk8;B)V

    invoke-static {v1, v6, v9, v3, v4}, Lrjj;->h(Lhi8;Lhi8;Lhi8;Lhi8;Lz09;)Li3;

    move-result-object v1

    invoke-virtual {v0}, Lel2;->n1()Lgal;

    move-result-object v3

    check-cast v3, Luae;

    invoke-virtual {v3}, Luae;->a()Lu36;

    move-result-object v3

    invoke-static {v1, v3}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v1

    iget-object v3, v0, Lh7n;->b:Lcy5;

    invoke-static {v1, v3}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    iget-object v1, v2, Lfy2;->C:Lpdh;

    new-instance v4, Lij2;

    const/4 v14, 0x3

    invoke-direct {v4, v11, v0, v14}, Lij2;-><init>(Lhy5;Lel2;B)V

    new-instance v6, Lfk8;

    const/4 v10, 0x4

    invoke-direct {v6, v1, v4, v10}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static {v6, v3}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    iget-object v1, v2, Lfy2;->D:Lou6;

    new-instance v4, Lij2;

    invoke-direct {v4, v11, v0, v10}, Lij2;-><init>(Lhy5;Lel2;B)V

    new-instance v6, Lfk8;

    invoke-direct {v6, v1, v4, v10}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static {v6, v3}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    new-instance v1, Lf0;

    const/16 v3, 0x10

    invoke-direct {v1, v12, v3}, Lf0;-><init>(Lpdh;B)V

    new-instance v3, Lis1;

    const/4 v14, 0x3

    invoke-direct {v3, v14, v11, v5}, Lis1;-><init>(ILhy5;B)V

    new-instance v4, Lql8;

    move-object/from16 v6, p4

    const/4 v10, 0x1

    invoke-direct {v4, v1, v6, v3, v10}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    invoke-static {v4}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object v1

    new-instance v3, Ljj2;

    invoke-direct {v3, v0, v11, v10}, Ljj2;-><init>(Lel2;Lhy5;B)V

    new-instance v4, Lfk8;

    const/4 v10, 0x4

    invoke-direct {v4, v1, v3, v10}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object v1, v0, Lh7n;->b:Lcy5;

    invoke-static {v4, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    iget-object v1, v2, Lfy2;->A:Laj3;

    new-instance v2, Lij2;

    invoke-direct {v2, v0, v11, v5}, Lij2;-><init>(Lel2;Lhy5;B)V

    new-instance v3, Lfk8;

    invoke-direct {v3, v1, v2, v10}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object v1, v0, Lh7n;->b:Lcy5;

    invoke-static {v3, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v0}, Lel2;->i1()Lnl6;

    move-result-object v1

    iget-object v1, v1, Lnl6;->s:Lpdh;

    invoke-virtual {v0}, Lel2;->i1()Lnl6;

    move-result-object v2

    iget-object v2, v2, Lnl6;->v:Lpdh;

    new-instance v3, Lv7b;

    const/4 v14, 0x3

    invoke-direct {v3, v14, v11, v14}, Lv7b;-><init>(ILhy5;B)V

    new-instance v4, Lql8;

    const/4 v10, 0x1

    invoke-direct {v4, v1, v2, v3, v10}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    new-instance v1, Lij2;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v11, v2}, Lij2;-><init>(Lel2;Lhy5;B)V

    new-instance v2, Lfk8;

    const/4 v10, 0x4

    invoke-direct {v2, v4, v1, v10}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object v0, v0, Lh7n;->b:Lcy5;

    invoke-static {v2, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method

.method public static o1(Le96;)Z
    .locals 3

    iget-object v0, p0, Le96;->s:Lb18;

    instance-of v1, v0, Lw08;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v0, v2

    :cond_0
    if-nez v0, :cond_1

    iget-object p0, p0, Le96;->k:Lbdg;

    if-eqz p0, :cond_2

    iget-object v2, p0, Lbdg;->c:Lb18;

    goto :goto_0

    :cond_1
    move-object v2, v0

    :cond_2
    :goto_0
    if-eqz v2, :cond_3

    instance-of p0, v2, Lt08;

    const/4 v0, 0x1

    if-ne p0, v0, :cond_3

    return v0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a1()V
    .locals 2

    invoke-virtual {p0}, Lel2;->i1()Lnl6;

    move-result-object v0

    iget-object v0, v0, Lnl6;->x:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v1, p0, Lel2;->q1:Lvj2;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lel2;->J:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lel2;->i1()Lnl6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnl6;->j(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lel2;->n1:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhmh;

    invoke-virtual {v0}, Lhmh;->a()V

    iget-object v0, p0, Lel2;->w:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lel2;->j1()Ln03;

    move-result-object p0

    invoke-virtual {p0, v0}, Ln03;->f(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final c1(Ls9;Ld62;)Ljava/util/LinkedHashMap;
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v1, Ls9;->e:Lct2;

    iget-object v10, v3, Lct2;->a:Lone/me/calls/api/model/participant/CallParticipantId;

    iget-object v3, v0, Lel2;->s:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lge2;

    iget-object v4, v1, Ls9;->c:Ll0f;

    iget-boolean v5, v2, Ld62;->h:Z

    iget-object v6, v3, Lge2;->b:Ljava/util/function/LongSupplier;

    invoke-interface {v6}, Ljava/util/function/LongSupplier;->getAsLong()J

    move-result-wide v6

    if-eqz v5, :cond_71

    new-instance v5, Lifd;

    invoke-direct {v5}, Lifd;-><init>()V

    iget-object v8, v4, Ll0f;->c:Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lrze;

    iget-object v11, v9, Lrze;->a:Lvd2;

    invoke-interface {v11}, Lvd2;->p()Z

    move-result v11

    if-eqz v11, :cond_0

    iget-object v11, v9, Lrze;->a:Lvd2;

    invoke-interface {v11}, Lvd2;->c()Z

    move-result v11

    if-nez v11, :cond_0

    iget-object v9, v9, Lrze;->a:Lvd2;

    invoke-interface {v9}, Lvd2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v9

    invoke-virtual {v5, v9}, Lifd;->a(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v8, v5, Lifd;->b:[Ljava/lang/Object;

    iget-object v9, v5, Lifd;->a:[J

    array-length v11, v9

    const/4 v15, 0x2

    sub-int/2addr v11, v15

    const/16 v16, 0x7

    const-wide/16 v17, 0xff

    const-wide/16 v19, 0x80

    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    move/from16 v23, v15

    if-ltz v11, :cond_6

    const/16 v26, 0x0

    :goto_1
    aget-wide v12, v9, v26

    const/16 v28, 0x8

    not-long v14, v12

    shl-long v14, v14, v16

    and-long/2addr v14, v12

    and-long v14, v14, v21

    cmp-long v14, v14, v21

    if-eqz v14, :cond_5

    sub-int v14, v26, v11

    not-int v14, v14

    ushr-int/lit8 v14, v14, 0x1f

    rsub-int/lit8 v15, v14, 0x8

    const/4 v14, 0x0

    :goto_2
    if-ge v14, v15, :cond_4

    and-long v29, v12, v17

    cmp-long v29, v29, v19

    if-gez v29, :cond_2

    shl-int/lit8 v29, v26, 0x3

    add-int v29, v29, v14

    aget-object v29, v8, v29

    move-object/from16 v30, v8

    move-object/from16 v8, v29

    check-cast v8, Lone/me/calls/api/model/participant/CallParticipantId;

    move-object/from16 v29, v9

    iget-object v9, v3, Lge2;->d:Lbfd;

    invoke-virtual {v9, v8}, Lbfd;->a(Lone/me/calls/api/model/participant/CallParticipantId;)Z

    move-result v9

    if-nez v9, :cond_3

    iget-object v9, v3, Lge2;->d:Lbfd;

    invoke-virtual {v9, v6, v7, v8}, Lbfd;->h(JLjava/lang/Object;)V

    iget-object v9, v3, Lge2;->f:Lbfd;

    invoke-virtual {v9, v8}, Lbfd;->c(Ljava/lang/Object;)I

    move-result v8

    if-ltz v8, :cond_3

    invoke-virtual {v9, v8}, Lbfd;->g(I)V

    goto :goto_3

    :cond_2
    move-object/from16 v30, v8

    move-object/from16 v29, v9

    :cond_3
    :goto_3
    shr-long v12, v12, v28

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v9, v29

    move-object/from16 v8, v30

    goto :goto_2

    :cond_4
    move-object/from16 v30, v8

    move-object/from16 v29, v9

    move/from16 v8, v28

    if-ne v15, v8, :cond_6

    :goto_4
    move/from16 v14, v26

    goto :goto_5

    :cond_5
    move-object/from16 v30, v8

    move-object/from16 v29, v9

    goto :goto_4

    :goto_5
    if-eq v14, v11, :cond_6

    add-int/lit8 v26, v14, 0x1

    move-object/from16 v9, v29

    move-object/from16 v8, v30

    goto :goto_1

    :cond_6
    iget-object v8, v3, Lge2;->d:Lbfd;

    iget-object v9, v8, Lbfd;->b:[Ljava/lang/Object;

    iget-object v11, v8, Lbfd;->c:[J

    iget-object v8, v8, Lbfd;->a:[J

    array-length v12, v8

    add-int/lit8 v12, v12, -0x2

    if-ltz v12, :cond_c

    const/4 v15, 0x0

    const-wide/16 v29, 0x7d0

    :goto_6
    aget-wide v13, v8, v15

    move-object/from16 v31, v8

    move-object/from16 v26, v9

    not-long v8, v13

    shl-long v8, v8, v16

    and-long/2addr v8, v13

    and-long v8, v8, v21

    cmp-long v8, v8, v21

    if-eqz v8, :cond_b

    sub-int v8, v15, v12

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v28, 0x8

    rsub-int/lit8 v8, v8, 0x8

    const/4 v9, 0x0

    :goto_7
    if-ge v9, v8, :cond_a

    and-long v32, v13, v17

    cmp-long v32, v32, v19

    if-gez v32, :cond_8

    shl-int/lit8 v32, v15, 0x3

    add-int v32, v32, v9

    aget-object v33, v26, v32

    aget-wide v34, v11, v32

    move/from16 v32, v9

    move-object/from16 v9, v33

    check-cast v9, Lone/me/calls/api/model/participant/CallParticipantId;

    sub-long v33, v6, v34

    cmp-long v33, v33, v29

    if-ltz v33, :cond_9

    move-object/from16 v33, v11

    iget-object v11, v3, Lge2;->e:Lifd;

    invoke-virtual {v11, v9}, Lifd;->a(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    iget-object v11, v3, Lge2;->g:Lifd;

    invoke-virtual {v11, v9}, Lifd;->a(Ljava/lang/Object;)Z

    :cond_7
    :goto_8
    const/16 v9, 0x8

    goto :goto_9

    :cond_8
    move/from16 v32, v9

    :cond_9
    move-object/from16 v33, v11

    goto :goto_8

    :goto_9
    shr-long/2addr v13, v9

    add-int/lit8 v11, v32, 0x1

    move v9, v11

    move-object/from16 v11, v33

    goto :goto_7

    :cond_a
    move-object/from16 v33, v11

    const/16 v9, 0x8

    if-ne v8, v9, :cond_d

    goto :goto_a

    :cond_b
    move-object/from16 v33, v11

    :goto_a
    if-eq v15, v12, :cond_d

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v9, v26

    move-object/from16 v8, v31

    move-object/from16 v11, v33

    goto :goto_6

    :cond_c
    const-wide/16 v29, 0x7d0

    :cond_d
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v9, v3, Lge2;->d:Lbfd;

    iget-object v11, v9, Lbfd;->b:[Ljava/lang/Object;

    iget-object v12, v9, Lbfd;->c:[J

    iget-object v9, v9, Lbfd;->a:[J

    array-length v13, v9

    add-int/lit8 v13, v13, -0x2

    if-ltz v13, :cond_12

    move-object v15, v11

    move-object/from16 v26, v12

    const/4 v14, 0x0

    :goto_b
    aget-wide v11, v9, v14

    not-long v0, v11

    shl-long v0, v0, v16

    and-long/2addr v0, v11

    and-long v0, v0, v21

    cmp-long v0, v0, v21

    if-eqz v0, :cond_11

    sub-int v0, v14, v13

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v28, 0x8

    rsub-int/lit8 v0, v0, 0x8

    const/4 v1, 0x0

    :goto_c
    if-ge v1, v0, :cond_10

    and-long v31, v11, v17

    cmp-long v31, v31, v19

    if-gez v31, :cond_f

    shl-int/lit8 v31, v14, 0x3

    add-int v31, v31, v1

    aget-object v32, v15, v31

    aget-wide v33, v26, v31

    move/from16 v31, v1

    move-object/from16 v1, v32

    check-cast v1, Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-virtual {v5, v1}, Lifd;->c(Ljava/lang/Object;)Z

    move-result v32

    if-nez v32, :cond_e

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    :goto_d
    const/16 v1, 0x8

    goto :goto_e

    :cond_f
    move/from16 v31, v1

    goto :goto_d

    :goto_e
    shr-long/2addr v11, v1

    add-int/lit8 v28, v31, 0x1

    move/from16 v1, v28

    goto :goto_c

    :cond_10
    const/16 v1, 0x8

    if-ne v0, v1, :cond_12

    :cond_11
    if-eq v14, v13, :cond_12

    add-int/lit8 v14, v14, 0x1

    goto :goto_b

    :cond_12
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_f
    if-ge v1, v0, :cond_14

    iget-object v5, v3, Lge2;->f:Lbfd;

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v5, v6, v7, v9}, Lbfd;->h(JLjava/lang/Object;)V

    iget-object v5, v3, Lge2;->d:Lbfd;

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v5, v9}, Lbfd;->c(Ljava/lang/Object;)I

    move-result v9

    if-ltz v9, :cond_13

    invoke-virtual {v5, v9}, Lbfd;->g(I)V

    :cond_13
    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_14
    iget-object v0, v3, Lge2;->e:Lifd;

    iget-object v1, v4, Ll0f;->c:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0, v1}, Lifd;->k(Ljava/util/Set;)V

    iget-object v0, v4, Ll0f;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    iget-object v1, v3, Lge2;->g:Lifd;

    invoke-virtual {v1, v0}, Lifd;->k(Ljava/util/Set;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v3, Lge2;->f:Lbfd;

    iget-object v8, v5, Lbfd;->b:[Ljava/lang/Object;

    iget-object v9, v5, Lbfd;->c:[J

    iget-object v5, v5, Lbfd;->a:[J

    array-length v11, v5

    add-int/lit8 v11, v11, -0x2

    if-ltz v11, :cond_19

    const/4 v12, 0x0

    :goto_10
    aget-wide v13, v5, v12

    move-object v15, v8

    move-object/from16 v26, v9

    not-long v8, v13

    shl-long v8, v8, v16

    and-long/2addr v8, v13

    and-long v8, v8, v21

    cmp-long v8, v8, v21

    if-eqz v8, :cond_18

    sub-int v8, v12, v11

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v28, 0x8

    rsub-int/lit8 v8, v8, 0x8

    const/4 v9, 0x0

    :goto_11
    if-ge v9, v8, :cond_17

    and-long v31, v13, v17

    cmp-long v31, v31, v19

    if-gez v31, :cond_16

    shl-int/lit8 v31, v12, 0x3

    add-int v31, v31, v9

    aget-object v32, v15, v31

    aget-wide v33, v26, v31

    move-object/from16 v31, v5

    move-object/from16 v5, v32

    check-cast v5, Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v32

    if-nez v32, :cond_15

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    :goto_12
    const/16 v5, 0x8

    goto :goto_13

    :cond_16
    move-object/from16 v31, v5

    goto :goto_12

    :goto_13
    shr-long/2addr v13, v5

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v5, v31

    goto :goto_11

    :cond_17
    move-object/from16 v31, v5

    const/16 v5, 0x8

    if-ne v8, v5, :cond_19

    goto :goto_14

    :cond_18
    move-object/from16 v31, v5

    :goto_14
    if-eq v12, v11, :cond_19

    add-int/lit8 v12, v12, 0x1

    move-object v8, v15

    move-object/from16 v9, v26

    move-object/from16 v5, v31

    goto :goto_10

    :cond_19
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v5, 0x0

    :goto_15
    if-ge v5, v0, :cond_1b

    iget-object v8, v3, Lge2;->f:Lbfd;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v8, v9}, Lbfd;->c(Ljava/lang/Object;)I

    move-result v9

    if-ltz v9, :cond_1a

    invoke-virtual {v8, v9}, Lbfd;->g(I)V

    :cond_1a
    add-int/lit8 v5, v5, 0x1

    goto :goto_15

    :cond_1b
    iget-object v0, v3, Lge2;->d:Lbfd;

    iget v0, v0, Lbfd;->e:I

    if-eqz v0, :cond_1d

    invoke-virtual {v3, v6, v7}, Lge2;->a(J)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-boolean v0, v3, Lge2;->i:Z

    if-eqz v0, :cond_1d

    :cond_1c
    invoke-virtual {v3}, Lge2;->c()V

    goto :goto_16

    :cond_1d
    iget-object v0, v3, Lge2;->l:Lhzj;

    const/4 v1, 0x0

    if-eqz v0, :cond_1e

    invoke-virtual {v0, v1}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_1e
    iput-object v1, v3, Lge2;->l:Lhzj;

    :goto_16
    iget-object v0, v3, Lge2;->j:Lbfd;

    iget-object v1, v0, Lbfd;->a:[J

    array-length v5, v1

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_23

    const/4 v8, 0x0

    :goto_17
    aget-wide v11, v1, v8

    not-long v13, v11

    shl-long v13, v13, v16

    and-long/2addr v13, v11

    and-long v13, v13, v21

    cmp-long v9, v13, v21

    if-eqz v9, :cond_22

    sub-int v9, v8, v5

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v28, 0x8

    rsub-int/lit8 v15, v9, 0x8

    const/4 v9, 0x0

    :goto_18
    if-ge v9, v15, :cond_21

    and-long v13, v11, v17

    cmp-long v13, v13, v19

    if-gez v13, :cond_20

    shl-int/lit8 v13, v8, 0x3

    add-int/2addr v13, v9

    iget-object v14, v0, Lbfd;->b:[Ljava/lang/Object;

    aget-object v14, v14, v13

    move-object/from16 v26, v1

    iget-object v1, v0, Lbfd;->c:[J

    aget-wide v31, v1, v13

    check-cast v14, Lone/me/calls/api/model/participant/CallParticipantId;

    iget-object v1, v4, Ll0f;->f:Ljava/util/Map;

    invoke-interface {v1, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    invoke-virtual {v0, v13}, Lbfd;->g(I)V

    :cond_1f
    :goto_19
    const/16 v1, 0x8

    goto :goto_1a

    :cond_20
    move-object/from16 v26, v1

    goto :goto_19

    :goto_1a
    shr-long/2addr v11, v1

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v1, v26

    goto :goto_18

    :cond_21
    move-object/from16 v26, v1

    const/16 v1, 0x8

    if-ne v15, v1, :cond_23

    goto :goto_1b

    :cond_22
    move-object/from16 v26, v1

    :goto_1b
    if-eq v8, v5, :cond_23

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v1, v26

    goto :goto_17

    :cond_23
    iget-object v0, v4, Ll0f;->f:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_26

    :cond_24
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/calls/api/model/participant/CallParticipantId;

    iget-object v5, v3, Lge2;->j:Lbfd;

    invoke-virtual {v5, v1}, Lbfd;->a(Lone/me/calls/api/model/participant/CallParticipantId;)Z

    move-result v1

    if-nez v1, :cond_25

    iget-object v0, v3, Lge2;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfo2;

    iget-boolean v0, v0, Lfo2;->f:Z

    if-nez v0, :cond_26

    const/4 v0, 0x1

    goto :goto_1c

    :cond_26
    const/4 v0, 0x0

    :goto_1c
    iget-object v1, v3, Lge2;->c:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfo2;

    invoke-virtual {v1}, Lfo2;->a()Z

    move-result v1

    if-eqz v1, :cond_2c

    if-nez v0, :cond_2c

    iget-object v0, v4, Ll0f;->c:Ljava/util/Map;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v5, Ly40;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Ly40;-><init>(I)V

    iget-object v4, v4, Ll0f;->a:Lrze;

    iget-object v6, v4, Lrze;->a:Lvd2;

    invoke-interface {v6}, Lvd2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v6

    invoke-interface {v1, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v4, Lrze;->a:Lvd2;

    invoke-interface {v4}, Lvd2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v4

    invoke-virtual {v5, v4}, Ly40;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrze;

    if-eqz v4, :cond_27

    iget-object v6, v4, Lrze;->a:Lvd2;

    invoke-interface {v6}, Lvd2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v7

    invoke-interface {v1, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6}, Lvd2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v4

    invoke-virtual {v5, v4}, Ly40;->add(Ljava/lang/Object;)Z

    :cond_27
    iget-object v3, v3, Lge2;->k:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_28
    :goto_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_29

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-virtual {v5, v4}, Ly40;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_28

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrze;

    if-eqz v6, :cond_28

    invoke-interface {v1, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v4}, Ly40;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_29
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2a
    :goto_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrze;

    invoke-virtual {v5, v4}, Ly40;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2a

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1e

    :cond_2b
    move-object v12, v1

    :goto_1f
    const/4 v1, 0x0

    goto/16 :goto_46

    :cond_2c
    iget-object v0, v3, Lge2;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfo2;

    invoke-virtual {v0}, Lfo2;->a()Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, v3, Lge2;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfo2;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lfo2;->f:Z

    iput-boolean v1, v0, Lfo2;->g:Z

    iget-object v1, v0, Lfo2;->e:Lhzj;

    const/4 v5, 0x0

    if-eqz v1, :cond_2d

    invoke-virtual {v1, v5}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_2d
    iput-object v5, v0, Lfo2;->e:Lhzj;

    :cond_2e
    iget-object v0, v4, Ll0f;->c:Ljava/util/Map;

    iget-object v1, v4, Ll0f;->g:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v8, 0x1

    if-le v1, v8, :cond_2f

    new-instance v1, Lfe2;

    const/4 v8, 0x0

    invoke-direct {v1, v4, v8}, Lfe2;-><init>(Ljava/lang/Object;B)V

    invoke-static {v5, v1}, Le35;->s0(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_2f
    new-instance v1, Lifd;

    invoke-direct {v1}, Lifd;-><init>()V

    iget-object v8, v4, Ll0f;->f:Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v8

    iget-object v9, v3, Lge2;->j:Lbfd;

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_30
    :goto_20
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_31

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-virtual {v9, v11}, Lbfd;->a(Lone/me/calls/api/model/participant/CallParticipantId;)Z

    move-result v12

    if-nez v12, :cond_30

    invoke-virtual {v9, v6, v7, v11}, Lbfd;->h(JLjava/lang/Object;)V

    goto :goto_20

    :cond_31
    new-instance v8, Lifd;

    invoke-direct {v8}, Lifd;-><init>()V

    iget-object v9, v3, Lge2;->d:Lbfd;

    iget-object v11, v9, Lbfd;->b:[Ljava/lang/Object;

    iget-object v12, v9, Lbfd;->c:[J

    iget-object v9, v9, Lbfd;->a:[J

    array-length v13, v9

    add-int/lit8 v13, v13, -0x2

    if-ltz v13, :cond_36

    move-object v15, v11

    move-object/from16 v26, v12

    const/4 v14, 0x0

    :goto_21
    aget-wide v11, v9, v14

    move-wide/from16 v31, v6

    not-long v6, v11

    shl-long v6, v6, v16

    and-long/2addr v6, v11

    and-long v6, v6, v21

    cmp-long v6, v6, v21

    if-eqz v6, :cond_35

    sub-int v6, v14, v13

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    const/16 v28, 0x8

    rsub-int/lit8 v6, v6, 0x8

    const/4 v7, 0x0

    :goto_22
    if-ge v7, v6, :cond_34

    and-long v33, v11, v17

    cmp-long v33, v33, v19

    if-gez v33, :cond_33

    shl-int/lit8 v33, v14, 0x3

    add-int v33, v33, v7

    aget-object v34, v15, v33

    aget-wide v35, v26, v33

    move/from16 v33, v7

    move-object/from16 v7, v34

    check-cast v7, Lone/me/calls/api/model/participant/CallParticipantId;

    sub-long v34, v31, v35

    cmp-long v34, v34, v29

    if-ltz v34, :cond_32

    invoke-virtual {v8, v7}, Lifd;->a(Ljava/lang/Object;)Z

    :cond_32
    :goto_23
    const/16 v7, 0x8

    goto :goto_24

    :cond_33
    move/from16 v33, v7

    goto :goto_23

    :goto_24
    shr-long/2addr v11, v7

    add-int/lit8 v28, v33, 0x1

    move/from16 v7, v28

    goto :goto_22

    :cond_34
    const/16 v7, 0x8

    if-ne v6, v7, :cond_37

    :cond_35
    if-eq v14, v13, :cond_37

    add-int/lit8 v14, v14, 0x1

    move-wide/from16 v6, v31

    goto :goto_21

    :cond_36
    move-wide/from16 v31, v6

    :cond_37
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v3, Lge2;->k:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_38
    :goto_25
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lone/me/calls/api/model/participant/CallParticipantId;

    iget-object v11, v4, Ll0f;->a:Lrze;

    iget-object v11, v11, Lrze;->a:Lvd2;

    invoke-interface {v11}, Lvd2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v11

    invoke-static {v9, v11}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_39

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_38

    :cond_39
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_3a
    new-instance v7, Lwed;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-direct {v7, v9}, Lwed;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v11, 0x0

    :goto_26
    if-ge v11, v9, :cond_3b

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v7, v11, v12}, Lwed;->e(ILjava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_26

    :cond_3b
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v11, v4, Ll0f;->a:Lrze;

    iget-object v11, v11, Lrze;->a:Lvd2;

    invoke-interface {v11}, Lvd2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v11

    iget-object v12, v4, Ll0f;->a:Lrze;

    invoke-virtual {v9, v11, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v4, Ll0f;->a:Lrze;

    iget-object v11, v11, Lrze;->a:Lvd2;

    invoke-interface {v11}, Lvd2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v11

    invoke-virtual {v1, v11}, Lifd;->a(Ljava/lang/Object;)Z

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lrze;

    if-eqz v11, :cond_3c

    iget-object v12, v11, Lrze;->a:Lvd2;

    invoke-interface {v12}, Lvd2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v12

    invoke-virtual {v9, v12, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v11, Lrze;->a:Lvd2;

    invoke-interface {v11}, Lvd2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v11

    invoke-virtual {v1, v11}, Lifd;->a(Ljava/lang/Object;)Z

    :cond_3c
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_27
    if-ge v12, v11, :cond_3e

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-static {v13, v10}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_3d

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lrze;

    if-eqz v14, :cond_3d

    invoke-virtual {v9, v13, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v13}, Lifd;->a(Ljava/lang/Object;)Z

    :cond_3d
    add-int/lit8 v12, v12, 0x1

    goto :goto_27

    :cond_3e
    iget-object v4, v4, Ll0f;->f:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v11, 0x1

    if-le v4, v11, :cond_3f

    new-instance v4, Lfe2;

    invoke-direct {v4, v3, v11}, Lfe2;-><init>(Ljava/lang/Object;B)V

    invoke-static {v5, v4}, Le35;->s0(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_3f
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v11, 0x0

    :goto_28
    if-ge v11, v4, :cond_41

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lrze;

    invoke-virtual {v1, v13}, Lifd;->c(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_40

    invoke-virtual {v9, v13, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v13}, Lifd;->a(Ljava/lang/Object;)Z

    :cond_40
    add-int/lit8 v11, v11, 0x1

    goto :goto_28

    :cond_41
    iget-object v4, v3, Lge2;->h:Lifd;

    new-instance v5, Lifd;

    iget v11, v1, Lifd;->d:I

    invoke-direct {v5, v11}, Lifd;-><init>(I)V

    iget-object v11, v1, Lifd;->b:[Ljava/lang/Object;

    iget-object v12, v1, Lifd;->a:[J

    array-length v13, v12

    add-int/lit8 v13, v13, -0x2

    if-ltz v13, :cond_45

    move-object v15, v11

    move-object/from16 v26, v12

    const/4 v14, 0x0

    :goto_29
    aget-wide v11, v26, v14

    move-object/from16 v30, v9

    move-object/from16 v29, v10

    not-long v9, v11

    shl-long v9, v9, v16

    and-long/2addr v9, v11

    and-long v9, v9, v21

    cmp-long v9, v9, v21

    if-eqz v9, :cond_44

    sub-int v9, v14, v13

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v28, 0x8

    rsub-int/lit8 v9, v9, 0x8

    const/4 v10, 0x0

    :goto_2a
    if-ge v10, v9, :cond_43

    and-long v33, v11, v17

    cmp-long v33, v33, v19

    if-gez v33, :cond_42

    shl-int/lit8 v33, v14, 0x3

    add-int v33, v33, v10

    move/from16 v34, v10

    aget-object v10, v15, v33

    invoke-virtual {v5, v10}, Lifd;->h(Ljava/lang/Object;)V

    :goto_2b
    const/16 v10, 0x8

    goto :goto_2c

    :cond_42
    move/from16 v34, v10

    goto :goto_2b

    :goto_2c
    shr-long/2addr v11, v10

    add-int/lit8 v28, v34, 0x1

    move/from16 v10, v28

    goto :goto_2a

    :cond_43
    const/16 v10, 0x8

    if-ne v9, v10, :cond_46

    :cond_44
    if-eq v14, v13, :cond_46

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v10, v29

    move-object/from16 v9, v30

    goto :goto_29

    :cond_45
    move-object/from16 v30, v9

    move-object/from16 v29, v10

    :cond_46
    iput-object v5, v3, Lge2;->h:Lifd;

    new-instance v5, Lf62;

    const/4 v9, 0x3

    invoke-direct {v5, v8, v9}, Lf62;-><init>(Ljava/lang/Object;B)V

    new-instance v10, Lce2;

    const/4 v11, 0x0

    invoke-direct {v10, v3, v11}, Lce2;-><init>(Lge2;B)V

    new-instance v12, Lf62;

    const/4 v13, 0x4

    invoke-direct {v12, v7, v13}, Lf62;-><init>(Ljava/lang/Object;B)V

    new-instance v14, Lde2;

    invoke-direct {v14, v0, v11}, Lde2;-><init>(Ljava/util/Map;B)V

    new-array v15, v13, [Lg09;

    aput-object v5, v15, v11

    const/16 v24, 0x1

    aput-object v10, v15, v24

    aput-object v12, v15, v23

    aput-object v14, v15, v9

    invoke-static {v15}, Lx9d;->j([Lg09;)Lvc5;

    move-result-object v5

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v11, v8, Lifd;->b:[Ljava/lang/Object;

    iget-object v12, v8, Lifd;->a:[J

    array-length v14, v12

    add-int/lit8 v14, v14, -0x2

    move/from16 v26, v13

    if-ltz v14, :cond_4b

    const/4 v9, 0x0

    :goto_2d
    move/from16 v34, v14

    aget-wide v13, v12, v9

    move-object/from16 v36, v11

    move-object/from16 v37, v12

    not-long v11, v13

    shl-long v11, v11, v16

    and-long/2addr v11, v13

    and-long v11, v11, v21

    cmp-long v11, v11, v21

    if-eqz v11, :cond_4a

    sub-int v11, v9, v34

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v28, 0x8

    rsub-int/lit8 v11, v11, 0x8

    const/4 v12, 0x0

    :goto_2e
    if-ge v12, v11, :cond_49

    and-long v38, v13, v17

    cmp-long v38, v38, v19

    if-gez v38, :cond_48

    shl-int/lit8 v38, v9, 0x3

    add-int v38, v38, v12

    aget-object v38, v36, v38

    move-object/from16 v15, v38

    check-cast v15, Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-virtual {v1, v15}, Lifd;->c(Ljava/lang/Object;)Z

    move-result v38

    if-nez v38, :cond_48

    invoke-interface {v0, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_48

    move/from16 v38, v12

    move-wide/from16 v40, v13

    const v12, 0x7fffffff

    invoke-virtual {v7, v12, v15}, Lwed;->c(ILjava/lang/Object;)I

    move-result v13

    const/4 v12, 0x6

    if-lt v13, v12, :cond_47

    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_47
    :goto_2f
    const/16 v12, 0x8

    goto :goto_30

    :cond_48
    move/from16 v38, v12

    move-wide/from16 v40, v13

    goto :goto_2f

    :goto_30
    shr-long v13, v40, v12

    add-int/lit8 v15, v38, 0x1

    move v12, v15

    goto :goto_2e

    :cond_49
    const/16 v12, 0x8

    if-ne v11, v12, :cond_4b

    :cond_4a
    move/from16 v14, v34

    if-eq v9, v14, :cond_4b

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v11, v36

    move-object/from16 v12, v37

    goto :goto_2d

    :cond_4b
    iget-object v9, v3, Lge2;->g:Lifd;

    iget-object v11, v9, Lifd;->b:[Ljava/lang/Object;

    iget-object v9, v9, Lifd;->a:[J

    array-length v12, v9

    add-int/lit8 v12, v12, -0x2

    if-ltz v12, :cond_51

    const/4 v13, 0x0

    :goto_31
    aget-wide v14, v9, v13

    move-object/from16 v34, v4

    move-object/from16 v36, v5

    not-long v4, v14

    shl-long v4, v4, v16

    and-long/2addr v4, v14

    and-long v4, v4, v21

    cmp-long v4, v4, v21

    if-eqz v4, :cond_50

    sub-int v4, v13, v12

    not-int v4, v4

    ushr-int/lit8 v4, v4, 0x1f

    const/16 v28, 0x8

    rsub-int/lit8 v4, v4, 0x8

    const/4 v5, 0x0

    :goto_32
    if-ge v5, v4, :cond_4f

    and-long v37, v14, v17

    cmp-long v37, v37, v19

    if-gez v37, :cond_4d

    shl-int/lit8 v37, v13, 0x3

    add-int v37, v37, v5

    aget-object v37, v11, v37

    move/from16 v38, v5

    move-object/from16 v5, v37

    check-cast v5, Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-virtual {v8, v5}, Lifd;->c(Ljava/lang/Object;)Z

    move-result v37

    if-nez v37, :cond_4e

    invoke-virtual {v1, v5}, Lifd;->c(Ljava/lang/Object;)Z

    move-result v37

    if-nez v37, :cond_4e

    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v37

    if-eqz v37, :cond_4e

    move-object/from16 v37, v9

    move-object/from16 v39, v11

    const v9, 0x7fffffff

    invoke-virtual {v7, v9, v5}, Lwed;->c(ILjava/lang/Object;)I

    move-result v11

    const/4 v9, 0x6

    if-lt v11, v9, :cond_4c

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4c
    :goto_33
    const/16 v5, 0x8

    goto :goto_34

    :cond_4d
    move/from16 v38, v5

    :cond_4e
    move-object/from16 v37, v9

    move-object/from16 v39, v11

    goto :goto_33

    :goto_34
    shr-long/2addr v14, v5

    add-int/lit8 v9, v38, 0x1

    move v5, v9

    move-object/from16 v9, v37

    move-object/from16 v11, v39

    goto :goto_32

    :cond_4f
    move-object/from16 v37, v9

    move-object/from16 v39, v11

    const/16 v5, 0x8

    if-ne v4, v5, :cond_52

    goto :goto_35

    :cond_50
    move-object/from16 v37, v9

    move-object/from16 v39, v11

    :goto_35
    if-eq v13, v12, :cond_52

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v4, v34

    move-object/from16 v5, v36

    move-object/from16 v9, v37

    move-object/from16 v11, v39

    goto :goto_31

    :cond_51
    move-object/from16 v34, v4

    move-object/from16 v36, v5

    :cond_52
    iget-object v4, v3, Lge2;->g:Lifd;

    invoke-virtual {v4}, Lifd;->b()V

    move-object/from16 v4, v36

    invoke-static {v10, v4}, Le35;->s0(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v9, 0x6

    invoke-static {v9, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    const/4 v9, 0x0

    :goto_36
    if-ge v9, v7, :cond_58

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lone/me/calls/api/model/participant/CallParticipantId;

    move-object/from16 v12, v34

    invoke-virtual {v12, v11}, Lifd;->c(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_53

    iget-object v13, v3, Lge2;->e:Lifd;

    invoke-virtual {v13, v11}, Lifd;->c(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_53

    const/4 v13, 0x1

    goto :goto_37

    :cond_53
    const/4 v13, 0x0

    :goto_37
    if-eqz v13, :cond_54

    invoke-virtual {v1, v11}, Lifd;->c(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_54

    iget-object v14, v3, Lge2;->d:Lbfd;

    invoke-virtual {v14, v11}, Lbfd;->a(Lone/me/calls/api/model/participant/CallParticipantId;)Z

    move-result v14

    if-eqz v14, :cond_54

    const/4 v14, 0x1

    goto :goto_38

    :cond_54
    const/4 v14, 0x0

    :goto_38
    if-eqz v14, :cond_55

    iget-object v15, v3, Lge2;->h:Lifd;

    invoke-virtual {v15, v11}, Lifd;->a(Ljava/lang/Object;)Z

    :cond_55
    invoke-virtual {v1, v11}, Lifd;->c(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_57

    if-eqz v13, :cond_56

    if-eqz v14, :cond_57

    :cond_56
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_57
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v34, v12

    goto :goto_36

    :cond_58
    invoke-virtual/range {v30 .. v30}, Ljava/util/AbstractMap;->size()I

    move-result v6

    const/16 v35, 0x6

    rsub-int/lit8 v13, v6, 0x6

    const/4 v6, 0x0

    invoke-static {v6, v13}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_5a

    const/4 v11, 0x0

    :cond_59
    move-wide/from16 v13, v31

    goto :goto_3a

    :cond_5a
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v11, 0x0

    :goto_39
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_59

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lone/me/calls/api/model/participant/CallParticipantId;

    move-wide/from16 v13, v31

    invoke-static {v3, v13, v14, v12}, Lge2;->b(Lge2;JLone/me/calls/api/model/participant/CallParticipantId;)Z

    move-result v12

    if-eqz v12, :cond_5b

    add-int/lit8 v11, v11, 0x1

    if-gez v11, :cond_5b

    invoke-static {}, Lz25;->i0()V

    const/16 v25, 0x0

    throw v25

    :cond_5b
    move-wide/from16 v31, v13

    goto :goto_39

    :goto_3a
    sub-int v9, v7, v11

    const/4 v11, 0x0

    invoke-static {v11, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-static {v6, v9}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v9

    add-int/2addr v9, v6

    sub-int/2addr v9, v7

    if-lez v9, :cond_5c

    new-instance v7, Lee2;

    invoke-direct {v7, v3, v13, v14, v11}, Lee2;-><init>(Ljava/lang/Object;JB)V

    new-instance v12, Lce2;

    const/4 v15, 0x1

    invoke-direct {v12, v3, v15}, Lce2;-><init>(Lge2;B)V

    new-instance v15, Lce2;

    move/from16 v11, v23

    invoke-direct {v15, v3, v11}, Lce2;-><init>(Lge2;B)V

    new-instance v11, Legj;

    move-object/from16 v31, v7

    const/16 v7, 0xf

    invoke-direct {v11, v3, v0, v7}, Legj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v7, Lce2;

    move-object/from16 v32, v11

    const/4 v11, 0x3

    invoke-direct {v7, v3, v11}, Lce2;-><init>(Lge2;B)V

    move/from16 v33, v11

    new-instance v11, Lbe2;

    move-object/from16 v34, v7

    const/4 v7, 0x0

    invoke-direct {v11, v5, v7}, Lbe2;-><init>(Ljava/util/ArrayList;B)V

    move/from16 v27, v7

    move-object/from16 v35, v11

    const/4 v7, 0x6

    new-array v11, v7, [Lg09;

    aput-object v31, v11, v27

    const/16 v24, 0x1

    aput-object v12, v11, v24

    aput-object v15, v11, v23

    aput-object v32, v11, v33

    aput-object v34, v11, v26

    const/4 v12, 0x5

    aput-object v35, v11, v12

    invoke-static {v11}, Lx9d;->j([Lg09;)Lvc5;

    move-result-object v11

    invoke-static {v5, v11}, Ly25;->j1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    invoke-static {v11, v9}, Ly25;->l1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/util/Collection;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    const/4 v11, 0x0

    :cond_5c
    invoke-virtual {v10, v11, v6}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    invoke-virtual {v5, v11, v6}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v9, 0x0

    :goto_3b
    if-ge v9, v6, :cond_5e

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lrze;

    move-object/from16 v12, v30

    if-eqz v11, :cond_5d

    invoke-interface {v12, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v10}, Lifd;->a(Ljava/lang/Object;)Z

    :cond_5d
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v30, v12

    goto :goto_3b

    :cond_5e
    move-object/from16 v12, v30

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v9, v8, Lifd;->b:[Ljava/lang/Object;

    iget-object v10, v8, Lifd;->a:[J

    array-length v11, v10

    const/16 v23, 0x2

    add-int/lit8 v11, v11, -0x2

    move-object/from16 v23, v8

    if-ltz v11, :cond_62

    const/4 v15, 0x0

    :goto_3c
    aget-wide v7, v10, v15

    move-object/from16 v26, v9

    move-object/from16 v30, v10

    not-long v9, v7

    shl-long v9, v9, v16

    and-long/2addr v9, v7

    and-long v9, v9, v21

    cmp-long v9, v9, v21

    if-eqz v9, :cond_61

    sub-int v9, v15, v11

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v28, 0x8

    rsub-int/lit8 v9, v9, 0x8

    move-wide/from16 v31, v7

    const/4 v7, 0x0

    :goto_3d
    if-ge v7, v9, :cond_60

    and-long v33, v31, v17

    cmp-long v8, v33, v19

    if-gez v8, :cond_5f

    shl-int/lit8 v8, v15, 0x3

    add-int/2addr v8, v7

    aget-object v8, v26, v8

    check-cast v8, Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-virtual {v1, v8}, Lifd;->c(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_5f

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5f
    const/16 v8, 0x8

    shr-long v31, v31, v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_3d

    :cond_60
    const/16 v8, 0x8

    if-ne v9, v8, :cond_62

    :cond_61
    if-eq v15, v11, :cond_62

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v9, v26

    move-object/from16 v10, v30

    goto :goto_3c

    :cond_62
    invoke-static {v6, v4}, Le35;->s0(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v7, 0x0

    :goto_3e
    if-ge v7, v4, :cond_64

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lrze;

    if-eqz v9, :cond_63

    invoke-interface {v12, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v8}, Lifd;->a(Ljava/lang/Object;)Z

    :cond_63
    add-int/lit8 v7, v7, 0x1

    goto :goto_3e

    :cond_64
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_66

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_66

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_65
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_66

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-static {v3, v13, v14, v5}, Lge2;->b(Lge2;JLone/me/calls/api/model/participant/CallParticipantId;)Z

    move-result v6

    if-eqz v6, :cond_65

    iget-object v6, v3, Lge2;->d:Lbfd;

    invoke-virtual {v6, v5}, Lbfd;->a(Lone/me/calls/api/model/participant/CallParticipantId;)Z

    move-result v5

    if-nez v5, :cond_65

    const/4 v4, 0x1

    goto :goto_3f

    :cond_66
    const/4 v4, 0x0

    :goto_3f
    iput-boolean v4, v3, Lge2;->i:Z

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_67
    :goto_40
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_68

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v1, v6}, Lifd;->c(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_67

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_40

    :cond_68
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v15, 0x1

    if-le v0, v15, :cond_69

    new-instance v0, Loa7;

    const/16 v5, 0xc

    invoke-direct {v0, v5}, Loa7;-><init>(B)V

    invoke-static {v4, v0}, Le35;->s0(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_69
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v6, 0x0

    :goto_41
    if-ge v6, v0, :cond_6b

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrze;

    iget-object v8, v5, Lrze;->a:Lvd2;

    invoke-interface {v8}, Lvd2;->a()Z

    move-result v8

    if-eqz v8, :cond_6a

    invoke-interface {v12, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v7}, Lifd;->a(Ljava/lang/Object;)Z

    :cond_6a
    add-int/lit8 v6, v6, 0x1

    goto :goto_41

    :cond_6b
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v6, 0x0

    :goto_42
    if-ge v6, v0, :cond_6d

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrze;

    invoke-virtual {v1, v7}, Lifd;->c(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6c

    invoke-interface {v12, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6c
    add-int/lit8 v6, v6, 0x1

    goto :goto_42

    :cond_6d
    invoke-virtual {v12}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, Lge2;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v13, 0x6

    :goto_43
    if-ge v13, v0, :cond_6f

    iget-object v1, v3, Lge2;->k:Ljava/util/List;

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/calls/api/model/participant/CallParticipantId;

    move-object/from16 v4, v23

    invoke-virtual {v4, v1}, Lifd;->c(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6e

    iget-object v5, v3, Lge2;->e:Lifd;

    invoke-virtual {v5, v1}, Lifd;->i(Ljava/lang/Object;)Z

    :cond_6e
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v23, v4

    goto :goto_43

    :cond_6f
    iget-boolean v0, v3, Lge2;->i:Z

    if-eqz v0, :cond_70

    invoke-virtual {v3}, Lge2;->c()V

    :cond_70
    move-object/from16 v10, v29

    goto/16 :goto_1f

    :cond_71
    const/4 v1, 0x0

    iput-boolean v1, v3, Lge2;->i:Z

    iget-object v0, v4, Ll0f;->c:Ljava/util/Map;

    iget-object v3, v4, Ll0f;->g:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    new-instance v6, Ljr;

    const/4 v15, 0x1

    invoke-direct {v6, v3, v15}, Ljr;-><init>(Ljava/util/Map;B)V

    invoke-static {v5, v6}, Ly25;->j1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Ly25;->u1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    new-instance v5, Ljhb;

    invoke-direct {v5}, Ljhb;-><init>()V

    iget-object v6, v4, Ll0f;->a:Lrze;

    iget-object v7, v6, Lrze;->a:Lvd2;

    invoke-interface {v7}, Lvd2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v7

    invoke-virtual {v5, v7, v6}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrze;

    if-eqz v6, :cond_72

    iget-object v7, v6, Lrze;->a:Lvd2;

    invoke-interface {v7}, Lvd2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v8

    invoke-virtual {v5, v8, v6}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7}, Lvd2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_72
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_73
    :goto_44
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_74

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrze;

    if-eqz v7, :cond_73

    invoke-virtual {v5, v6, v7}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_44

    :cond_74
    invoke-virtual {v4}, Ll0f;->a()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrze;

    if-eqz v3, :cond_75

    iget-object v4, v3, Lrze;->a:Lvd2;

    invoke-interface {v4}, Lvd2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v4

    invoke-virtual {v5, v4, v3}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrze;

    :cond_75
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_76
    :goto_45
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_77

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrze;

    invoke-virtual {v5, v4}, Ljhb;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_76

    invoke-virtual {v5, v4, v3}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_45

    :cond_77
    invoke-virtual {v5}, Ljhb;->b()Ljhb;

    move-result-object v0

    move-object v12, v0

    :goto_46
    invoke-interface {v12}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    const/16 v3, 0xa

    invoke-static {v0, v3}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-static {v4}, Loib;->g0(I)I

    move-result v4

    const/16 v5, 0x10

    if-ge v4, v5, :cond_78

    move v4, v5

    :cond_78
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_47
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrze;

    iget-object v5, v4, Lrze;->a:Lvd2;

    invoke-interface {v5}, Lvd2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v13

    iget-object v5, v4, Lrze;->a:Lvd2;

    invoke-interface {v5}, Lvd2;->c()Z

    move-result v5

    iget-boolean v6, v2, Ld62;->h:Z

    move-object/from16 v14, p0

    iget-object v8, v14, Lel2;->f:Lcr2;

    iget-object v9, v2, Ld62;->f:Lb18;

    iget-boolean v7, v2, Ld62;->n:Z

    iget-object v11, v4, Lrze;->a:Lvd2;

    invoke-interface {v11}, Lvd2;->c()Z

    move-result v11

    if-nez v11, :cond_79

    move-object/from16 v15, p1

    iget-object v11, v15, Ls9;->c:Ll0f;

    iget-object v11, v11, Ll0f;->a:Lrze;

    iget-object v11, v11, Lrze;->a:Lvd2;

    invoke-interface {v11}, Lvd2;->r()Z

    move-result v11

    if-nez v11, :cond_79

    move v11, v1

    goto :goto_48

    :cond_79
    const/4 v11, 0x1

    :goto_48
    invoke-static/range {v4 .. v11}, Lp7p;->e(Lrze;ZZZLcr2;Lb18;Lone/me/calls/api/model/participant/CallParticipantId;Z)Lj72;

    move-result-object v4

    invoke-interface {v12, v13, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_47

    :cond_7a
    move-object/from16 v14, p0

    move-object/from16 v15, p1

    iget-object v0, v14, Lel2;->z:Lu3k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-virtual {v0, v5, v12}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v14, Lel2;->p:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    invoke-virtual {v0}, Lfxf;->p()Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_90

    iget-boolean v0, v2, Ld62;->h:Z

    if-eqz v0, :cond_90

    iget-object v0, v15, Ls9;->c:Ll0f;

    iget-object v0, v0, Ll0f;->c:Ljava/util/Map;

    iget-object v2, v2, Ld62;->f:Lb18;

    instance-of v2, v2, Ly08;

    iget-object v4, v14, Lel2;->Y:Ljava/util/Map;

    iget-boolean v6, v14, Lel2;->Z:Z

    iput-object v0, v14, Lel2;->Y:Ljava/util/Map;

    iput-boolean v2, v14, Lel2;->Z:Z

    if-eqz v2, :cond_7d

    if-nez v6, :cond_7d

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iput-wide v7, v14, Lel2;->j1:J

    if-eqz v4, :cond_7b

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    :cond_7b
    if-nez v5, :cond_7c

    sget-object v5, Ltn7;->a:Ltn7;

    :cond_7c
    iput-object v5, v14, Lel2;->i1:Ljava/util/Set;

    :cond_7d
    if-eqz v2, :cond_7e

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-wide v9, v14, Lel2;->j1:J

    sub-long/2addr v7, v9

    const-wide/16 v9, 0x1388

    cmp-long v5, v7, v9

    if-gez v5, :cond_7e

    iget-object v5, v14, Lel2;->i1:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v7

    invoke-static {v5, v7}, Lt5j;->H(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v5

    iput-object v5, v14, Lel2;->i1:Ljava/util/Set;

    :cond_7e
    if-eqz v4, :cond_90

    if-eqz v6, :cond_90

    if-eqz v2, :cond_90

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7f
    :goto_49
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_80

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lrze;

    iget-object v7, v7, Lrze;->a:Lvd2;

    invoke-interface {v7}, Lvd2;->c()Z

    move-result v7

    if-nez v7, :cond_7f

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_49

    :cond_80
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_81
    :goto_4a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_86

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrze;

    iget-object v8, v7, Lrze;->a:Lvd2;

    iget-object v9, v7, Lrze;->b:Lcs2;

    invoke-interface {v8}, Lvd2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v10

    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lrze;

    invoke-interface {v8}, Lvd2;->s()Z

    move-result v11

    if-eqz v11, :cond_83

    if-eqz v10, :cond_82

    iget-object v11, v10, Lrze;->a:Lvd2;

    invoke-interface {v11}, Lvd2;->s()Z

    move-result v11

    const/4 v15, 0x1

    if-eq v11, v15, :cond_83

    :cond_82
    iget-object v11, v14, Lel2;->i1:Ljava/util/Set;

    invoke-interface {v8}, Lvd2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v13

    invoke-interface {v11, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_83

    const v11, 0x7f110215

    invoke-interface {v9}, Lcs2;->getName()Ljava/lang/CharSequence;

    move-result-object v13

    invoke-virtual {v14, v11, v13}, Lel2;->s1(ILjava/lang/CharSequence;)V

    :cond_83
    if-eqz v10, :cond_81

    iget-object v10, v10, Lrze;->a:Lvd2;

    invoke-interface {v8}, Lvd2;->m()Z

    move-result v11

    if-eqz v11, :cond_84

    invoke-interface {v10}, Lvd2;->m()Z

    move-result v11

    if-nez v11, :cond_84

    const v11, 0x7f11021a

    invoke-interface {v9}, Lcs2;->getName()Ljava/lang/CharSequence;

    move-result-object v13

    invoke-virtual {v14, v11, v13}, Lel2;->s1(ILjava/lang/CharSequence;)V

    :cond_84
    invoke-interface {v8}, Lvd2;->m()Z

    move-result v11

    if-nez v11, :cond_85

    invoke-interface {v10}, Lvd2;->m()Z

    move-result v11

    if-eqz v11, :cond_85

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_85
    invoke-interface {v8}, Lvd2;->f()Z

    move-result v7

    if-eqz v7, :cond_81

    invoke-interface {v10}, Lvd2;->f()Z

    move-result v7

    if-nez v7, :cond_81

    const v7, 0x7f11021c

    invoke-interface {v9}, Lcs2;->getName()Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v14, v7, v8}, Lel2;->s1(ILjava/lang/CharSequence;)V

    goto :goto_4a

    :cond_86
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_88

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_87
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_88

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrze;

    iget-object v6, v6, Lrze;->a:Lvd2;

    invoke-interface {v6}, Lvd2;->m()Z

    move-result v6

    if-eqz v6, :cond_87

    const/4 v1, 0x1

    :cond_88
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v15, 0x1

    if-le v5, v15, :cond_89

    if-nez v1, :cond_89

    iget-object v1, v14, Lel2;->X:Lwt7;

    const v2, 0x7f11008f

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    invoke-virtual {v1, v2}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_4c

    :cond_89
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrze;

    iget-object v2, v2, Lrze;->b:Lcs2;

    invoke-interface {v2}, Lcs2;->getName()Ljava/lang/CharSequence;

    move-result-object v2

    const v5, 0x7f110217

    invoke-virtual {v14, v5, v2}, Lel2;->s1(ILjava/lang/CharSequence;)V

    goto :goto_4b

    :cond_8a
    :goto_4c
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8b
    :goto_4d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lrze;

    iget-object v6, v5, Lrze;->a:Lvd2;

    invoke-interface {v6}, Lvd2;->c()Z

    move-result v6

    if-nez v6, :cond_8b

    iget-object v5, v5, Lrze;->a:Lvd2;

    invoke-interface {v5}, Lvd2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8b

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4d

    :cond_8c
    iget-object v0, v14, Lel2;->i1:Ljava/util/Set;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v2, v3}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrze;

    iget-object v4, v4, Lrze;->a:Lvd2;

    invoke-interface {v4}, Lvd2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4e

    :cond_8d
    invoke-static {v1}, Ly25;->v1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v0, v1}, Lt5j;->D(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v14, Lel2;->i1:Ljava/util/Set;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8e
    :goto_4f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lrze;

    iget-object v3, v3, Lrze;->a:Lvd2;

    invoke-interface {v3}, Lvd2;->s()Z

    move-result v3

    if-eqz v3, :cond_8e

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4f

    :cond_8f
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_50
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_90

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrze;

    iget-object v1, v1, Lrze;->b:Lcs2;

    invoke-interface {v1}, Lcs2;->getName()Ljava/lang/CharSequence;

    move-result-object v1

    const v2, 0x7f110216

    invoke-virtual {v14, v2, v1}, Lel2;->s1(ILjava/lang/CharSequence;)V

    goto :goto_50

    :cond_90
    return-object v12
.end method

.method public final d1(Z)Z
    .locals 1

    invoke-virtual {p0}, Lel2;->k1()Ld62;

    move-result-object v0

    iget-boolean v0, v0, Ld62;->h:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_2

    :cond_0
    invoke-virtual {p0}, Lel2;->k1()Ld62;

    move-result-object p1

    iget-boolean p1, p1, Ld62;->w:Z

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lel2;->k1()Ld62;

    move-result-object p1

    iget-boolean p1, p1, Ld62;->h:Z

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lel2;->k1()Ld62;

    move-result-object p0

    iget-boolean p0, p0, Ld62;->x:Z

    if-nez p0, :cond_2

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final e1(Le7n;Z)V
    .locals 5

    iget-object v0, p0, Lel2;->e:Lfy2;

    iget-object v0, v0, Lfy2;->u:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls9;

    iget-object v0, v0, Ls9;->e:Lct2;

    iget-object v0, v0, Lct2;->f:Le7n;

    iget-object v1, p0, Lel2;->e:Lfy2;

    invoke-virtual {v1, p1}, Lfy2;->a(Le7n;)V

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lel2;->h1()Lfo2;

    move-result-object p2

    const-wide/16 v1, 0x7d0

    invoke-virtual {p2, v1, v2}, Lfo2;->b(J)V

    const-class p2, Lel2;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_0

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onUserChangeMode, current:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", new: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, p2, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object p2, Le7n;->c:Le7n;

    if-ne v0, p2, :cond_1

    sget-object p2, Le7n;->a:Le7n;

    if-ne p1, p2, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iget-object p2, p0, Lel2;->l:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Laz4;

    check-cast p2, Lr5b;

    iget-object v0, p2, Lr5b;->T0:Li1a;

    sget-object v1, Lr5b;->t1:[Ljqa;

    const/16 v2, 0x22

    aget-object v3, v1, v2

    invoke-virtual {v0, p2, v3}, Li1a;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_2

    if-eqz p1, :cond_2

    iget-object p0, p0, Lel2;->l:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laz4;

    check-cast p0, Lr5b;

    iget-object p1, p0, Lr5b;->T0:Li1a;

    aget-object p2, v1, v2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0, p2, v0}, Li1a;->c0(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final f1(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lel2;->e:Lfy2;

    iget-object v0, v0, Lfy2;->n:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfm2;

    invoke-interface {v0}, Lfm2;->u()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lel2;->p1()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lel2;->L:Lwt7;

    new-instance v1, Lpz4;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lpz4;-><init>(Z)V

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lel2;->i1()Lnl6;

    move-result-object v0

    invoke-virtual {v0}, Lnl6;->g()Z

    move-result v0

    iget-object v1, p0, Lel2;->e:Lfy2;

    iget-object v1, v1, Lfy2;->n:Lu3k;

    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfm2;

    invoke-interface {v1}, Lfm2;->H()Lo3k;

    move-result-object v1

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le96;

    if-eqz v0, :cond_3

    invoke-static {v1}, Lel2;->o1(Le96;)Z

    move-result v0

    if-nez v0, :cond_3

    const-class v0, Lel2;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_1

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "displayed session "

    const-string v4, " ended, held or ringing session remains \u2014 close screen"

    invoke-static {v3, p1, v4}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p0, p0, Lel2;->A:Lu3k;

    :cond_2
    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lmv1;

    new-instance v1, Llv1;

    invoke-direct {v1, p1}, Llv1;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    return-void
.end method

.method public final g1()V
    .locals 11

    iget-object p0, p0, Lel2;->e:Lfy2;

    invoke-virtual {p0}, Lfy2;->n()Llfd;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Llfd;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lct2;

    const/16 v10, 0x3ef

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    invoke-static/range {v1 .. v10}, Lct2;->a(Lct2;Lone/me/calls/api/model/participant/CallParticipantId;ILone/me/calls/api/model/participant/CallParticipantId;Lone/me/calls/api/model/participant/CallParticipantId;Le7n;Lpjm;JI)Lct2;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Llfd;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final h1()Lfo2;
    .locals 0

    iget-object p0, p0, Lel2;->o:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfo2;

    return-object p0
.end method

.method public final i1()Lnl6;
    .locals 0

    iget-object p0, p0, Lel2;->n:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnl6;

    return-object p0
.end method

.method public final j1()Ln03;
    .locals 0

    iget-object p0, p0, Lel2;->k:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln03;

    return-object p0
.end method

.method public final k1()Ld62;
    .locals 0

    iget-object p0, p0, Lel2;->y:Lpdh;

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld62;

    return-object p0
.end method

.method public final l1()Lfr2;
    .locals 0

    iget-object p0, p0, Lel2;->o1:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfr2;

    return-object p0
.end method

.method public final m1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lel2;->x:Lpdh;

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhm2;

    iget-object p0, p0, Lhm2;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final n1()Lgal;
    .locals 0

    iget-object p0, p0, Lel2;->j:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgal;

    return-object p0
.end method

.method public final p1()Z
    .locals 0

    iget-object p0, p0, Lel2;->p:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfxf;

    invoke-virtual {p0}, Lfxf;->q()Lnxf;

    move-result-object p0

    invoke-virtual {p0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final q1(Z)V
    .locals 3

    :cond_0
    iget-object v0, p0, Lel2;->F:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final r1()Z
    .locals 0

    iget-object p0, p0, Lel2;->y:Lpdh;

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld62;

    iget-boolean p0, p0, Ld62;->h:Z

    return p0
.end method

.method public final s1(ILjava/lang/CharSequence;)V
    .locals 1

    if-eqz p2, :cond_0

    invoke-static {p2}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    iget-object p0, p0, Lel2;->X:Lwt7;

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final t1(I)V
    .locals 2

    invoke-virtual {p0}, Lel2;->h1()Lfo2;

    move-result-object p0

    iget-boolean v0, p0, Lfo2;->g:Z

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lfo2;->g:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lfo2;->e:Lhzj;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v0, p0, Lfo2;->e:Lhzj;

    return-void

    :cond_2
    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lfo2;->f:Z

    if-nez v0, :cond_3

    if-nez v0, :cond_3

    if-nez p1, :cond_3

    const-wide/16 v0, 0x7d0

    invoke-virtual {p0, v0, v1}, Lfo2;->b(J)V

    :cond_3
    return-void
.end method

.method public final u1()V
    .locals 12

    invoke-virtual {p0}, Lel2;->k1()Ld62;

    move-result-object v0

    iget-object v0, v0, Ld62;->g:Llu1;

    if-eqz v0, :cond_0

    iget-object v0, v0, Llu1;->a:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lel2;->j1()Ln03;

    move-result-object v1

    invoke-virtual {p0}, Lel2;->m1()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lel2;->k1()Ld62;

    move-result-object v2

    iget-boolean v9, v2, Ld62;->h:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    const/16 v11, 0x2fc

    const-string v2, "CHAT_OPENED"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v11}, Ln03;->l(Ln03;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    new-instance v1, Lfi6;

    invoke-direct {v1}, Lfi6;-><init>()V

    const-string v2, ":chats"

    iput-object v2, v1, Lfi6;->a:Ljava/lang/String;

    const-string v2, "id"

    invoke-virtual {v1, v2, v0}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "type"

    const-string v2, "local"

    invoke-virtual {v1, v0, v2}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "pop_controllers"

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0, v2}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lfi6;->b()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    iget-object p0, p0, Lel2;->L:Lwt7;

    invoke-static {v0, v1, p0}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lwt7;)V

    return-void

    :cond_0
    const-class p0, Lel2;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Early return in openCallChat cuz of currentCallState.chatInfo?.chatId is null"

    invoke-static {p0, v0}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final v1(Lone/me/calls/api/model/participant/CallParticipantId;)V
    .locals 2

    iget-object v0, p0, Lel2;->e:Lfy2;

    invoke-virtual {v0}, Lfy2;->f()Lrze;

    move-result-object v0

    iget-object v1, v0, Lrze;->a:Lvd2;

    invoke-interface {v1}, Lvd2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v1

    invoke-virtual {p1, v1}, Lone/me/calls/api/model/participant/CallParticipantId;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, v0, Lrze;->a:Lvd2;

    invoke-interface {v0}, Lvd2;->r()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lli2;

    invoke-direct {v0, p1}, Lli2;-><init>(Lone/me/calls/api/model/participant/CallParticipantId;)V

    iget-object p0, p0, Lel2;->L:Lwt7;

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final w1(ZLandroid/content/Intent;)V
    .locals 13

    iget-object v0, p0, Lel2;->e:Lfy2;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lfy2;->g()Lufi;

    move-result-object v2

    invoke-virtual {v2}, Lufi;->c()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lfy2;->g()Lufi;

    move-result-object v2

    iget-object v2, v2, Lufi;->a:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm9;

    invoke-virtual {v2}, Lm9;->a()Lyz5;

    move-result-object v2

    if-eqz v2, :cond_0

    check-cast v2, Ld26;

    invoke-virtual {v2}, Ld26;->n()Z

    move-result v2

    if-nez v2, :cond_0

    if-eqz p2, :cond_0

    iput-boolean v1, v0, Lfy2;->p:Z

    iget-object v2, v0, Lfy2;->f:Ljt1;

    invoke-virtual {v2, v1}, Ljt1;->g(Z)V

    iget-object v1, v0, Lfy2;->b:Lv53;

    const-string v2, "call_consumer"

    invoke-virtual {v1, v2}, Lv53;->f(Ljava/lang/String;)V

    new-instance v1, Lm;

    invoke-virtual {v0}, Lfy2;->e()Lofi;

    move-result-object v2

    invoke-direct {v1, v2}, Lie5;-><init>(Lofi;)V

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x31

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luz2;

    iput-object p2, v1, Luz2;->a:Landroid/content/Intent;

    invoke-virtual {v0}, Lfy2;->g()Lufi;

    move-result-object p2

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Lufi;->b(Z)V

    iget-object p2, v0, Lfy2;->e:Lzq1;

    iget-object p2, p2, Lzq1;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwl0;

    if-eqz p2, :cond_2

    invoke-interface {p2, v1}, Lwl0;->e(Z)V

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    invoke-virtual {v0}, Lfy2;->g()Lufi;

    move-result-object p2

    invoke-virtual {p2}, Lufi;->c()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {v0}, Lfy2;->g()Lufi;

    move-result-object p2

    invoke-virtual {p2, v1}, Lufi;->b(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lel2;->j1()Ln03;

    move-result-object v2

    invoke-virtual {p0}, Lel2;->m1()Ljava/lang/String;

    move-result-object v4

    iget-object p0, p0, Lel2;->y:Lpdh;

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld62;

    iget-boolean v10, p0, Ld62;->h:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_3

    const-wide/16 p0, 0x1

    goto :goto_1

    :cond_3
    const-wide/16 p0, 0x0

    :goto_1
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v11, 0x0

    const/16 v12, 0x2ec

    const-string v3, "SCREEN_SHARE"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v12}, Ln03;->l(Ln03;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    return-void
.end method

.method public final x1()Lvh2;
    .locals 2

    invoke-virtual {p0}, Lel2;->i1()Lnl6;

    move-result-object p0

    iget-object p0, p0, Lnl6;->s:Lpdh;

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfm2;

    invoke-interface {p0}, Lfm2;->p()Lw3b;

    move-result-object p0

    sget-object v0, Lw3b;->c:Lw3b;

    invoke-static {p0, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p0, v1

    :cond_0
    if-nez p0, :cond_1

    return-object v1

    :cond_1
    new-instance v0, Lvh2;

    sget-object v1, Ld8;->a:Ld8;

    invoke-static {p0}, Ld8;->e(Lw3b;)Lofi;

    move-result-object p0

    invoke-direct {v0, p0}, Lie5;-><init>(Lofi;)V

    return-object v0
.end method

.method public final y1(Lone/me/calls/api/model/participant/CallParticipantId;Landroid/graphics/Point;)V
    .locals 4

    invoke-virtual {p0}, Lel2;->h1()Lfo2;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lfo2;->f:Z

    iget-object v1, v0, Lfo2;->e:Lhzj;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, v0, Lfo2;->e:Lhzj;

    iget-object v0, p0, Lel2;->g:Lgs2;

    sget-object v1, Lwf;->c:Lwf;

    invoke-virtual {v0, p1, v1, p2}, Lgs2;->c(Lone/me/calls/api/model/participant/CallParticipantId;Lwf;Landroid/graphics/Point;)Lsu1;

    move-result-object p2

    if-nez p2, :cond_2

    const-class p1, Lel2;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Early return in showOpponentDetailInfo cuz of opponentActions is null"

    invoke-static {p1, p2}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lel2;->h1()Lfo2;

    move-result-object p0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lfo2;->f:Z

    iget-boolean p1, p0, Lfo2;->g:Z

    if-nez p1, :cond_1

    const-wide/16 p1, 0x7d0

    invoke-virtual {p0, p1, p2}, Lfo2;->b(J)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lel2;->j1()Ln03;

    move-result-object v0

    iget-wide v1, p1, Lone/me/calls/api/model/participant/CallParticipantId;->a:J

    invoke-virtual {p0}, Lel2;->m1()Ljava/lang/String;

    move-result-object p1

    iget-object v3, p2, Lsu1;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1, v2, p1, v3}, Ln03;->h(JLjava/lang/String;Ljava/util/LinkedHashMap;)V

    new-instance p1, Lti2;

    invoke-direct {p1, p2}, Lti2;-><init>(Lsu1;)V

    iget-object p0, p0, Lel2;->L:Lwt7;

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    return-void
.end method
