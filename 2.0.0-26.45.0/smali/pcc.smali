.class public Lpcc;
.super Lr21;
.source "SourceFile"


# instance fields
.field public final A:Lpcc;

.field public final B:J

.field public final C:I

.field public final D:J

.field public final E:Ljava/util/List;

.field public final F:Lggc;

.field public final G:J

.field public final H:Lzs6;

.field public final I:Lys6;

.field public final J:I

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:Ljava/lang/String;

.field public final h:J

.field public final i:Lucc;

.field public final j:Lxgc;

.field public final k:J

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ltf0;

.field public final o:I

.field public final p:J

.field public final q:Lpcc;

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final u:Z

.field public final v:I

.field public final w:I

.field public final x:Ljhc;

.field public final y:J

.field public final z:J


# direct methods
.method public constructor <init>(JJJJJJJLjava/lang/String;Lucc;Lxgc;JLjava/lang/String;Ljava/lang/String;Ltf0;IJLpcc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIILjhc;JJLpcc;JIJLjava/util/List;Lggc;Lzs6;J)V
    .locals 1

    move-object/from16 v0, p47

    invoke-direct/range {p0 .. p2}, Lr21;-><init>(J)V

    iput-wide p3, p0, Lpcc;->b:J

    iput-wide p7, p0, Lpcc;->c:J

    iput-wide p9, p0, Lpcc;->d:J

    iput-wide p11, p0, Lpcc;->e:J

    iput-wide p13, p0, Lpcc;->f:J

    move-object/from16 p1, p15

    iput-object p1, p0, Lpcc;->g:Ljava/lang/String;

    iput-wide p5, p0, Lpcc;->h:J

    move-object/from16 p1, p16

    iput-object p1, p0, Lpcc;->i:Lucc;

    move-object/from16 p1, p17

    iput-object p1, p0, Lpcc;->j:Lxgc;

    move-wide/from16 p1, p18

    iput-wide p1, p0, Lpcc;->k:J

    move-object/from16 p1, p20

    iput-object p1, p0, Lpcc;->l:Ljava/lang/String;

    move-object/from16 p1, p21

    iput-object p1, p0, Lpcc;->m:Ljava/lang/String;

    move/from16 p1, p23

    iput p1, p0, Lpcc;->o:I

    move-wide/from16 p1, p24

    iput-wide p1, p0, Lpcc;->p:J

    move-object/from16 p1, p26

    iput-object p1, p0, Lpcc;->q:Lpcc;

    move-object/from16 p1, p22

    iput-object p1, p0, Lpcc;->n:Ltf0;

    move-object/from16 p1, p27

    iput-object p1, p0, Lpcc;->r:Ljava/lang/String;

    move-object/from16 p1, p28

    iput-object p1, p0, Lpcc;->s:Ljava/lang/String;

    move-object/from16 p1, p29

    iput-object p1, p0, Lpcc;->t:Ljava/lang/String;

    move/from16 p1, p30

    iput p1, p0, Lpcc;->J:I

    move/from16 p1, p31

    iput-boolean p1, p0, Lpcc;->u:Z

    move/from16 p1, p32

    iput p1, p0, Lpcc;->v:I

    move/from16 p1, p33

    iput p1, p0, Lpcc;->w:I

    move-object/from16 p1, p34

    iput-object p1, p0, Lpcc;->x:Ljhc;

    move-wide/from16 p1, p35

    iput-wide p1, p0, Lpcc;->y:J

    move-wide/from16 p1, p37

    iput-wide p1, p0, Lpcc;->z:J

    move-object/from16 p1, p39

    iput-object p1, p0, Lpcc;->A:Lpcc;

    move-wide/from16 p1, p40

    iput-wide p1, p0, Lpcc;->B:J

    move/from16 p1, p42

    iput p1, p0, Lpcc;->C:I

    move-wide/from16 p1, p43

    iput-wide p1, p0, Lpcc;->D:J

    move-object/from16 p1, p45

    iput-object p1, p0, Lpcc;->E:Ljava/util/List;

    move-object/from16 p1, p46

    iput-object p1, p0, Lpcc;->F:Lggc;

    move-wide/from16 p1, p48

    iput-wide p1, p0, Lpcc;->G:J

    iput-object v0, p0, Lpcc;->H:Lzs6;

    if-eqz v0, :cond_0

    sget-object p1, Lys6;->f:Lys6;

    goto :goto_0

    :cond_0
    sget-object p1, Lys6;->e:Lys6;

    :goto_0
    iput-object p1, p0, Lpcc;->I:Lys6;

    return-void
