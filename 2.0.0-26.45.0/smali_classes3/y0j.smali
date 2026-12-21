.class public final Ly0j;
.super Lk1j;
.source "SourceFile"


# instance fields
.field public final o:J

.field public final p:I

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/String;


# direct methods
.method public constructor <init>(JJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyec;Ld8d;I)V
    .locals 17

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    const-wide/16 v1, 0x0

    move-wide v11, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v11, p3

    :goto_0
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    move v13, v1

    goto :goto_1

    :cond_1
    move/from16 v13, p5

    :goto_1
    and-int/lit8 v1, v0, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    move-object v14, v2

    goto :goto_2

    :cond_2
    move-object/from16 v14, p6

    :goto_2
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_3

    move-object v15, v2

    goto :goto_3

    :cond_3
    move-object/from16 v15, p7

    :goto_3
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_4

    move-object v1, v2

    goto :goto_4

    :cond_4
    move-object/from16 v1, p8

    :goto_4
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_5

    move-object v3, v2

    goto :goto_5

    :cond_5
    move-object/from16 v3, p9

    :goto_5
    const/4 v8, 0x0

    const/16 v10, 0x3fc

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v0, p0

    move-object/from16 v9, p10

    move-object/from16 v16, v1

    move-wide/from16 v1, p1

    invoke-direct/range {v0 .. v10}, Lk1j;-><init>(JLyec;JZZLzs6;Ld8d;I)V

    iput-wide v11, v0, Ly0j;->o:J

    iput v13, v0, Ly0j;->p:I

    iput-object v14, v0, Ly0j;->q:Ljava/lang/String;

    iput-object v15, v0, Ly0j;->r:Ljava/lang/String;

    move-object/from16 v2, v16

    iput-object v2, v0, Ly0j;->s:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final B(Lhy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lw0j;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lw0j;

    iget v1, v0, Lw0j;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lw0j;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lw0j;

    check-cast p1, Ljy5;

    invoke-direct {v0, p0, p1}, Lw0j;-><init>(Ly0j;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lw0j;->g:Ljava/lang/Object;

    iget v1, v0, Lw0j;->i:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lw0j;->f:Locc;

    iget-object v1, v0, Lw0j;->e:Lfh0;

    iget-object v0, v0, Lw0j;->d:Locc;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p1, Locc;

    invoke-direct {p1}, Locc;-><init>()V

    new-instance v1, Lfh0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lw0j;->d:Locc;

    iput-object v1, v0, Lw0j;->e:Lfh0;

    iput-object p1, v0, Lw0j;->f:Locc;

    iput v2, v0, Lw0j;->i:I

    invoke-virtual {p0, v0}, Ly0j;->H(Ljy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lf46;->a:Lf46;

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, p1

    move-object p1, p0

    move-object p0, v0

    :goto_1
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, v1, Lfh0;->a:Ljava/util/List;

    invoke-virtual {v1}, Lfh0;->c()Ltf0;

    move-result-object p1

    iput-object p1, p0, Locc;->n:Ltf0;

    new-instance p0, Lmbc;

    invoke-direct {p0, v0}, Lmbc;-><init>(Locc;)V

    return-object p0
.end method

.method public final C()Ljava/lang/String;
    .locals 0

    const-string p0, "ServiceTaskSendContactMessage"

    return-object p0
.end method

.method public final H(Ljy5;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lv0j;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lv0j;

    iget v1, v0, Lv0j;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv0j;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lv0j;

    invoke-direct {v0, p0, p1}, Lv0j;-><init>(Ly0j;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lv0j;->e:Ljava/lang/Object;

    iget v1, v0, Lv0j;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object v0, v0, Lv0j;->d:Lqqf;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p1, Lqqf;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, Lqqf;-><init>(Z)V

    iget-wide v4, p0, Ly0j;->o:J

    iput-wide v4, p1, Lqqf;->c:J

    iput-object p1, v0, Lv0j;->d:Lqqf;

    iput v3, v0, Lv0j;->g:I

    invoke-virtual {p0, v0}, Ly0j;->I(Ljy5;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lf46;->a:Lf46;

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v6, v0

    move-object v0, p1

    move-object p1, v6

    :goto_1
    check-cast p1, Ljava/lang/String;

    iput-object p1, v0, Lqqf;->b:Ljava/lang/Object;

    iget-object p1, p0, Ly0j;->r:Ljava/lang/String;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_5

    :cond_4
    move-object p1, v2

    :cond_5
    iput-object p1, v0, Lqqf;->i:Ljava/lang/Object;

    iget-object p0, p0, Ly0j;->q:Ljava/lang/String;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_6

    move-object p1, p0

    goto :goto_2

    :cond_6
    move-object p1, v2

    :goto_2
    iput-object p1, v0, Lqqf;->d:Ljava/lang/Object;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_7

    move-object v2, p0

    :cond_7
    iput-object v2, v0, Lqqf;->e:Ljava/lang/Object;

    new-instance p0, Lfg0;

    invoke-direct {p0, v0}, Lfg0;-><init>(Lqqf;)V

    new-instance p1, Lcg0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcg0;->s:Lfg0;

    sget-object p0, Lyg0;->k:Lyg0;

    iput-object p0, p1, Lcg0;->a:Lyg0;

    invoke-virtual {p1}, Lcg0;->a()Leh0;

    move-result-object p0

    return-object p0
.end method

.method public final I(Ljy5;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p1, Lx0j;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lx0j;

    iget v1, v0, Lx0j;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx0j;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx0j;

    invoke-direct {v0, p0, p1}, Lx0j;-><init>(Ly0j;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lx0j;->d:Ljava/lang/Object;

    iget v1, v0, Lx0j;->f:I

    const/4 v6, 0x0

    const/4 v8, 0x2

    const/4 v2, 0x1

    sget-object v9, Lf46;->a:Lf46;

    if-eqz v1, :cond_5

    if-eq v1, v2, :cond_4

    if-eq v1, v8, :cond_3

    const/4 p0, 0x3

    if-ne v1, p0, :cond_2

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-eqz p0, :cond_1

    return-object p1

    :cond_1
    return-object v6

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ly0j;->s:Ljava/lang/String;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_6

    return-object p1

    :cond_6
    iget-wide v4, p0, Ly0j;->o:J

    const-wide/16 v10, 0x0

    cmp-long p1, v4, v10

    if-lez p1, :cond_8

    iget-object p1, p0, Luyi;->a:Lvyi;

    if-nez p1, :cond_7

    move-object p1, v6

    :cond_7
    iget-object p1, p1, Lvyi;->D:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lkgf;

    iput v2, v0, Lx0j;->f:I

    iget-object p1, v3, Lkgf;->f:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgal;

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->b()Lu36;

    move-result-object p1

    new-instance v2, Ljgf;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Ljgf;-><init>(Ljava/lang/Object;JLhy5;B)V

    invoke-static {p1, v2, v0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v9, :cond_a

    :goto_1
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_8

    return-object p1

    :cond_8
    iget p1, p0, Ly0j;->p:I

    if-lez p1, :cond_c

    iget-object p0, p0, Luyi;->a:Lvyi;

    if-nez p0, :cond_9

    move-object p0, v6

    :cond_9
    iget-object p0, p0, Lvyi;->D:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkgf;

    iput v8, v0, Lx0j;->f:I

    invoke-virtual {p0, p1, v0}, Lkgf;->a(ILjy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_b

    :cond_a
    return-object v9

    :cond_b
    :goto_2
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-eqz p0, :cond_c

    return-object p1

    :cond_c
    return-object v6
.end method
