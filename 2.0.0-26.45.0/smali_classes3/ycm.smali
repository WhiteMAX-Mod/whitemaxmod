.class public final Lycm;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:I

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lzcm;

.field public final synthetic i:J

.field public final synthetic j:F

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(Lzcm;JFZLjava/lang/Thread;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lycm;->h:Lzcm;

    iput-wide p2, p0, Lycm;->i:J

    iput p4, p0, Lycm;->j:F

    iput-boolean p5, p0, Lycm;->k:Z

    iput-object p6, p0, Lycm;->l:Ljava/lang/Thread;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lycm;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lycm;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lycm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 8

    new-instance v0, Lycm;

    iget-boolean v5, p0, Lycm;->k:Z

    iget-object v6, p0, Lycm;->l:Ljava/lang/Thread;

    iget-object v1, p0, Lycm;->h:Lzcm;

    iget-wide v2, p0, Lycm;->i:J

    iget v4, p0, Lycm;->j:F

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Lycm;-><init>(Lzcm;JFZLjava/lang/Thread;Lhy5;)V

    iput-object p2, v0, Lycm;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, v0, Lycm;->g:Ljava/lang/Object;

    check-cast v2, Le46;

    sget-object v3, Lf46;->a:Lf46;

    iget-boolean v4, v0, Lycm;->f:Z

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    if-ne v4, v6, :cond_0

    iget v3, v0, Lycm;->e:I

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v4, v0, Lycm;->h:Lzcm;

    iget-object v4, v4, Lzcm;->a:Lpul;

    invoke-virtual {v4}, Lpul;->a()I

    move-result v4

    sget-object v7, Ljb7;->b:Lu01;

    iget-object v7, v0, Lycm;->h:Lzcm;

    iget-object v7, v7, Lzcm;->g:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhag;

    iget-object v7, v7, Lhag;->b:Lfxf;

    invoke-virtual {v7}, Lfxf;->b()Lhxf;

    move-result-object v7

    iget-object v7, v7, Lhxf;->a:Lfxf;

    iget-object v7, v7, Lfxf;->J4:Lbxf;

    sget-object v8, Lfxf;->Ja:[Ljqa;

    const/16 v9, 0x125

    aget-object v8, v8, v9

    invoke-virtual {v7, v8}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v7

    invoke-virtual {v7}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    sget-object v9, Lrb7;->d:Lrb7;

    invoke-static {v7, v8, v9}, Lrk4;->P(JLrb7;)J

    move-result-wide v7

    iput-object v2, v0, Lycm;->g:Ljava/lang/Object;

    iput v4, v0, Lycm;->e:I

    iput-boolean v6, v0, Lycm;->f:Z

    invoke-static {v7, v8, v0}, Lp87;->j(JLhy5;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_2

    return-object v3

    :cond_2
    move v3, v4

    :goto_0
    invoke-static {v2}, Lr1i;->D(Le46;)Z

    move-result v2

    if-nez v2, :cond_3

    return-object v1

    :cond_3
    iget-object v2, v0, Lycm;->h:Lzcm;

    iget-object v2, v2, Lzcm;->a:Lpul;

    invoke-virtual {v2}, Lpul;->a()I

    move-result v2

    iget-object v4, v0, Lycm;->h:Lzcm;

    iget-object v4, v4, Lzcm;->h:Ljava/lang/String;

    iget-boolean v7, v0, Lycm;->k:Z

    sget-object v8, Lr1i;->e:Lqee;

    if-eqz v8, :cond_4

    sget-object v9, Lk8b;->d:Lk8b;

    invoke-virtual {v8, v9}, Lqee;->c(Lk8b;)Z

    move-result v10

    if-eqz v10, :cond_4

    const-string v10, "Hang of upload detected isOnStart="

    invoke-static {v10, v7}, Lo36;->o(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v9, v4, v7, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v4, v0, Lycm;->h:Lzcm;

    iget-object v4, v4, Lzcm;->e:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lzw6;

    sget-object v8, Lyw6;->g:Lyw6;

    iget-object v4, v0, Lycm;->h:Lzcm;

    iget-object v4, v4, Lzcm;->b:Lvfm;

    invoke-virtual {v4}, Lvfm;->d()I

    move-result v4

    int-to-float v9, v4

    iget-wide v4, v0, Lycm;->i:J

    long-to-float v10, v4

    iget v11, v0, Lycm;->j:F

    iget-boolean v4, v0, Lycm;->k:Z

    const/high16 v5, 0x7fc00000    # Float.NaN

    const/high16 v12, 0x3f800000    # 1.0f

    if-eqz v4, :cond_5

    move v4, v12

    goto :goto_1

    :cond_5
    move v4, v12

    move v12, v5

    :goto_1
    iget-object v13, v0, Lycm;->l:Ljava/lang/Thread;

    if-eqz v13, :cond_6

    invoke-virtual {v13}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v13

    if-ne v13, v6, :cond_6

    move v13, v4

    goto :goto_2

    :cond_6
    move v13, v5

    :goto_2
    int-to-float v14, v2

    if-eq v3, v2, :cond_7

    move v15, v4

    goto :goto_3

    :cond_7
    move v15, v5

    :goto_3
    iget-object v0, v0, Lycm;->h:Lzcm;

    iget-object v0, v0, Lzcm;->c:Ljava/lang/String;

    const v41, -0x20100

    const/16 v42, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    move-object/from16 v25, v0

    invoke-static/range {v7 .. v42}, Lzw6;->a(Lzw6;Lyw6;FFFFFFFFFFFFFFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-object v1
.end method
