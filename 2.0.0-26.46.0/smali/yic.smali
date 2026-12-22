.class public Lyic;
.super Ll31;
.source "SourceFile"


# instance fields
.field public final A:Lyic;

.field public final B:J

.field public final C:I

.field public final D:J

.field public final E:Ljava/util/List;

.field public final F:Lpmc;

.field public final G:J

.field public final H:Lfx6;

.field public final I:Lex6;

.field public final J:I

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:Ljava/lang/String;

.field public final h:J

.field public final i:Ldjc;

.field public final j:Lgnc;

.field public final k:J

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Lmg0;

.field public final o:I

.field public final p:J

.field public final q:Lyic;

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final u:Z

.field public final v:I

.field public final w:I

.field public final x:Lrnc;

.field public final y:J

.field public final z:J


# direct methods
.method public constructor <init>(JJJJJJJLjava/lang/String;Ldjc;Lgnc;JLjava/lang/String;Ljava/lang/String;Lmg0;IJLyic;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIILrnc;JJLyic;JIJLjava/util/List;Lpmc;Lfx6;J)V
    .locals 1

    move-object/from16 v0, p47

    invoke-direct/range {p0 .. p2}, Ll31;-><init>(J)V

    iput-wide p3, p0, Lyic;->b:J

    iput-wide p7, p0, Lyic;->c:J

    iput-wide p9, p0, Lyic;->d:J

    iput-wide p11, p0, Lyic;->e:J

    iput-wide p13, p0, Lyic;->f:J

    move-object/from16 p1, p15

    iput-object p1, p0, Lyic;->g:Ljava/lang/String;

    iput-wide p5, p0, Lyic;->h:J

    move-object/from16 p1, p16

    iput-object p1, p0, Lyic;->i:Ldjc;

    move-object/from16 p1, p17

    iput-object p1, p0, Lyic;->j:Lgnc;

    move-wide/from16 p1, p18

    iput-wide p1, p0, Lyic;->k:J

    move-object/from16 p1, p20

    iput-object p1, p0, Lyic;->l:Ljava/lang/String;

    move-object/from16 p1, p21

    iput-object p1, p0, Lyic;->m:Ljava/lang/String;

    move/from16 p1, p23

    iput p1, p0, Lyic;->o:I

    move-wide/from16 p1, p24

    iput-wide p1, p0, Lyic;->p:J

    move-object/from16 p1, p26

    iput-object p1, p0, Lyic;->q:Lyic;

    move-object/from16 p1, p22

    iput-object p1, p0, Lyic;->n:Lmg0;

    move-object/from16 p1, p27

    iput-object p1, p0, Lyic;->r:Ljava/lang/String;

    move-object/from16 p1, p28

    iput-object p1, p0, Lyic;->s:Ljava/lang/String;

    move-object/from16 p1, p29

    iput-object p1, p0, Lyic;->t:Ljava/lang/String;

    move/from16 p1, p30

    iput p1, p0, Lyic;->J:I

    move/from16 p1, p31

    iput-boolean p1, p0, Lyic;->u:Z

    move/from16 p1, p32

    iput p1, p0, Lyic;->v:I

    move/from16 p1, p33

    iput p1, p0, Lyic;->w:I

    move-object/from16 p1, p34

    iput-object p1, p0, Lyic;->x:Lrnc;

    move-wide/from16 p1, p35

    iput-wide p1, p0, Lyic;->y:J

    move-wide/from16 p1, p37

    iput-wide p1, p0, Lyic;->z:J

    move-object/from16 p1, p39

    iput-object p1, p0, Lyic;->A:Lyic;

    move-wide/from16 p1, p40

    iput-wide p1, p0, Lyic;->B:J

    move/from16 p1, p42

    iput p1, p0, Lyic;->C:I

    move-wide/from16 p1, p43

    iput-wide p1, p0, Lyic;->D:J

    move-object/from16 p1, p45

    iput-object p1, p0, Lyic;->E:Ljava/util/List;

    move-object/from16 p1, p46

    iput-object p1, p0, Lyic;->F:Lpmc;

    move-wide/from16 p1, p48

    iput-wide p1, p0, Lyic;->G:J

    iput-object v0, p0, Lyic;->H:Lfx6;

    if-eqz v0, :cond_0

    sget-object p1, Lex6;->f:Lex6;

    goto :goto_0

    :cond_0
    sget-object p1, Lex6;->e:Lex6;

    :goto_0
    iput-object p1, p0, Lyic;->I:Lex6;

    return-void