.end method


# virtual methods
.method public final A()Lvzn;
    .locals 1

    invoke-virtual {p0}, Lpcc;->c0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lpcc;->n:Ltf0;

    sget-object v0, Lyg0;->n:Lyg0;

    invoke-virtual {p0, v0}, Ltf0;->n(Lyg0;)Leh0;

    move-result-object p0

    iget-object p0, p0, Leh0;->n:Lvzn;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final B(Lyg0;)Z
    .locals 4

    invoke-virtual {p0}, Lpcc;->C()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move v0, v1

    :goto_0
    iget-object v2, p0, Lpcc;->n:Ltf0;

    invoke-virtual {v2}, Ltf0;->k()I

    move-result v3

    if-ge v0, v3, :cond_1

    invoke-virtual {v2, v0}, Ltf0;->g(I)Leh0;

    move-result-object v2

    iget-object v2, v2, Leh0;->a:Lyg0;

    if-ne v2, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final C()Z
    .locals 0

    iget-object p0, p0, Lpcc;->n:Ltf0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ltf0;->k()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final D()Z
    .locals 0

    iget-object p0, p0, Lpcc;->H:Lzs6;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final E()Z
    .locals 1

    iget-object v0, p0, Lpcc;->q:Lpcc;

    if-eqz v0, :cond_0

    iget p0, p0, Lpcc;->o:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final F()Z
    .locals 2

    iget-object v0, p0, Lpcc;->q:Lpcc;

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    const/4 v1, 0x1

    iget p0, p0, Lpcc;->o:I

    if-eq p0, v0, :cond_0

    if-ne p0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final G(J)Z
    .locals 4

    const/4 v0, 0x0

    iget-object p0, p0, Lpcc;->E:Ljava/util/List;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzcc;

    iget-object v2, v1, Lzcc;->c:Lycc;

    sget-object v3, Lycc;->a:Lycc;

    if-ne v2, v3, :cond_0

    iget-wide v1, v1, Lzcc;->a:J

    cmp-long v1, v1, p1

    if-nez v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public final I()Z
    .locals 1

    iget-object v0, p0, Lpcc;->q:Lpcc;

    if-eqz v0, :cond_0

    iget p0, p0, Lpcc;->o:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final J()Z
    .locals 1

    sget-object v0, Lyg0;->d:Lyg0;

    invoke-virtual {p0, v0}, Lpcc;->B(Lyg0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lpcc;->z()Ldh0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lpcc;->z()Ldh0;

    move-result-object p0

    invoke-virtual {p0}, Ldh0;->s()I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final K()Z
    .locals 1

    invoke-virtual {p0}, Lpcc;->C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lpcc;->n:Ltf0;

    sget-object v0, Lyg0;->e:Lyg0;

    invoke-virtual {p0, v0}, Ltf0;->n(Lyg0;)Leh0;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final L()Z
    .locals 1

    invoke-virtual {p0}, Lpcc;->C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lpcc;->n:Ltf0;

    sget-object v0, Lyg0;->h:Lyg0;

    invoke-virtual {p0, v0}, Ltf0;->n(Lyg0;)Leh0;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final M()Z
    .locals 1

    invoke-virtual {p0}, Lpcc;->C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lpcc;->n:Ltf0;

    sget-object v0, Lyg0;->k:Lyg0;

    invoke-virtual {p0, v0}, Ltf0;->n(Lyg0;)Leh0;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final N()Z
    .locals 1

    invoke-virtual {p0}, Lpcc;->C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lpcc;->n:Ltf0;

    sget-object v0, Lyg0;->b:Lyg0;

    invoke-virtual {p0, v0}, Ltf0;->n(Lyg0;)Leh0;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final O()Z
    .locals 1

    iget-object p0, p0, Lpcc;->I:Lys6;

    sget-object v0, Lys6;->f:Lys6;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final P()Z
    .locals 1

    iget-object p0, p0, Lpcc;->j:Lxgc;

    sget-object v0, Lxgc;->c:Lxgc;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final Q()Z
    .locals 1

    invoke-virtual {p0}, Lpcc;->C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lpcc;->n:Ltf0;

    sget-object v0, Lyg0;->j:Lyg0;

    invoke-virtual {p0, v0}, Ltf0;->n(Lyg0;)Leh0;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final R()Z
    .locals 1

    invoke-virtual {p0}, Lpcc;->C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lpcc;->n:Ltf0;

    sget-object v0, Lyg0;->m:Lyg0;

    invoke-virtual {p0, v0}, Ltf0;->n(Lyg0;)Leh0;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final S()Z
    .locals 1

    invoke-virtual {p0}, Lpcc;->C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lpcc;->n:Ltf0;

    sget-object v0, Lyg0;->c:Lyg0;

    invoke-virtual {p0, v0}, Ltf0;->n(Lyg0;)Leh0;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final T()Z
    .locals 1

    invoke-virtual {p0}, Lpcc;->C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lpcc;->n:Ltf0;

    sget-object v0, Lyg0;->o:Lyg0;

    invoke-virtual {p0, v0}, Ltf0;->n(Lyg0;)Leh0;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final U()Z
    .locals 8

    invoke-virtual {p0}, Lpcc;->u()Ltxf;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lpcc;->E()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    iget-object p0, p0, Lpcc;->q:Lpcc;

    invoke-virtual {p0}, Lpcc;->T()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lpcc;->u()Ltxf;

    move-result-object p0

    invoke-virtual {v0}, Ltxf;->c()J

    move-result-wide v4

    invoke-virtual {p0}, Ltxf;->c()J

    move-result-wide v6

    cmp-long p0, v4, v6

    if-eqz p0, :cond_1

    return v3

    :cond_1
    return v1

    :cond_2
    return v3
.end method

.method public final V()Z
    .locals 1

    invoke-virtual {p0}, Lpcc;->C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lpcc;->n:Ltf0;

    sget-object v0, Lyg0;->l:Lyg0;

    invoke-virtual {p0, v0}, Ltf0;->n(Lyg0;)Leh0;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final W()Z
    .locals 1

    invoke-virtual {p0}, Lpcc;->C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lpcc;->n:Ltf0;

    sget-object v0, Lyg0;->g:Lyg0;

    invoke-virtual {p0, v0}, Ltf0;->n(Lyg0;)Leh0;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final X()Z
    .locals 1

    iget p0, p0, Lpcc;->C:I

    const/16 v0, 0x40

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final Y()Z
    .locals 1

    invoke-virtual {p0}, Lpcc;->C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lpcc;->n:Ltf0;

    sget-object v0, Lyg0;->f:Lyg0;

    invoke-virtual {p0, v0}, Ltf0;->n(Lyg0;)Leh0;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final Z()Z
    .locals 1

    invoke-virtual {p0}, Lpcc;->C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lpcc;->n:Ltf0;

    sget-object v0, Lyg0;->p:Lyg0;

    invoke-virtual {p0, v0}, Ltf0;->n(Lyg0;)Leh0;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final a0()Z
    .locals 5

    invoke-virtual {p0}, Lpcc;->F()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lpcc;->q:Lpcc;

    invoke-virtual {v0}, Lpcc;->a0()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lpcc;->C()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    move v0, v2

    :goto_0
    iget-object v3, p0, Lpcc;->n:Ltf0;

    invoke-virtual {v3}, Ltf0;->k()I

    move-result v4

    if-ge v0, v4, :cond_3

    invoke-virtual {v3, v0}, Ltf0;->g(I)Leh0;

    move-result-object v3

    iget-object v3, v3, Leh0;->a:Lyg0;

    sget-object v4, Lyg0;->a:Lyg0;

    if-eq v3, v4, :cond_2

    return v2

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return v1
.end method

.method public final b0()Z
    .locals 1

    invoke-virtual {p0}, Lpcc;->C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lpcc;->n:Ltf0;

    sget-object v0, Lyg0;->d:Lyg0;

    invoke-virtual {p0, v0}, Ltf0;->n(Lyg0;)Leh0;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c0()Z
    .locals 1

    invoke-virtual {p0}, Lpcc;->C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lpcc;->n:Ltf0;

    sget-object v0, Lyg0;->n:Lyg0;

    invoke-virtual {p0, v0}, Ltf0;->n(Lyg0;)Leh0;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d0(J)Z
    .locals 2

    invoke-virtual {p0}, Lpcc;->L()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lpcc;->m()Leg0;

    move-result-object v0

    invoke-virtual {v0}, Leg0;->i()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lpcc;->m()Leg0;

    move-result-object v0

    invoke-virtual {v0}, Leg0;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-wide v0, p0, Lpcc;->e:J

    cmp-long p0, v0, p1

    if-nez p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final e()Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, Lpcc;->F()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lpcc;->q:Lpcc;

    invoke-virtual {v0}, Lpcc;->a0()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lpcc;->e()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lpcc;->a0()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    const/4 v0, 0x0

    move v2, v0

    :goto_0
    iget-object v3, p0, Lpcc;->n:Ltf0;

    invoke-virtual {v3}, Ltf0;->k()I

    move-result v4

    if-ge v2, v4, :cond_4

    invoke-virtual {v3, v2}, Ltf0;->g(I)Leh0;

    move-result-object v3

    iget-object v4, v3, Leh0;->a:Lyg0;

    sget-object v5, Lyg0;->a:Lyg0;

    if-ne v4, v5, :cond_2

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    move v4, v0

    :goto_1
    iget-object v3, v3, Leh0;->C:Ljava/lang/String;

    if-eqz v4, :cond_3

    if-eqz v3, :cond_3

    return-object v3

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return-object v1
.end method

.method public final e0()Locc;
    .locals 3

    new-instance v0, Locc;

    invoke-direct {v0}, Locc;-><init>()V

    iget-wide v1, p0, Lr21;->a:J

    iput-wide v1, v0, Locc;->a:J

    iget-wide v1, p0, Lpcc;->b:J

    iput-wide v1, v0, Locc;->b:J

    iget-wide v1, p0, Lpcc;->c:J

    iput-wide v1, v0, Locc;->c:J

    iget-wide v1, p0, Lpcc;->d:J

    iput-wide v1, v0, Locc;->d:J

    iget-wide v1, p0, Lpcc;->e:J

    iput-wide v1, v0, Locc;->e:J

    iget-wide v1, p0, Lpcc;->f:J

    iput-wide v1, v0, Locc;->f:J

    iget-object v1, p0, Lpcc;->g:Ljava/lang/String;

    iput-object v1, v0, Locc;->g:Ljava/lang/String;

    iget-wide v1, p0, Lpcc;->h:J

    iput-wide v1, v0, Locc;->h:J

    iget-object v1, p0, Lpcc;->i:Lucc;

    iput-object v1, v0, Locc;->i:Lucc;

    iget-object v1, p0, Lpcc;->j:Lxgc;

    iput-object v1, v0, Locc;->j:Lxgc;

    iget-wide v1, p0, Lpcc;->k:J

    iput-wide v1, v0, Locc;->k:J

    iget-object v1, p0, Lpcc;->l:Ljava/lang/String;

    iput-object v1, v0, Locc;->l:Ljava/lang/String;

    iget-object v1, p0, Lpcc;->m:Ljava/lang/String;

    iput-object v1, v0, Locc;->m:Ljava/lang/String;

    iget-object v1, p0, Lpcc;->n:Ltf0;

    iput-object v1, v0, Locc;->n:Ltf0;

    iget v1, p0, Lpcc;->o:I

    iput v1, v0, Locc;->o:I

    iget-wide v1, p0, Lpcc;->p:J

    iput-wide v1, v0, Locc;->p:J

    iget-object v1, p0, Lpcc;->q:Lpcc;

    iput-object v1, v0, Locc;->q:Lpcc;

    iget-object v1, p0, Lpcc;->r:Ljava/lang/String;

    iput-object v1, v0, Locc;->r:Ljava/lang/String;

    iget-object v1, p0, Lpcc;->s:Ljava/lang/String;

    iput-object v1, v0, Locc;->s:Ljava/lang/String;

    iget-object v1, p0, Lpcc;->t:Ljava/lang/String;

    iput-object v1, v0, Locc;->t:Ljava/lang/String;

    iget v1, p0, Lpcc;->J:I

    iput v1, v0, Locc;->I:I

    iget-boolean v1, p0, Lpcc;->u:Z

    iput-boolean v1, v0, Locc;->u:Z

    iget v1, p0, Lpcc;->w:I

    iput v1, v0, Locc;->w:I

    iget v1, p0, Lpcc;->v:I

    iput v1, v0, Locc;->v:I

    iget-object v1, p0, Lpcc;->x:Ljhc;

    iput-object v1, v0, Locc;->x:Ljhc;

    iget-wide v1, p0, Lpcc;->y:J

    iput-wide v1, v0, Locc;->y:J

    iget-wide v1, p0, Lpcc;->z:J

    iput-wide v1, v0, Locc;->z:J

    iget-object v1, p0, Lpcc;->A:Lpcc;

    iput-object v1, v0, Locc;->A:Lpcc;

    iget-wide v1, p0, Lpcc;->B:J

    iput-wide v1, v0, Locc;->B:J

    iget v1, p0, Lpcc;->C:I

    iput v1, v0, Locc;->C:I

    iget-wide v1, p0, Lpcc;->D:J

    iput-wide v1, v0, Locc;->D:J

    iget-object v1, p0, Lpcc;->E:Ljava/util/List;

    invoke-virtual {v0, v1}, Locc;->b(Ljava/util/List;)V

    iget-object v1, p0, Lpcc;->F:Lggc;

    iput-object v1, v0, Locc;->F:Lggc;

    iget-wide v1, p0, Lpcc;->G:J

    iput-wide v1, v0, Locc;->H:J

    iget-object p0, p0, Lpcc;->H:Lzs6;

    iput-object p0, v0, Locc;->G:Lzs6;

    return-object v0
.end method

.method public final f(Ljava/lang/String;)Leh0;
    .locals 3

    invoke-virtual {p0}, Lpcc;->C()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object p0, p0, Lpcc;->n:Ltf0;

    iget-object p0, p0, Ltf0;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :try_start_0
    move-object v2, v0

    check-cast v2, Leh0;

    iget-object v2, v2, Leh0;->t:Ljava/lang/String;

    invoke-static {v2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_1

    move-object v1, v0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lre9;->t(Ljava/lang/Throwable;)V

    return-object v1

    :cond_2
    :goto_0
    check-cast v1, Leh0;

    return-object v1
.end method

.method public final g(Lyg0;)Leh0;
    .locals 3

    invoke-virtual {p0}, Lpcc;->C()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object p0, p0, Lpcc;->n:Ltf0;

    iget-object p0, p0, Ltf0;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :try_start_0
    move-object v2, v0

    check-cast v2, Leh0;

    iget-object v2, v2, Leh0;->a:Lyg0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v2, p1, :cond_1

    move-object v1, v0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lre9;->t(Ljava/lang/Throwable;)V

    return-object v1

    :cond_2
    :goto_0
    check-cast v1, Leh0;

    return-object v1
.end method

.method public final h()I
    .locals 0

    iget-object p0, p0, Lpcc;->n:Ltf0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ltf0;->k()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final j()Lbg0;
    .locals 1

    invoke-virtual {p0}, Lpcc;->K()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lpcc;->n:Ltf0;

    sget-object v0, Lyg0;->e:Lyg0;

    invoke-virtual {p0, v0}, Ltf0;->n(Lyg0;)Leh0;

    move-result-object p0

    iget-object p0, p0, Leh0;->e:Lbg0;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final m()Leg0;
    .locals 1

    invoke-virtual {p0}, Lpcc;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lpcc;->n:Ltf0;

    sget-object v0, Lyg0;->h:Lyg0;

    invoke-virtual {p0, v0}, Ltf0;->n(Lyg0;)Leh0;

    move-result-object p0

    iget-object p0, p0, Leh0;->i:Leg0;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final n()Lfg0;
    .locals 1

    invoke-virtual {p0}, Lpcc;->M()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lpcc;->n:Ltf0;

    sget-object v0, Lyg0;->k:Lyg0;

    invoke-virtual {p0, v0}, Ltf0;->n(Lyg0;)Leh0;

    move-result-object p0

    iget-object p0, p0, Leh0;->k:Lfg0;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final o()Lhg0;
    .locals 1

    invoke-virtual {p0}, Lpcc;->N()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lpcc;->n:Ltf0;

    sget-object v0, Lyg0;->b:Lyg0;

    invoke-virtual {p0, v0}, Ltf0;->n(Lyg0;)Leh0;

    move-result-object p0

    iget-object p0, p0, Leh0;->c:Lhg0;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final p(Lys3;)Li78;
    .locals 2

    iget-object v0, p0, Lpcc;->H:Lzs6;

    if-eqz v0, :cond_0

    sget-object p0, Li78;->k:Li78;

    return-object p0

    :cond_0
    iget-object v0, p1, Lys3;->b:Lws3;

    sget-object v1, Lws3;->a:Lws3;

    if-ne v0, v1, :cond_1

    sget-object p0, Li78;->c:Li78;

    return-object p0

    :cond_1
    if-eq v0, v1, :cond_2

    invoke-virtual {p0}, Lpcc;->I()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Li78;->h:Li78;

    return-object p0

    :cond_2
    invoke-virtual {p0}, Lpcc;->N()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, Li78;->g:Li78;

    return-object p0

    :cond_3
    iget-object p0, p0, Lpcc;->x:Ljhc;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_a

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_6

    if-eq p0, v0, :cond_5

    const/4 p1, 0x3

    if-eq p0, p1, :cond_4

    const/4 p1, 0x4

    if-eq p0, p1, :cond_4

    sget-object p0, Li78;->n:Li78;

    return-object p0

    :cond_4
    sget-object p0, Li78;->e:Li78;

    return-object p0

    :cond_5
    sget-object p0, Li78;->j:Li78;

    return-object p0

    :cond_6
    iget-object p0, p1, Lys3;->b:Lws3;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_9

    if-eq p0, v1, :cond_8

    if-eq p0, v0, :cond_7

    sget-object p0, Li78;->n:Li78;

    return-object p0

    :cond_7
    sget-object p0, Li78;->e:Li78;

    return-object p0

    :cond_8
    sget-object p0, Li78;->d:Li78;

    return-object p0

    :cond_9
    sget-object p0, Li78;->c:Li78;

    return-object p0

    :cond_a
    sget-object p0, Li78;->n:Li78;

    return-object p0
.end method

.method public final q()Ljg0;
    .locals 1

    invoke-virtual {p0}, Lpcc;->Q()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lpcc;->n:Ltf0;

    sget-object v0, Lyg0;->j:Lyg0;

    invoke-virtual {p0, v0}, Ltf0;->n(Lyg0;)Leh0;

    move-result-object p0

    iget-object p0, p0, Leh0;->j:Ljg0;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final r()J
    .locals 4

    iget-wide v0, p0, Lpcc;->d:J

    iget-wide v2, p0, Lpcc;->c:J

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    return-wide v0

    :cond_0
    return-wide v2
.end method

.method public final t()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lpcc;->J()Z

    move-result v0

    iget-object v1, p0, Lpcc;->n:Ltf0;

    if-eqz v0, :cond_0

    sget-object p0, Lyg0;->d:Lyg0;

    invoke-virtual {v1, p0}, Ltf0;->n(Lyg0;)Leh0;

    move-result-object p0

    iget-object p0, p0, Leh0;->d:Ldh0;

    invoke-virtual {p0}, Ldh0;->o()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lyg0;->e:Lyg0;

    invoke-virtual {p0, v0}, Lpcc;->B(Lyg0;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lpcc;->j()Lbg0;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {v1, v0}, Ltf0;->n(Lyg0;)Leh0;

    move-result-object p0

    iget-object p0, p0, Leh0;->e:Lbg0;

    iget-object p0, p0, Lbg0;->f:Ljava/lang/String;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 16

    move-object/from16 v0, p0

    iget-wide v1, v0, Lr21;->a:J

    invoke-static {}, Lr1i;->d()Z

    move-result v3

    iget-object v5, v0, Lpcc;->n:Ltf0;

    const-string v6, ", attaches count="

    iget-object v7, v0, Lpcc;->j:Lxgc;

    iget-wide v8, v0, Lpcc;->c:J

    iget-wide v10, v0, Lpcc;->f:J

    iget-wide v12, v0, Lpcc;->h:J

    iget-wide v14, v0, Lpcc;->b:J

    if-nez v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "{id="

    const-string v4, ",serverId="

    invoke-static {v3, v0, v1, v2, v4}, Lo36;->C(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v3, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",chatId="

    const-string v1, ",cid="

    invoke-static {v3, v0, v12, v13, v1}, Lo36;->C(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",time="

    const-string v1, ",status="

    invoke-static {v3, v0, v8, v9, v1}, Lo36;->C(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ltf0;->k()I

    move-result v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    const-string v0, "}"

    invoke-static {v4, v0, v3}, Lqt0;->i(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v3, "MessageDb{id="

    const-string v4, ", serverId=\'"

    invoke-static {v1, v2, v3, v4}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "\', text=\'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lpcc;->g:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\', delayedAttrs ="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lpcc;->H:Lzs6;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", time="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lux0;->w(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", timeLocal="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v0, Lpcc;->k:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lux0;->w(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", updateTime="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v0, Lpcc;->d:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lux0;->w(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", sender="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v0, Lpcc;->e:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", cid=\'"

    const-string v3, "\', chatId="

    invoke-static {v1, v2, v10, v11, v3}, Lo36;->C(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", deliveryStatus="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lpcc;->i:Lucc;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", status="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", error="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lpcc;->l:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", localizedMessageError="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lpcc;->m:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ltf0;->k()I

    move-result v4

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", elements count="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lpcc;->E:Ljava/util/List;

    invoke-static {v2}, Lx9d;->i(Ljava/util/Collection;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", reactions="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lpcc;->F:Lggc;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lggc;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_3
    const-string v2, "null"

    :goto_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "} "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {v0}, Lr21;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u()Ltxf;
    .locals 1

    invoke-virtual {p0}, Lpcc;->T()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lpcc;->n:Ltf0;

    sget-object v0, Lyg0;->o:Lyg0;

    invoke-virtual {p0, v0}, Ltf0;->n(Lyg0;)Leh0;

    move-result-object p0

    iget-object p0, p0, Leh0;->o:Ltxf;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final v()Ltg0;
    .locals 1

    invoke-virtual {p0}, Lpcc;->W()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lpcc;->n:Ltf0;

    sget-object v0, Lyg0;->g:Lyg0;

    invoke-virtual {p0, v0}, Ltf0;->n(Lyg0;)Leh0;

    move-result-object p0

    iget-object p0, p0, Leh0;->g:Ltg0;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final w()Lwg0;
    .locals 1

    invoke-virtual {p0}, Lpcc;->Y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lpcc;->n:Ltf0;

    sget-object v0, Lyg0;->f:Lyg0;

    invoke-virtual {p0, v0}, Ltf0;->n(Lyg0;)Leh0;

    move-result-object p0

    iget-object p0, p0, Leh0;->f:Lwg0;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final x()Lehk;
    .locals 1

    invoke-virtual {p0}, Lpcc;->Z()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lpcc;->n:Ltf0;

    sget-object v0, Lyg0;->p:Lyg0;

    invoke-virtual {p0, v0}, Ltf0;->n(Lyg0;)Leh0;

    move-result-object p0

    iget-object p0, p0, Leh0;->p:Lehk;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final y()J
    .locals 4

    iget-wide v0, p0, Lpcc;->b:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p0, Lpcc;->k:J

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lpcc;->c:J

    return-wide v0
.end method

.method public final z()Ldh0;
    .locals 1

    invoke-virtual {p0}, Lpcc;->b0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lpcc;->n:Ltf0;

    sget-object v0, Lyg0;->d:Lyg0;

    invoke-virtual {p0, v0}, Ltf0;->n(Lyg0;)Leh0;

    move-result-object p0

    iget-object p0, p0, Leh0;->d:Ldh0;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
