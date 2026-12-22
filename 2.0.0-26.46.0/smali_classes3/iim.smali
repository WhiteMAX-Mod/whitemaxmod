.class public final Liim;
.super Lsv;
.source "SourceFile"

# interfaces
.implements Lrjl;
.implements Lrlf;


# static fields
.field public static final synthetic j:I


# instance fields
.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:Z


# direct methods
.method public constructor <init>(JJJJZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lsv;-><init>(J)V

    iput-wide p3, p0, Liim;->f:J

    iput-wide p5, p0, Liim;->g:J

    iput-wide p7, p0, Liim;->h:J

    iput-boolean p9, p0, Liim;->i:Z

    return-void
.end method


# virtual methods
.method public final a(Ly16;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lgim;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lgim;

    iget v1, v0, Lgim;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgim;->f:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lgim;

    invoke-direct {v0, p0, p1}, Lgim;-><init>(Liim;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object p1, v7, Lgim;->d:Ljava/lang/Object;

    iget v0, v7, Lgim;->f:I

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v8, La86;->a:La86;

    if-eqz v0, :cond_4

    if-eq v0, v3, :cond_3

    if-eq v0, v2, :cond_2

    if-ne v0, v1, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lsv;->u()Lrll;

    move-result-object p1

    iput v3, v7, Lgim;->f:I

    iget-wide v5, p0, Lsv;->a:J

    invoke-virtual {p1, v5, v6, v7}, Lrll;->d(JLw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v8, :cond_7

    :goto_2
    iget-object p1, p0, Lsv;->e:Ltv;

    if-nez p1, :cond_5

    move-object p1, v4

    :cond_5
    invoke-virtual {p1}, Ltv;->g()La3d;

    move-result-object p1

    iput v2, v7, Lgim;->f:I

    iget-wide v2, p0, Liim;->g:J

    invoke-virtual {p1, v2, v3, v7}, La3d;->a(JLw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v8, :cond_7

    :goto_3
    check-cast p1, Lyic;

    if-eqz p1, :cond_9

    iget-object p1, p0, Lsv;->e:Ltv;

    if-eqz p1, :cond_6

    move-object v4, p1

    :cond_6
    invoke-virtual {v4}, Ltv;->g()La3d;

    move-result-object p1

    sget-object v6, Ldjc;->g:Ldjc;

    iput v1, v7, Lgim;->f:I

    iget-wide v2, p0, Liim;->f:J

    iget-wide v4, p0, Liim;->g:J

    move-object v1, p1

    invoke-virtual/range {v1 .. v7}, La3d;->N(JJLdjc;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_8

    :cond_7
    return-object v8

    :cond_8
    :goto_4
    invoke-virtual {p0}, Lsv;->l()Lsj1;

    move-result-object p1

    new-instance v0, Lsim;

    iget-wide v3, p0, Liim;->g:J

    const/4 v5, 0x0

    iget-wide v1, p0, Liim;->f:J

    invoke-direct/range {v0 .. v5}, Lsim;-><init>(JJZ)V

    invoke-virtual {p1, v0}, Lsj1;->c(Ljava/lang/Object;)V

    :cond_9
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final c(Lxil;Ly16;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lpem;->a:Lpem;

    instance-of v1, p2, Lfim;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lfim;

    iget v2, v1, Lfim;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lfim;->g:I

    goto :goto_0

    :cond_0
    new-instance v1, Lfim;

    invoke-direct {v1, p0, p2}, Lfim;-><init>(Liim;Ly16;)V

    :goto_0
    iget-object p2, v1, Lfim;->e:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v1, Lfim;->g:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p1, v1, Lfim;->d:Lxil;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p1, v1, Lfim;->d:Lxil;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p2, Lv5p;->f:Lzke;

    if-eqz p2, :cond_4

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {p2, v3}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_4

    iget-wide v7, p0, Liim;->h:J

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "onFail: fireTime="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, ", error="

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "iim"

    invoke-virtual {p2, v3, v8, v7, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p2, p0, Lsv;->e:Ltv;

    if-eqz p2, :cond_5

    move-object v4, p2

    :cond_5
    invoke-virtual {v4}, Ltv;->g()La3d;

    move-result-object p2

    iget-wide v3, p0, Liim;->g:J

    iput-object p1, v1, Lfim;->d:Lxil;

    iput v6, v1, Lfim;->g:I

    invoke-virtual {p2, v3, v4, v1}, La3d;->a(JLw16;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v2, :cond_6

    :goto_1
    check-cast p2, Lyic;

    if-eqz p2, :cond_8

    iget-object p2, p2, Lyic;->j:Lgnc;

    sget-object v3, Lgnc;->c:Lgnc;

    if-eq p2, v3, :cond_8

    iget-object p2, p1, Lxil;->b:Ljava/lang/String;

    invoke-static {p2}, Lhco;->I(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_8

    iput-object p1, v1, Lfim;->d:Lxil;

    iput v5, v1, Lfim;->g:I

    invoke-virtual {p0, v1}, Liim;->a(Ly16;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_7

    :cond_6
    return-object v2

    :cond_7
    :goto_2
    invoke-virtual {p0}, Lsv;->l()Lsj1;

    move-result-object p2

    new-instance v1, Lr31;

    iget-wide v2, p0, Lsv;->a:J

    invoke-direct {v1, v2, v3, p1}, Lr31;-><init>(JLxil;)V

    invoke-virtual {p2, v1}, Lsj1;->c(Ljava/lang/Object;)V

    :cond_8
    return-object v0
.end method

.method public final d(Lw16;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Ldim;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ldim;

    iget v3, v2, Ldim;->g:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ldim;->g:I

    goto :goto_0

    :cond_0
    new-instance v2, Ldim;

    check-cast v1, Ly16;

    invoke-direct {v2, v0, v1}, Ldim;-><init>(Liim;Ly16;)V

    :goto_0
    iget-object v1, v2, Ldim;->e:Ljava/lang/Object;

    iget v3, v2, Ldim;->g:I

    iget-wide v4, v0, Liim;->f:J

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    sget-object v9, Lqlf;->c:Lqlf;

    const-string v10, "iim"

    const/4 v11, 0x0

    sget-object v12, La86;->a:La86;

    if-eqz v3, :cond_4

    if-eq v3, v8, :cond_3

    if-eq v3, v7, :cond_2

    if-ne v3, v6, :cond_1

    iget-object v0, v2, Ldim;->d:Lyic;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v11

    :cond_2
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v15, v12

    goto/16 :goto_4

    :cond_3
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lsv;->u()Lrll;

    move-result-object v1

    iput v8, v2, Ldim;->g:I

    iget-wide v13, v0, Lsv;->a:J

    sget-object v3, Lslf;->J:Lslf;

    invoke-virtual {v1, v13, v14, v3, v2}, Lrll;->i(JLslf;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_5

    move-object v15, v12

    goto/16 :goto_6

    :cond_5
    :goto_1
    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lukl;

    iget-object v8, v8, Lukl;->f:Lrlf;

    check-cast v8, Liim;

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    iget-wide v13, v0, Liim;->g:J

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Liim;

    move-object v15, v12

    iget-wide v11, v8, Liim;->f:J

    cmp-long v11, v11, v4

    if-nez v11, :cond_7

    iget-wide v11, v8, Liim;->g:J

    cmp-long v8, v11, v13

    if-eqz v8, :cond_9

    :cond_7
    move-object v12, v15

    goto :goto_3

    :cond_8
    move-object v15, v12

    const/4 v3, 0x0

    :cond_9
    check-cast v3, Liim;

    if-eqz v3, :cond_a

    const-string v0, "beforeExecute: found later task, REMOVE"

    invoke-static {v10, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-object v9

    :cond_a
    iget-object v1, v0, Lsv;->e:Ltv;

    if-nez v1, :cond_b

    const/4 v1, 0x0

    :cond_b
    invoke-virtual {v1}, Ltv;->g()La3d;

    move-result-object v1

    iput v7, v2, Ldim;->g:I

    invoke-virtual {v1, v13, v14, v2}, La3d;->a(JLw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v15, :cond_d

    :goto_4
    check-cast v1, Lyic;

    iget-object v0, v0, Lsv;->e:Ltv;

    if-eqz v0, :cond_c

    move-object v11, v0

    goto :goto_5

    :cond_c
    const/4 v11, 0x0

    :goto_5
    invoke-virtual {v11}, Ltv;->c()Lvw4;

    move-result-object v0

    iput-object v1, v2, Ldim;->d:Lyic;

    iput v6, v2, Ldim;->g:I

    invoke-virtual {v0, v4, v5, v2}, Lvw4;->e(JLw16;)Ljava/lang/Comparable;

    move-result-object v0

    if-ne v0, v15, :cond_e

    :cond_d
    :goto_6
    return-object v15

    :cond_e
    move-object/from16 v16, v1

    move-object v1, v0

    move-object/from16 v0, v16

    :goto_7
    check-cast v1, Ljs3;

    if-eqz v0, :cond_12

    iget-object v2, v0, Lyic;->j:Lgnc;

    sget-object v3, Lgnc;->c:Lgnc;

    if-eq v2, v3, :cond_12

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljs3;->Z()Z

    move-result v2

    if-nez v2, :cond_f

    invoke-virtual {v1}, Ljs3;->q0()Z

    move-result v2

    if-eqz v2, :cond_12

    :cond_f
    iget-wide v2, v0, Lyic;->b:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_10

    const-string v0, "beforeExecute: message serverId == 0, REMOVE"

    invoke-static {v10, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-object v9

    :cond_10
    iget-object v0, v1, Ljs3;->b:Liw3;

    iget-wide v2, v0, Liw3;->a:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_11

    invoke-virtual {v1}, Ljs3;->B0()Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "beforeExecute: chat serverId == 0, SKIP"

    invoke-static {v10, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lqlf;->b:Lqlf;

    return-object v0

    :cond_11
    sget-object v0, Lqlf;->a:Lqlf;

    return-object v0

    :cond_12
    const-string v0, "beforeExecute: message or chat not found, REMOVE"

    invoke-static {v10, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-object v9
.end method

.method public final bridge synthetic g(Lljl;Ly16;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lvdd;

    invoke-virtual {p0, p1, p2}, Liim;->v(Lvdd;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lsv;->a:J

    return-wide v0
.end method

.method public final getType()Lslf;
    .locals 0

    sget-object p0, Lslf;->J:Lslf;

    return-object p0
.end method

.method public final h()[B
    .locals 3

    new-instance v0, Lbml;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lbml;-><init>(B)V

    iget-wide v1, p0, Lsv;->a:J

    iput-wide v1, v0, Lbml;->c:J

    iget-wide v1, p0, Liim;->f:J

    iput-wide v1, v0, Lbml;->d:J

    iget-wide v1, p0, Liim;->g:J

    iput-wide v1, v0, Lbml;->e:J

    iget-wide v1, p0, Liim;->h:J

    iput-wide v1, v0, Lbml;->f:J

    iget-boolean p0, p0, Liim;->i:Z

    iput-boolean p0, v0, Lbml;->g:Z

    invoke-static {v0}, Lylc;->e(Lylc;)[B

    move-result-object p0

    return-object p0
.end method

.method public final j(Lw16;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Leim;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Leim;

    iget v3, v2, Leim;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Leim;->f:I

    goto :goto_0

    :cond_0
    new-instance v2, Leim;

    check-cast v1, Ly16;

    invoke-direct {v2, v0, v1}, Leim;-><init>(Liim;Ly16;)V

    :goto_0
    iget-object v1, v2, Leim;->d:Ljava/lang/Object;

    iget v3, v2, Leim;->f:I

    iget-wide v4, v0, Liim;->f:J

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v6, :cond_1

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "createRequest for "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "  "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v8, v0, Liim;->g:J

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "iim"

    invoke-static {v3, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lsv;->e:Ltv;

    if-nez v1, :cond_3

    move-object v1, v7

    :cond_3
    invoke-virtual {v1}, Ltv;->g()La3d;

    move-result-object v1

    iput v6, v2, Leim;->f:I

    invoke-virtual {v1, v8, v9, v2}, La3d;->a(JLw16;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, La86;->a:La86;

    if-ne v1, v2, :cond_4

    return-object v2

    :cond_4
    :goto_1
    check-cast v1, Lyic;

    if-eqz v1, :cond_6

    iget-object v2, v0, Lsv;->e:Ltv;

    if-nez v2, :cond_5

    move-object v2, v7

    :cond_5
    invoke-virtual {v2}, Ltv;->c()Lvw4;

    move-result-object v2

    invoke-virtual {v2, v4, v5}, Lvw4;->x(J)Lwkh;

    move-result-object v2

    iget-object v2, v2, Lwkh;->a:Lwld;

    invoke-interface {v2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljs3;

    if-nez v2, :cond_7

    :cond_6
    return-object v7

    :cond_7
    new-instance v3, Lfx6;

    iget-wide v4, v0, Liim;->h:J

    iget-boolean v6, v0, Liim;->i:Z

    invoke-direct {v3, v4, v5, v6}, Lfx6;-><init>(JZ)V

    invoke-virtual {v0}, Lsv;->r()Le4g;

    move-result-object v0

    invoke-virtual {v0}, Le4g;->R()Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Lyic;->X()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v18, v0

    goto :goto_2

    :cond_8
    move-object/from16 v18, v7

    :goto_2
    invoke-virtual {v1}, Lyic;->E()Z

    move-result v0

    iget-object v2, v2, Ljs3;->b:Liw3;

    if-eqz v0, :cond_9

    new-instance v8, Lnw5;

    iget-wide v9, v2, Liw3;->a:J

    iget-wide v11, v1, Lyic;->b:J

    const/16 v17, 0x0

    const/16 v19, 0x58

    const-string v13, ""

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v3

    invoke-direct/range {v8 .. v19}, Lnw5;-><init>(JJLjava/lang/String;Lsf0;Ljava/util/ArrayList;Lfx6;Ljava/lang/Long;Ljava/lang/Boolean;I)V

    return-object v8

    :cond_9
    move-object/from16 v16, v3

    iget-wide v9, v2, Liw3;->a:J

    iget-wide v11, v1, Lyic;->b:J

    iget-object v13, v1, Lyic;->g:Ljava/lang/String;

    iget-object v0, v1, Lyic;->n:Lmg0;

    invoke-static {v0}, Lhgd;->y(Lmg0;)Lsf0;

    move-result-object v0

    if-nez v0, :cond_a

    new-instance v0, Lsf0;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_a
    move-object v14, v0

    iget-object v0, v1, Lyic;->E:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lhgd;->S(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v7

    :cond_b
    move-object v15, v7

    new-instance v8, Lnw5;

    const/16 v17, 0x0

    const/16 v19, 0x40

    invoke-direct/range {v8 .. v19}, Lnw5;-><init>(JJLjava/lang/String;Lsf0;Ljava/util/ArrayList;Lfx6;Ljava/lang/Long;Ljava/lang/Boolean;I)V

    return-object v8
.end method

.method public final v(Lvdd;Ly16;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lhim;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lhim;

    iget v1, v0, Lhim;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhim;->f:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lhim;

    invoke-direct {v0, p0, p2}, Lhim;-><init>(Liim;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object p2, v7, Lhim;->d:Ljava/lang/Object;

    iget v0, v7, Lhim;->f:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    sget-object v8, Lpem;->a:Lpem;

    const/4 v3, 0x0

    sget-object v9, La86;->a:La86;

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_2

    if-ne v0, v1, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "onSuccess: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "iim"

    invoke-static {p2, p1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lsv;->e:Ltv;

    if-nez p1, :cond_4

    move-object p1, v3

    :cond_4
    invoke-virtual {p1}, Ltv;->g()La3d;

    move-result-object p1

    iput v2, v7, Lhim;->f:I

    iget-wide v4, p0, Liim;->g:J

    invoke-virtual {p1, v4, v5, v7}, La3d;->a(JLw16;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v9, :cond_8

    :goto_2
    check-cast p2, Lyic;

    if-eqz p2, :cond_5

    iget-object p1, p2, Lyic;->j:Lgnc;

    sget-object p2, Lgnc;->c:Lgnc;

    if-ne p1, p2, :cond_6

    :cond_5
    return-object v8

    :cond_6
    iget-object p1, p0, Lsv;->e:Ltv;

    if-eqz p1, :cond_7

    move-object v3, p1

    :cond_7
    invoke-virtual {v3}, Ltv;->g()La3d;

    move-result-object p1

    sget-object v6, Ldjc;->e:Ldjc;

    iput v1, v7, Lhim;->f:I

    iget-wide v2, p0, Liim;->f:J

    iget-wide v4, p0, Liim;->g:J

    move-object v1, p1

    invoke-virtual/range {v1 .. v7}, La3d;->N(JJLdjc;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_9

    :cond_8
    return-object v9

    :cond_9
    :goto_3
    invoke-virtual {p0}, Lsv;->l()Lsj1;

    move-result-object p1

    new-instance v0, Lsim;

    iget-wide v3, p0, Liim;->g:J

    const/4 v5, 0x0

    iget-wide v1, p0, Liim;->f:J

    invoke-direct/range {v0 .. v5}, Lsim;-><init>(JJZ)V

    invoke-virtual {p1, v0}, Lsj1;->c(Ljava/lang/Object;)V

    return-object v8
.end method