.end method


# virtual methods
.method public final A()Li9o;
    .locals 1

    invoke-virtual {p0}, Lyic;->c0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lyic;->n:Lmg0;

    sget-object v0, Lrh0;->n:Lrh0;

    invoke-virtual {p0, v0}, Lmg0;->i(Lrh0;)Lxh0;

    move-result-object p0

    iget-object p0, p0, Lxh0;->n:Li9o;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final B(Lrh0;)Z
    .locals 4

    invoke-virtual {p0}, Lyic;->C()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move v0, v1

    :goto_0
    iget-object v2, p0, Lyic;->n:Lmg0;

    invoke-virtual {v2}, Lmg0;->e()I

    move-result v3

    if-ge v0, v3, :cond_1

    invoke-virtual {v2, v0}, Lmg0;->d(I)Lxh0;

    move-result-object v2

    iget-object v2, v2, Lxh0;->a:Lrh0;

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

    iget-object p0, p0, Lyic;->n:Lmg0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmg0;->e()I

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

    iget-object p0, p0, Lyic;->H:Lfx6;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final E()Z
    .locals 1

    iget-object v0, p0, Lyic;->q:Lyic;

    if-eqz v0, :cond_0

    iget p0, p0, Lyic;->o:I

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

    iget-object v0, p0, Lyic;->q:Lyic;

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    const/4 v1, 0x1

    iget p0, p0, Lyic;->o:I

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

    iget-object p0, p0, Lyic;->E:Ljava/util/List;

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

    check-cast v1, Lijc;

    iget-object v2, v1, Lijc;->c:Lhjc;

    sget-object v3, Lhjc;->a:Lhjc;

    if-ne v2, v3, :cond_0

    iget-wide v1, v1, Lijc;->a:J

    cmp-long v1, v1, p1

    if-nez v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public final H()Z
    .locals 1

    iget-object v0, p0, Lyic;->q:Lyic;

    if-eqz v0, :cond_0

    iget p0, p0, Lyic;->o:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final J()Z
    .locals 1

    sget-object v0, Lrh0;->d:Lrh0;

    invoke-virtual {p0, v0}, Lyic;->B(Lrh0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lyic;->z()Lwh0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lyic;->z()Lwh0;

    move-result-object p0

    invoke-virtual {p0}, Lwh0;->s()I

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

    invoke-virtual {p0}, Lyic;->C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lyic;->n:Lmg0;

    sget-object v0, Lrh0;->e:Lrh0;

    invoke-virtual {p0, v0}, Lmg0;->i(Lrh0;)Lxh0;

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

    invoke-virtual {p0}, Lyic;->C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lyic;->n:Lmg0;

    sget-object v0, Lrh0;->h:Lrh0;

    invoke-virtual {p0, v0}, Lmg0;->i(Lrh0;)Lxh0;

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

    invoke-virtual {p0}, Lyic;->C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lyic;->n:Lmg0;

    sget-object v0, Lrh0;->k:Lrh0;

    invoke-virtual {p0, v0}, Lmg0;->i(Lrh0;)Lxh0;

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

    invoke-virtual {p0}, Lyic;->C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lyic;->n:Lmg0;

    sget-object v0, Lrh0;->b:Lrh0;

    invoke-virtual {p0, v0}, Lmg0;->i(Lrh0;)Lxh0;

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

    iget-object p0, p0, Lyic;->I:Lex6;

    sget-object v0, Lex6;->f:Lex6;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final P()Z
    .locals 1

    iget-object p0, p0, Lyic;->j:Lgnc;

    sget-object v0, Lgnc;->c:Lgnc;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final Q()Z
    .locals 1

    invoke-virtual {p0}, Lyic;->C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lyic;->n:Lmg0;

    sget-object v0, Lrh0;->j:Lrh0;

    invoke-virtual {p0, v0}, Lmg0;->i(Lrh0;)Lxh0;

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

    invoke-virtual {p0}, Lyic;->C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lyic;->n:Lmg0;

    sget-object v0, Lrh0;->m:Lrh0;

    invoke-virtual {p0, v0}, Lmg0;->i(Lrh0;)Lxh0;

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

    invoke-virtual {p0}, Lyic;->C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lyic;->n:Lmg0;

    sget-object v0, Lrh0;->c:Lrh0;

    invoke-virtual {p0, v0}, Lmg0;->i(Lrh0;)Lxh0;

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

    invoke-virtual {p0}, Lyic;->C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lyic;->n:Lmg0;

    sget-object v0, Lrh0;->o:Lrh0;

    invoke-virtual {p0, v0}, Lmg0;->i(Lrh0;)Lxh0;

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

    invoke-virtual {p0}, Lyic;->t()Ls4g;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lyic;->E()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    iget-object p0, p0, Lyic;->q:Lyic;

    invoke-virtual {p0}, Lyic;->T()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lyic;->t()Ls4g;

    move-result-object p0

    invoke-virtual {v0}, Ls4g;->c()J

    move-result-wide v4

    invoke-virtual {p0}, Ls4g;->c()J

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

    invoke-virtual {p0}, Lyic;->C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lyic;->n:Lmg0;

    sget-object v0, Lrh0;->l:Lrh0;

    invoke-virtual {p0, v0}, Lmg0;->i(Lrh0;)Lxh0;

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

    invoke-virtual {p0}, Lyic;->C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lyic;->n:Lmg0;

    sget-object v0, Lrh0;->g:Lrh0;

    invoke-virtual {p0, v0}, Lmg0;->i(Lrh0;)Lxh0;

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

    iget p0, p0, Lyic;->C:I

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

    invoke-virtual {p0}, Lyic;->C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lyic;->n:Lmg0;

    sget-object v0, Lrh0;->f:Lrh0;

    invoke-virtual {p0, v0}, Lmg0;->i(Lrh0;)Lxh0;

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

    invoke-virtual {p0}, Lyic;->C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lyic;->n:Lmg0;

    sget-object v0, Lrh0;->p:Lrh0;

    invoke-virtual {p0, v0}, Lmg0;->i(Lrh0;)Lxh0;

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

    invoke-virtual {p0}, Lyic;->F()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lyic;->q:Lyic;

    invoke-virtual {v0}, Lyic;->a0()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lyic;->C()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    move v0, v2

    :goto_0
    iget-object v3, p0, Lyic;->n:Lmg0;

    invoke-virtual {v3}, Lmg0;->e()I

    move-result v4

    if-ge v0, v4, :cond_3

    invoke-virtual {v3, v0}, Lmg0;->d(I)Lxh0;

    move-result-object v3

    iget-object v3, v3, Lxh0;->a:Lrh0;

    sget-object v4, Lrh0;->a:Lrh0;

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

    invoke-virtual {p0}, Lyic;->C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lyic;->n:Lmg0;

    sget-object v0, Lrh0;->d:Lrh0;

    invoke-virtual {p0, v0}, Lmg0;->i(Lrh0;)Lxh0;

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

    invoke-virtual {p0}, Lyic;->C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lyic;->n:Lmg0;

    sget-object v0, Lrh0;->n:Lrh0;

    invoke-virtual {p0, v0}, Lmg0;->i(Lrh0;)Lxh0;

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

    invoke-virtual {p0}, Lyic;->L()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lyic;->k()Lxg0;

    move-result-object v0

    invoke-virtual {v0}, Lxg0;->i()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lyic;->k()Lxg0;

    move-result-object v0

    invoke-virtual {v0}, Lxg0;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-wide v0, p0, Lyic;->e:J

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

    invoke-virtual {p0}, Lyic;->F()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lyic;->q:Lyic;

    invoke-virtual {v0}, Lyic;->a0()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lyic;->e()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lyic;->a0()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    const/4 v0, 0x0

    move v2, v0

    :goto_0
    iget-object v3, p0, Lyic;->n:Lmg0;

    invoke-virtual {v3}, Lmg0;->e()I

    move-result v4

    if-ge v2, v4, :cond_4

    invoke-virtual {v3, v2}, Lmg0;->d(I)Lxh0;

    move-result-object v3

    iget-object v4, v3, Lxh0;->a:Lrh0;

    sget-object v5, Lrh0;->a:Lrh0;

    if-ne v4, v5, :cond_2

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    move v4, v0

    :goto_1
    iget-object v3, v3, Lxh0;->C:Ljava/lang/String;

    if-eqz v4, :cond_3

    if-eqz v3, :cond_3

    return-object v3

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return-object v1
.end method

.method public final e0()Lxic;
    .locals 3

    new-instance v0, Lxic;

    invoke-direct {v0}, Lxic;-><init>()V

    iget-wide v1, p0, Ll31;->a:J

    iput-wide v1, v0, Lxic;->a:J

    iget-wide v1, p0, Lyic;->b:J

    iput-wide v1, v0, Lxic;->b:J

    iget-wide v1, p0, Lyic;->c:J

    iput-wide v1, v0, Lxic;->c:J

    iget-wide v1, p0, Lyic;->d:J

    iput-wide v1, v0, Lxic;->d:J

    iget-wide v1, p0, Lyic;->e:J

    iput-wide v1, v0, Lxic;->e:J

    iget-wide v1, p0, Lyic;->f:J

    iput-wide v1, v0, Lxic;->f:J

    iget-object v1, p0, Lyic;->g:Ljava/lang/String;

    iput-object v1, v0, Lxic;->g:Ljava/lang/String;

    iget-wide v1, p0, Lyic;->h:J

    iput-wide v1, v0, Lxic;->h:J

    iget-object v1, p0, Lyic;->i:Ldjc;

    iput-object v1, v0, Lxic;->i:Ldjc;

    iget-object v1, p0, Lyic;->j:Lgnc;

    iput-object v1, v0, Lxic;->j:Lgnc;

    iget-wide v1, p0, Lyic;->k:J

    iput-wide v1, v0, Lxic;->k:J

    iget-object v1, p0, Lyic;->l:Ljava/lang/String;

    iput-object v1, v0, Lxic;->l:Ljava/lang/String;

    iget-object v1, p0, Lyic;->m:Ljava/lang/String;

    iput-object v1, v0, Lxic;->m:Ljava/lang/String;

    iget-object v1, p0, Lyic;->n:Lmg0;

    iput-object v1, v0, Lxic;->n:Lmg0;

    iget v1, p0, Lyic;->o:I

    iput v1, v0, Lxic;->o:I

    iget-wide v1, p0, Lyic;->p:J

    iput-wide v1, v0, Lxic;->p:J

    iget-object v1, p0, Lyic;->q:Lyic;

    iput-object v1, v0, Lxic;->q:Lyic;

    iget-object v1, p0, Lyic;->r:Ljava/lang/String;

    iput-object v1, v0, Lxic;->r:Ljava/lang/String;

    iget-object v1, p0, Lyic;->s:Ljava/lang/String;

    iput-object v1, v0, Lxic;->s:Ljava/lang/String;

    iget-object v1, p0, Lyic;->t:Ljava/lang/String;

    iput-object v1, v0, Lxic;->t:Ljava/lang/String;

    iget v1, p0, Lyic;->J:I

    iput v1, v0, Lxic;->I:I

    iget-boolean v1, p0, Lyic;->u:Z

    iput-boolean v1, v0, Lxic;->u:Z

    iget v1, p0, Lyic;->w:I

    iput v1, v0, Lxic;->w:I

    iget v1, p0, Lyic;->v:I

    iput v1, v0, Lxic;->v:I

    iget-object v1, p0, Lyic;->x:Lrnc;

    iput-object v1, v0, Lxic;->x:Lrnc;

    iget-wide v1, p0, Lyic;->y:J

    iput-wide v1, v0, Lxic;->y:J

    iget-wide v1, p0, Lyic;->z:J

    iput-wide v1, v0, Lxic;->z:J

    iget-object v1, p0, Lyic;->A:Lyic;

    iput-object v1, v0, Lxic;->A:Lyic;

    iget-wide v1, p0, Lyic;->B:J

    iput-wide v1, v0, Lxic;->B:J

    iget v1, p0, Lyic;->C:I

    iput v1, v0, Lxic;->C:I

    iget-wide v1, p0, Lyic;->D:J

    iput-wide v1, v0, Lxic;->D:J

    iget-object v1, p0, Lyic;->E:Ljava/util/List;

    invoke-virtual {v0, v1}, Lxic;->b(Ljava/util/List;)V

    iget-object v1, p0, Lyic;->F:Lpmc;

    iput-object v1, v0, Lxic;->F:Lpmc;

    iget-wide v1, p0, Lyic;->G:J

    iput-wide v1, v0, Lxic;->H:J

    iget-object p0, p0, Lyic;->H:Lfx6;

    iput-object p0, v0, Lxic;->G:Lfx6;

    return-object v0
.end method

.method public final f(Ljava/lang/String;)Lxh0;
    .locals 3

    invoke-virtual {p0}, Lyic;->C()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object p0, p0, Lyic;->n:Lmg0;

    iget-object p0, p0, Lmg0;->a:Ljava/lang/Object;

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

    check-cast v2, Lxh0;

    iget-object v2, v2, Lxh0;->t:Ljava/lang/String;

    invoke-static {v2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_1

    move-object v1, v0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Ljk9;->t(Ljava/lang/Throwable;)V

    return-object v1

    :cond_2
    :goto_0
    check-cast v1, Lxh0;

    return-object v1
.end method

.method public final g(Lrh0;)Lxh0;
    .locals 3

    invoke-virtual {p0}, Lyic;->C()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object p0, p0, Lyic;->n:Lmg0;

    iget-object p0, p0, Lmg0;->a:Ljava/lang/Object;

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

    check-cast v2, Lxh0;

    iget-object v2, v2, Lxh0;->a:Lrh0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v2, p1, :cond_1

    move-object v1, v0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Ljk9;->t(Ljava/lang/Throwable;)V

    return-object v1

    :cond_2
    :goto_0
    check-cast v1, Lxh0;

    return-object v1
.end method

.method public final h()I
    .locals 0

    iget-object p0, p0, Lyic;->n:Lmg0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmg0;->e()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final j()Lug0;
    .locals 1

    invoke-virtual {p0}, Lyic;->K()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lyic;->n:Lmg0;

    sget-object v0, Lrh0;->e:Lrh0;

    invoke-virtual {p0, v0}, Lmg0;->i(Lrh0;)Lxh0;

    move-result-object p0

    iget-object p0, p0, Lxh0;->e:Lug0;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final k()Lxg0;
    .locals 1

    invoke-virtual {p0}, Lyic;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lyic;->n:Lmg0;

    sget-object v0, Lrh0;->h:Lrh0;

    invoke-virtual {p0, v0}, Lmg0;->i(Lrh0;)Lxh0;

    move-result-object p0

    iget-object p0, p0, Lxh0;->i:Lxg0;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final m()Lyg0;
    .locals 1

    invoke-virtual {p0}, Lyic;->M()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lyic;->n:Lmg0;

    sget-object v0, Lrh0;->k:Lrh0;

    invoke-virtual {p0, v0}, Lmg0;->i(Lrh0;)Lxh0;

    move-result-object p0

    iget-object p0, p0, Lxh0;->k:Lyg0;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final n()Lah0;
    .locals 1

    invoke-virtual {p0}, Lyic;->N()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lyic;->n:Lmg0;

    sget-object v0, Lrh0;->b:Lrh0;

    invoke-virtual {p0, v0}, Lmg0;->i(Lrh0;)Lxh0;

    move-result-object p0

    iget-object p0, p0, Lxh0;->c:Lah0;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final o(Liw3;)Lyb8;
    .locals 2

    iget-object v0, p0, Lyic;->H:Lfx6;

    if-eqz v0, :cond_0

    sget-object p0, Lyb8;->k:Lyb8;

    return-object p0

    :cond_0
    iget-object v0, p1, Liw3;->b:Lgw3;

    sget-object v1, Lgw3;->a:Lgw3;

    if-ne v0, v1, :cond_1

    sget-object p0, Lyb8;->c:Lyb8;

    return-object p0

    :cond_1
    if-eq v0, v1, :cond_2

    invoke-virtual {p0}, Lyic;->H()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lyb8;->h:Lyb8;

    return-object p0

    :cond_2
    invoke-virtual {p0}, Lyic;->N()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, Lyb8;->g:Lyb8;

    return-object p0

    :cond_3
    iget-object p0, p0, Lyic;->x:Lrnc;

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

    sget-object p0, Lyb8;->n:Lyb8;

    return-object p0

    :cond_4
    sget-object p0, Lyb8;->e:Lyb8;

    return-object p0

    :cond_5
    sget-object p0, Lyb8;->j:Lyb8;

    return-object p0

    :cond_6
    iget-object p0, p1, Liw3;->b:Lgw3;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_9

    if-eq p0, v1, :cond_8

    if-eq p0, v0, :cond_7

    sget-object p0, Lyb8;->n:Lyb8;

    return-object p0

    :cond_7
    sget-object p0, Lyb8;->e:Lyb8;

    return-object p0

    :cond_8
    sget-object p0, Lyb8;->d:Lyb8;

    return-object p0

    :cond_9
    sget-object p0, Lyb8;->c:Lyb8;

    return-object p0

    :cond_a
    sget-object p0, Lyb8;->n:Lyb8;

    return-object p0
.end method

.method public final p()Lch0;
    .locals 1

    invoke-virtual {p0}, Lyic;->Q()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lyic;->n:Lmg0;

    sget-object v0, Lrh0;->j:Lrh0;

    invoke-virtual {p0, v0}, Lmg0;->i(Lrh0;)Lxh0;

    move-result-object p0

    iget-object p0, p0, Lxh0;->j:Lch0;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final q()J
    .locals 4

    iget-wide v0, p0, Lyic;->d:J

    iget-wide v2, p0, Lyic;->c:J

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    return-wide v0

    :cond_0
    return-wide v2
.end method

.method public final r()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lyic;->J()Z

    move-result v0

    iget-object v1, p0, Lyic;->n:Lmg0;

    if-eqz v0, :cond_0

    sget-object p0, Lrh0;->d:Lrh0;

    invoke-virtual {v1, p0}, Lmg0;->i(Lrh0;)Lxh0;

    move-result-object p0

    iget-object p0, p0, Lxh0;->d:Lwh0;

    invoke-virtual {p0}, Lwh0;->o()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lrh0;->e:Lrh0;

    invoke-virtual {p0, v0}, Lyic;->B(Lrh0;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lyic;->j()Lug0;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {v1, v0}, Lmg0;->i(Lrh0;)Lxh0;

    move-result-object p0

    iget-object p0, p0, Lxh0;->e:Lug0;

    iget-object p0, p0, Lug0;->f:Ljava/lang/String;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final t()Ls4g;
    .locals 1

    invoke-virtual {p0}, Lyic;->T()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lyic;->n:Lmg0;

    sget-object v0, Lrh0;->o:Lrh0;

    invoke-virtual {p0, v0}, Lmg0;->i(Lrh0;)Lxh0;

    move-result-object p0

    iget-object p0, p0, Lxh0;->o:Ls4g;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 16

    move-object/from16 v0, p0

    iget-wide v1, v0, Ll31;->a:J

    invoke-static {}, Lv5p;->a()Z

    move-result v3

    iget-object v5, v0, Lyic;->n:Lmg0;

    const-string v6, ", attaches count="

    iget-object v7, v0, Lyic;->j:Lgnc;

    iget-wide v8, v0, Lyic;->c:J

    iget-wide v10, v0, Lyic;->f:J

    iget-wide v12, v0, Lyic;->h:J

    iget-wide v14, v0, Lyic;->b:J

    if-nez v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "{id="

    const-string v4, ",serverId="

    invoke-static {v3, v0, v1, v2, v4}, Lj76;->E(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v3, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",chatId="

    const-string v1, ",cid="

    invoke-static {v3, v0, v12, v13, v1}, Lj76;->E(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",time="

    const-string v1, ",status="

    invoke-static {v3, v0, v8, v9, v1}, Lj76;->E(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lmg0;->e()I

    move-result v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    const-string v0, "}"

    invoke-static {v4, v0, v3}, Lbv0;->i(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v3, "MessageDb{id="

    const-string v4, ", serverId=\'"

    invoke-static {v1, v2, v3, v4}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "\', text=\'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lyic;->g:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\', delayedAttrs ="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lyic;->H:Lfx6;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", time="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lok6;->z(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", timeLocal="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v0, Lyic;->k:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lok6;->z(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", updateTime="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v0, Lyic;->d:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lok6;->z(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", sender="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v0, Lyic;->e:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", cid=\'"

    const-string v3, "\', chatId="

    invoke-static {v1, v2, v10, v11, v3}, Lj76;->E(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", deliveryStatus="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lyic;->i:Ldjc;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", status="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", error="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lyic;->l:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", localizedMessageError="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lyic;->m:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lmg0;->e()I

    move-result v4

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", elements count="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lyic;->E:Ljava/util/List;

    invoke-static {v2}, Lgod;->k(Ljava/util/Collection;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", reactions="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lyic;->F:Lpmc;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lpmc;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_3
    const-string v2, "null"

    :goto_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "} "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {v0}, Ll31;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u()Lmh0;
    .locals 1

    invoke-virtual {p0}, Lyic;->W()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lyic;->n:Lmg0;

    sget-object v0, Lrh0;->g:Lrh0;

    invoke-virtual {p0, v0}, Lmg0;->i(Lrh0;)Lxh0;

    move-result-object p0

    iget-object p0, p0, Lxh0;->g:Lmh0;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final v()Lph0;
    .locals 1

    invoke-virtual {p0}, Lyic;->Y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lyic;->n:Lmg0;

    sget-object v0, Lrh0;->f:Lrh0;

    invoke-virtual {p0, v0}, Lmg0;->i(Lrh0;)Lxh0;

    move-result-object p0

    iget-object p0, p0, Lxh0;->f:Lph0;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final w()Lzok;
    .locals 1

    invoke-virtual {p0}, Lyic;->Z()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lyic;->n:Lmg0;

    sget-object v0, Lrh0;->p:Lrh0;

    invoke-virtual {p0, v0}, Lmg0;->i(Lrh0;)Lxh0;

    move-result-object p0

    iget-object p0, p0, Lxh0;->p:Lzok;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final x()J
    .locals 4

    iget-wide v0, p0, Lyic;->b:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p0, Lyic;->k:J

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lyic;->c:J

    return-wide v0
.end method

.method public final z()Lwh0;
    .locals 1

    invoke-virtual {p0}, Lyic;->b0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lyic;->n:Lmg0;

    sget-object v0, Lrh0;->d:Lrh0;

    invoke-virtual {p0, v0}, Lmg0;->i(Lrh0;)Lxh0;

    move-result-object p0

    iget-object p0, p0, Lxh0;->d:Lwh0;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
