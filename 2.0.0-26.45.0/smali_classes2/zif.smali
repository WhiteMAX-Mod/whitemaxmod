.class public final Lzif;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:B

.field public final synthetic f:Ldjf;

.field public final synthetic g:Z

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(Ldjf;ZZLhy5;)V
    .locals 0

    iput-object p1, p0, Lzif;->f:Ldjf;

    iput-boolean p2, p0, Lzif;->g:Z

    iput-boolean p3, p0, Lzif;->h:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lzif;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lzif;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lzif;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    new-instance p2, Lzif;

    iget-boolean v0, p0, Lzif;->g:Z

    iget-boolean v1, p0, Lzif;->h:Z

    iget-object p0, p0, Lzif;->f:Ldjf;

    invoke-direct {p2, p0, v0, v1, p1}, Lzif;-><init>(Ldjf;ZZLhy5;)V

    return-object p2
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lzif;->e:B

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, v0, Lzif;->f:Ldjf;

    const/4 v5, 0x0

    sget-object v6, Lf46;->a:Lf46;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v4, Ldjf;->e:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La89;

    iput-byte v3, v0, Lzif;->e:B

    invoke-virtual {v1, v0}, La89;->a(Lu4l;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v6, :cond_6

    :goto_0
    check-cast v1, Lr6b;

    iget-object v7, v4, Ldjf;->k:Lu3k;

    invoke-virtual {v7}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lxif;

    if-eqz v1, :cond_3

    iget-wide v10, v1, Lr6b;->a:D

    new-instance v8, Ljava/lang/Double;

    invoke-direct {v8, v10, v11}, Ljava/lang/Double;-><init>(D)V

    iget-wide v10, v1, Lr6b;->b:D

    new-instance v12, Ljava/lang/Double;

    invoke-direct {v12, v10, v11}, Ljava/lang/Double;-><init>(D)V

    move-object v10, v8

    move-object v11, v12

    goto :goto_1

    :cond_3
    move-object v10, v5

    move-object v11, v10

    :goto_1
    const/16 v16, 0x0

    const/16 v17, 0x7c

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v9 .. v17}, Lxif;->a(Lxif;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Lone/me/sdk/textsource/TextSource;Ljava/lang/String;ZI)Lxif;

    move-result-object v8

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v5, v8}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v1, :cond_5

    iget-object v2, v4, Ldjf;->n:Lwt7;

    new-instance v6, Lpif;

    iget-wide v7, v1, Lr6b;->a:D

    iget-wide v9, v1, Lr6b;->b:D

    iget-boolean v1, v0, Lzif;->g:Z

    if-eqz v1, :cond_4

    :goto_2
    move-object v11, v5

    goto :goto_3

    :cond_4
    new-instance v5, Ljava/lang/Float;

    const/high16 v1, 0x41600000    # 14.0f

    invoke-direct {v5, v1}, Ljava/lang/Float;-><init>(F)V

    goto :goto_2

    :goto_3
    iget-boolean v12, v0, Lzif;->h:Z

    invoke-direct/range {v6 .. v12}, Lpif;-><init>(DDLjava/lang/Float;Z)V

    invoke-virtual {v2, v6}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    iput-byte v2, v0, Lzif;->e:B

    iget-object v1, v4, Ldjf;->h:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->c()Ltf9;

    move-result-object v1

    new-instance v2, Lbjf;

    invoke-direct {v2, v4, v5, v3}, Lbjf;-><init>(Ldjf;Lhy5;B)V

    invoke-static {v1, v2, v0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    :cond_6
    return-object v6

    :cond_7
    :goto_4
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0
.end method
