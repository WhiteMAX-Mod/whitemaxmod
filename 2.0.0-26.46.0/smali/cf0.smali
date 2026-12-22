.class public final Lcf0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:J

.field public A0:J

.field public B:Lu1n;

.field public B0:J

.field public C:Ljava/lang/String;

.field public C0:Ljava/util/List;

.field public D:J

.field public D0:Ljava/lang/String;

.field public E:[B

.field public E0:F

.field public F:Ljava/lang/String;

.field public F0:Z

.field public G:J

.field public G0:J

.field public H:Ljava/lang/String;

.field public H0:Ljava/lang/String;

.field public I:J

.field public I0:Z

.field public J:Ljava/util/ArrayList;

.field public J0:J

.field public K:Ljava/lang/String;

.field public K0:Llld;

.field public L:Ljava/lang/String;

.field public L0:I

.field public M:J

.field public M0:Lk5m;

.field public N:Ljava/lang/String;

.field public N0:Ljava/lang/Integer;

.field public O:Ljava/lang/String;

.field public O0:Lbwk;

.field public P:Ljava/lang/String;

.field public P0:J

.field public Q:Lqnf;

.field public Q0:J

.field public R:Ldf0;

.field public R0:J

.field public S:Z

.field public S0:J

.field public T:J

.field public T0:Ldf0;

.field public U:Ljava/lang/String;

.field public U0:I

.field public V:Ljava/lang/String;

.field public V0:I

.field public W:Ljava/lang/String;

.field public W0:I

.field public X:Ljava/lang/String;

.field public X0:I

.field public Y:I

.field public Y0:I

.field public Z:J

.field public Z0:I

.field public a:Lpg0;

.field public a0:Lru/ok/tamtam/models/chat/ChatType;

.field public b:Z

.field public b0:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public c0:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public d0:Ljava/util/List;

.field public e:Ljava/lang/String;

.field public e0:Lbgc;

.field public f:Ljava/lang/Integer;

.field public f0:Ljava/lang/String;

.field public g:Ljava/lang/Integer;

.field public g0:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public h0:Ljava/lang/String;

.field public i:Z

.field public i0:J

.field public j:Z

.field public j0:Ljava/lang/String;

.field public k:[B

.field public k0:Ljava/lang/String;

.field public l:[B

.field public l0:J

.field public m:Ljava/lang/Long;

.field public m0:J

.field public n:Ljava/lang/Long;

.field public n0:J

.field public o:Ljava/util/ArrayList;

.field public o0:J

.field public p:Ljava/lang/String;

.field public p0:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public q0:Lbxa;

.field public r:Ljava/util/List;

.field public r0:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public s0:Lwzh;

.field public t:J

.field public t0:Z

.field public u:I

.field public u0:D

.field public v:Ljava/lang/Long;

.field public v0:D

.field public w:Ljava/lang/String;

.field public w0:D

.field public x:Z

.field public x0:F

.field public y:Ljava/lang/String;

.field public y0:F

.field public z:Ljava/lang/String;

.field public z0:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcf0;->X0:I

    iput v0, p0, Lcf0;->Y0:I

    return-void
.end method


# virtual methods
.method public final a()Ldf0;
    .locals 34

    move-object/from16 v0, p0

    iget-object v1, v0, Lcf0;->a:Lpg0;

    if-nez v1, :cond_0

    new-instance v1, Lrem;

    iget-boolean v2, v0, Lcf0;->b:Z

    iget-boolean v0, v0, Lcf0;->i:Z

    invoke-direct {v1, v2, v0}, Lrem;-><init>(ZZ)V

    return-object v1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    new-instance v1, Lrem;

    iget-boolean v2, v0, Lcf0;->b:Z

    iget-boolean v0, v0, Lcf0;->i:Z

    invoke-direct {v1, v2, v0}, Lrem;-><init>(ZZ)V

    return-object v1

    :pswitch_1
    new-instance v3, Llzk;

    iget-object v4, v0, Lcf0;->O0:Lbwk;

    iget-wide v5, v0, Lcf0;->P0:J

    iget-object v7, v0, Lcf0;->K:Ljava/lang/String;

    iget-wide v8, v0, Lcf0;->Q0:J

    iget-boolean v10, v0, Lcf0;->b:Z

    iget-boolean v11, v0, Lcf0;->i:Z

    invoke-direct/range {v3 .. v11}, Llzk;-><init>(Lbwk;JLjava/lang/String;JZZ)V

    return-object v3

    :pswitch_2
    iget-object v1, v0, Lcf0;->N0:Ljava/lang/Integer;

    invoke-static {v1}, Laxp;->d(Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lrem;

    iget-boolean v2, v0, Lcf0;->b:Z

    iget-boolean v0, v0, Lcf0;->i:Z

    invoke-direct {v1, v2, v0}, Lrem;-><init>(ZZ)V

    return-object v1

    :cond_1
    new-instance v3, Lw5g;

    iget-wide v4, v0, Lcf0;->J0:J

    iget-object v6, v0, Lcf0;->p:Ljava/lang/String;

    iget-object v7, v0, Lcf0;->K0:Llld;

    iget v8, v0, Lcf0;->L0:I

    iget-object v9, v0, Lcf0;->M0:Lk5m;

    iget-object v10, v0, Lcf0;->N0:Ljava/lang/Integer;

    iget-boolean v11, v0, Lcf0;->b:Z

    iget-boolean v12, v0, Lcf0;->i:Z

    invoke-direct/range {v3 .. v12}, Lw5g;-><init>(JLjava/lang/String;Llld;ILk5m;Ljava/lang/Integer;ZZ)V

    return-object v3

    :pswitch_3
    new-instance v1, Lj9o;

    iget-object v2, v0, Lcf0;->r:Ljava/util/List;

    iget-boolean v3, v0, Lcf0;->b:Z

    iget-boolean v0, v0, Lcf0;->i:Z

    invoke-direct {v1, v2, v3, v0}, Lj9o;-><init>(Ljava/util/List;ZZ)V

    return-object v1

    :pswitch_4
    new-instance v1, Lxzh;

    iget-boolean v2, v0, Lcf0;->t0:Z

    iget-object v3, v0, Lcf0;->s0:Lwzh;

    iget-boolean v4, v0, Lcf0;->b:Z

    iget-boolean v0, v0, Lcf0;->i:Z

    invoke-direct {v1, v2, v3, v4, v0}, Lxzh;-><init>(ZLwzh;ZZ)V

    return-object v1

    :pswitch_5
    new-instance v5, Lxcb;

    new-instance v6, Lycb;

    iget-wide v7, v0, Lcf0;->u0:D

    iget-wide v9, v0, Lcf0;->v0:D

    iget-wide v11, v0, Lcf0;->w0:D

    iget v13, v0, Lcf0;->x0:F

    iget v14, v0, Lcf0;->y0:F

    iget v15, v0, Lcf0;->z0:F

    invoke-direct/range {v6 .. v15}, Lycb;-><init>(DDDFFF)V

    iget-wide v7, v0, Lcf0;->A0:J

    iget-wide v9, v0, Lcf0;->A:J

    iget-wide v11, v0, Lcf0;->B0:J

    iget-object v13, v0, Lcf0;->C0:Ljava/util/List;

    iget-object v14, v0, Lcf0;->D0:Ljava/lang/String;

    iget v15, v0, Lcf0;->E0:F

    iget-boolean v1, v0, Lcf0;->F0:Z

    iget-boolean v2, v0, Lcf0;->b:Z

    iget-boolean v0, v0, Lcf0;->i:Z

    move/from16 v18, v0

    move/from16 v16, v1

    move/from16 v17, v2

    invoke-direct/range {v5 .. v18}, Lxcb;-><init>(Lycb;JJJLjava/util/List;Ljava/lang/String;FZZZ)V

    return-object v5

    :pswitch_6
    new-instance v1, Lyea;

    iget-object v2, v0, Lcf0;->q0:Lbxa;

    iget-object v3, v0, Lcf0;->r0:Ljava/lang/String;

    iget-boolean v4, v0, Lcf0;->b:Z

    iget-boolean v0, v0, Lcf0;->i:Z

    invoke-direct {v1, v2, v3, v4, v0}, Lyea;-><init>(Lbxa;Ljava/lang/String;ZZ)V

    return-object v1

    :pswitch_7
    new-instance v5, Luig;

    iget-wide v1, v0, Lcf0;->l0:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-wide v1, v0, Lcf0;->m0:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-wide v1, v0, Lcf0;->n0:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-wide v1, v0, Lcf0;->o0:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget v10, v0, Lcf0;->Z0:I

    iget-object v11, v0, Lcf0;->p0:Ljava/lang/String;

    iget-boolean v12, v0, Lcf0;->b:Z

    iget-boolean v13, v0, Lcf0;->i:Z

    invoke-direct/range {v5 .. v13}, Luig;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/String;ZZ)V

    return-object v5

    :pswitch_8
    new-instance v6, Las5;

    iget-object v7, v0, Lcf0;->f0:Ljava/lang/String;

    iget-wide v8, v0, Lcf0;->i0:J

    iget-object v10, v0, Lcf0;->U:Ljava/lang/String;

    iget-object v11, v0, Lcf0;->V:Ljava/lang/String;

    iget-object v12, v0, Lcf0;->W:Ljava/lang/String;

    iget-object v13, v0, Lcf0;->g0:Ljava/lang/String;

    iget-object v14, v0, Lcf0;->h0:Ljava/lang/String;

    iget-boolean v15, v0, Lcf0;->b:Z

    iget-boolean v1, v0, Lcf0;->i:Z

    iget-object v0, v0, Lcf0;->j0:Ljava/lang/String;

    move-object/from16 v17, v0

    move/from16 v16, v1

    invoke-direct/range {v6 .. v17}, Las5;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V

    return-object v6

    :pswitch_9
    new-instance v7, Lsd8;

    iget-wide v8, v0, Lcf0;->R0:J

    iget-wide v10, v0, Lcf0;->S0:J

    iget-object v12, v0, Lcf0;->U:Ljava/lang/String;

    iget-object v13, v0, Lcf0;->T0:Ldf0;

    iget-boolean v14, v0, Lcf0;->b:Z

    iget-object v15, v0, Lcf0;->N:Ljava/lang/String;

    iget-boolean v0, v0, Lcf0;->i:Z

    move/from16 v16, v0

    invoke-direct/range {v7 .. v16}, Lsd8;-><init>(JJLjava/lang/String;Ldf0;ZLjava/lang/String;Z)V

    return-object v7

    :pswitch_a
    new-instance v8, Lvs1;

    iget-object v9, v0, Lcf0;->b0:Ljava/lang/String;

    iget-object v10, v0, Lcf0;->c0:Ljava/lang/String;

    iget v11, v0, Lcf0;->X0:I

    iget v12, v0, Lcf0;->Y0:I

    iget-object v13, v0, Lcf0;->v:Ljava/lang/Long;

    iget-object v14, v0, Lcf0;->d0:Ljava/util/List;

    iget-boolean v15, v0, Lcf0;->b:Z

    iget-boolean v0, v0, Lcf0;->i:Z

    move/from16 v16, v0

    invoke-direct/range {v8 .. v16}, Lvs1;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Long;Ljava/util/List;ZZ)V

    return-object v8

    :pswitch_b
    new-instance v9, Liw;

    iget-wide v10, v0, Lcf0;->T:J

    iget-object v12, v0, Lcf0;->U:Ljava/lang/String;

    iget-object v13, v0, Lcf0;->X:Ljava/lang/String;

    iget-object v14, v0, Lcf0;->q:Ljava/lang/String;

    iget v15, v0, Lcf0;->Y:I

    iget-wide v1, v0, Lcf0;->Z:J

    iget-boolean v3, v0, Lcf0;->b:Z

    iget-boolean v0, v0, Lcf0;->i:Z

    move/from16 v19, v0

    move-wide/from16 v16, v1

    move/from16 v18, v3

    invoke-direct/range {v9 .. v19}, Liw;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZ)V

    return-object v9

    :pswitch_c
    new-instance v10, Lemj;

    iget-wide v11, v0, Lcf0;->M:J

    iget-object v13, v0, Lcf0;->d:Ljava/lang/String;

    iget-object v14, v0, Lcf0;->p:Ljava/lang/String;

    iget-object v15, v0, Lcf0;->O:Ljava/lang/String;

    iget-object v1, v0, Lcf0;->P:Ljava/lang/String;

    iget-object v2, v0, Lcf0;->Q:Lqnf;

    iget-object v3, v0, Lcf0;->R:Ldf0;

    iget-boolean v4, v0, Lcf0;->b:Z

    iget-boolean v5, v0, Lcf0;->i:Z

    iget-boolean v0, v0, Lcf0;->S:Z

    move/from16 v21, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move/from16 v19, v4

    move/from16 v20, v5

    invoke-direct/range {v10 .. v21}, Lemj;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqnf;Ldf0;ZZZ)V

    return-object v10

    :pswitch_d
    new-instance v11, Lidk;

    iget-wide v12, v0, Lcf0;->G:J

    iget-object v1, v0, Lcf0;->f:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v14

    iget-object v1, v0, Lcf0;->g:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v15

    iget-object v1, v0, Lcf0;->d:Ljava/lang/String;

    iget-wide v2, v0, Lcf0;->I:J

    iget-object v4, v0, Lcf0;->F:Ljava/lang/String;

    iget-object v5, v0, Lcf0;->H:Ljava/lang/String;

    iget-object v6, v0, Lcf0;->J:Ljava/util/ArrayList;

    if-nez v6, :cond_2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    move-object/from16 v21, v6

    iget-object v6, v0, Lcf0;->K:Ljava/lang/String;

    iget v7, v0, Lcf0;->V0:I

    iget-wide v8, v0, Lcf0;->G0:J

    iget-object v10, v0, Lcf0;->H0:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-boolean v1, v0, Lcf0;->I0:Z

    move/from16 v27, v1

    iget v1, v0, Lcf0;->W0:I

    move/from16 v28, v1

    iget-boolean v1, v0, Lcf0;->b:Z

    move/from16 v29, v1

    iget-boolean v1, v0, Lcf0;->i:Z

    iget-object v0, v0, Lcf0;->L:Ljava/lang/String;

    move-object/from16 v31, v0

    move/from16 v30, v1

    move-wide/from16 v17, v2

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v22, v6

    move/from16 v23, v7

    move-wide/from16 v24, v8

    move-object/from16 v26, v10

    invoke-direct/range {v11 .. v31}, Lidk;-><init>(JIILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;IJLjava/lang/String;ZIZZLjava/lang/String;)V

    return-object v11

    :pswitch_e
    new-instance v1, Lhi0;

    move-object v3, v1

    iget-wide v1, v0, Lcf0;->D:J

    move-object v4, v3

    iget-object v3, v0, Lcf0;->d:Ljava/lang/String;

    iget-object v5, v0, Lcf0;->v:Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    move-object v7, v4

    move-wide v4, v5

    iget-object v6, v0, Lcf0;->E:[B

    move-object v8, v7

    iget-boolean v7, v0, Lcf0;->b:Z

    move-object v9, v8

    iget-object v8, v0, Lcf0;->N:Ljava/lang/String;

    move-object v10, v9

    iget-boolean v9, v0, Lcf0;->i:Z

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lhi0;-><init>(JLjava/lang/String;J[BZLjava/lang/String;Z)V

    return-object v0

    :pswitch_f
    new-instance v1, Ln0n;

    iget-wide v2, v0, Lcf0;->t:J

    iget v4, v0, Lcf0;->u:I

    iget-object v5, v0, Lcf0;->v:Ljava/lang/Long;

    iget-wide v6, v0, Lcf0;->S0:J

    iget-object v8, v0, Lcf0;->w:Ljava/lang/String;

    iget-object v9, v0, Lcf0;->f:Ljava/lang/Integer;

    iget-object v10, v0, Lcf0;->g:Ljava/lang/Integer;

    iget-boolean v11, v0, Lcf0;->x:Z

    iget-object v12, v0, Lcf0;->y:Ljava/lang/String;

    iget-object v13, v0, Lcf0;->z:Ljava/lang/String;

    iget-object v14, v0, Lcf0;->k:[B

    iget-object v15, v0, Lcf0;->l:[B

    move-object/from16 v16, v1

    move-wide/from16 v17, v2

    iget-wide v1, v0, Lcf0;->A:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-boolean v2, v0, Lcf0;->b:Z

    iget-object v3, v0, Lcf0;->N:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcf0;->B:Lu1n;

    move-object/from16 v20, v1

    iget-boolean v1, v0, Lcf0;->i:Z

    move/from16 v21, v1

    iget-object v1, v0, Lcf0;->E:[B

    iget-object v0, v0, Lcf0;->C:Ljava/lang/String;

    move/from16 v22, v21

    move-object/from16 v21, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v19

    move-object/from16 v19, v20

    move/from16 v20, v22

    move-object/from16 v22, v0

    move-wide/from16 v32, v17

    move/from16 v17, v2

    move-object/from16 v18, v3

    move-wide/from16 v2, v32

    invoke-direct/range {v1 .. v22}, Ln0n;-><init>(JILjava/lang/Long;JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;[B[BLjava/lang/Long;ZLjava/lang/String;Lu1n;Z[BLjava/lang/String;)V

    move-object/from16 v16, v1

    return-object v16

    :pswitch_10
    new-instance v1, Lqnf;

    move-object v2, v1

    iget-object v1, v0, Lcf0;->c:Ljava/lang/String;

    move-object v3, v2

    iget-object v2, v0, Lcf0;->d:Ljava/lang/String;

    move-object v4, v3

    iget-object v3, v0, Lcf0;->f:Ljava/lang/Integer;

    move-object v5, v4

    iget-object v4, v0, Lcf0;->g:Ljava/lang/Integer;

    move-object v6, v5

    iget-boolean v5, v0, Lcf0;->j:Z

    move-object v7, v6

    iget-object v6, v0, Lcf0;->k:[B

    move-object v8, v7

    iget-object v7, v0, Lcf0;->l:[B

    move-object v9, v8

    iget-object v8, v0, Lcf0;->m:Ljava/lang/Long;

    move-object v10, v9

    iget-object v9, v0, Lcf0;->F:Ljava/lang/String;

    move-object v11, v10

    iget-object v10, v0, Lcf0;->h:Ljava/lang/String;

    move-object v12, v11

    iget-boolean v11, v0, Lcf0;->b:Z

    move-object v13, v12

    iget-boolean v12, v0, Lcf0;->i:Z

    move-object v14, v13

    iget-object v13, v0, Lcf0;->K:Ljava/lang/String;

    move-object v0, v14

    invoke-direct/range {v0 .. v13}, Lqnf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Z[B[BLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V

    return-object v0

    :pswitch_11
    new-instance v1, Lz16;

    iget v2, v0, Lcf0;->U0:I

    iget-object v3, v0, Lcf0;->n:Ljava/lang/Long;

    iget-object v4, v0, Lcf0;->o:Ljava/util/ArrayList;

    iget-object v5, v0, Lcf0;->p:Ljava/lang/String;

    iget-object v7, v0, Lcf0;->d:Ljava/lang/String;

    iget-object v8, v0, Lcf0;->e:Ljava/lang/String;

    iget-object v10, v0, Lcf0;->q:Ljava/lang/String;

    iget-object v11, v0, Lcf0;->s:Ljava/lang/String;

    iget-object v13, v0, Lcf0;->a0:Lru/ok/tamtam/models/chat/ChatType;

    iget-object v14, v0, Lcf0;->e0:Lbgc;

    iget-object v15, v0, Lcf0;->k0:Ljava/lang/String;

    iget-boolean v6, v0, Lcf0;->b:Z

    iget-boolean v0, v0, Lcf0;->i:Z

    move/from16 v16, v6

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x1

    move/from16 v17, v0

    invoke-direct/range {v1 .. v17}, Lz16;-><init>(ILjava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkh0;Ljava/lang/String;Ljava/lang/String;ZLru/ok/tamtam/models/chat/ChatType;Lbgc;Ljava/lang/String;ZZ)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
