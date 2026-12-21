.class public final Lrki;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:Ljava/util/ArrayList;

.field public f:Ljava/lang/String;

.field public g:B

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ltki;

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ltki;ILjava/lang/String;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lrki;->i:Ljava/lang/String;

    iput-object p2, p0, Lrki;->j:Ltki;

    iput p3, p0, Lrki;->k:I

    iput-object p4, p0, Lrki;->l:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lii8;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lrki;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lrki;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lrki;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 6

    new-instance v0, Lrki;

    iget v3, p0, Lrki;->k:I

    iget-object v4, p0, Lrki;->l:Ljava/lang/String;

    iget-object v1, p0, Lrki;->i:Ljava/lang/String;

    iget-object v2, p0, Lrki;->j:Ltki;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lrki;-><init>(Ljava/lang/String;Ltki;ILjava/lang/String;Lhy5;)V

    iput-object p2, v0, Lrki;->h:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Lrki;->h:Ljava/lang/Object;

    check-cast v1, Lii8;

    iget-byte v2, v0, Lrki;->g:B

    iget-object v4, v0, Lrki;->j:Ltki;

    sget-object v10, Lw5m;->a:Lw5m;

    iget-object v11, v0, Lrki;->i:Ljava/lang/String;

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v3, 0x1

    const/4 v14, 0x0

    sget-object v15, Lf46;->a:Lf46;

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-eq v2, v13, :cond_1

    if-ne v2, v12, :cond_0

    iget-object v1, v0, Lrki;->f:Ljava/lang/String;

    iget-object v0, v0, Lrki;->e:Ljava/util/ArrayList;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v14

    :cond_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    move-object v5, v15

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v10

    :cond_3
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    if-eqz v11, :cond_6

    invoke-static {v11}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    sget-wide v2, Luki;->a:J

    move-wide v5, v2

    new-instance v3, Lx7b;

    const/4 v8, 0x0

    const/4 v9, 0x6

    move-wide v6, v5

    iget-object v5, v0, Lrki;->i:Ljava/lang/String;

    move-wide/from16 v16, v6

    iget v6, v0, Lrki;->k:I

    iget-object v7, v0, Lrki;->l:Ljava/lang/String;

    move-object/from16 v18, v15

    move-wide/from16 v14, v16

    invoke-direct/range {v3 .. v9}, Lx7b;-><init>(Ljava/lang/Object;Ljava/lang/Comparable;ILjava/lang/Object;Lhy5;B)V

    iput-object v1, v0, Lrki;->h:Ljava/lang/Object;

    iput-byte v13, v0, Lrki;->g:B

    invoke-static {v14, v15, v3, v0}, Lrk4;->V(JLu09;Lhy5;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v5, v18

    if-eq v3, v5, :cond_7

    :goto_0
    check-cast v3, Lxf4;

    iget-object v6, v3, Lxf4;->d:Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v6, v7}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v14, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrgc;

    iget-object v8, v7, Lrgc;->b:Ls9c;

    iget-wide v12, v7, Lrgc;->a:J

    iget-object v15, v7, Lrgc;->c:Ljava/lang/String;

    iget-object v7, v7, Lrgc;->d:Ljava/util/ArrayList;

    iget-object v2, v3, Lxf4;->g:Ljava/lang/String;

    move-object/from16 v17, v15

    new-instance v15, Leli;

    const/16 v20, 0x0

    const/16 v24, 0x0

    const/16 v16, 0x3

    const/16 v19, 0x0

    move-object/from16 v25, v2

    move-object/from16 v18, v7

    move-object/from16 v21, v8

    move-wide/from16 v22, v12

    invoke-direct/range {v15 .. v25}, Leli;-><init>(ILjava/lang/String;Ljava/util/List;Lzo3;Lyn5;Ls9c;JLv1h;Ljava/lang/String;)V

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v2, v3, Lxf4;->f:Ljava/lang/String;

    if-eqz v2, :cond_5

    const-string v6, "0"

    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v4, Ltki;->b:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj56;

    new-instance v4, Lone/me/search/usecase/InvalidSearchResultMarkerException;

    iget-object v6, v3, Lxf4;->f:Ljava/lang/String;

    invoke-direct {v4, v6}, Lone/me/search/usecase/InvalidSearchResultMarkerException;-><init>(Ljava/lang/String;)V

    const-string v6, "ONEME-21055"

    invoke-virtual {v2, v6, v4}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v15, 0x0

    goto :goto_2

    :cond_5
    iget-object v2, v3, Lxf4;->f:Ljava/lang/String;

    move-object v15, v2

    :goto_2
    new-instance v13, Ljli;

    iget-object v2, v3, Lxf4;->g:Ljava/lang/String;

    iget v3, v3, Lxf4;->e:I

    const/16 v18, 0x0

    const/16 v19, 0x30

    move-object/from16 v16, v2

    move/from16 v17, v3

    invoke-direct/range {v13 .. v19}, Ljli;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Integer;I)V

    const/4 v2, 0x0

    iput-object v2, v0, Lrki;->h:Ljava/lang/Object;

    iput-object v14, v0, Lrki;->e:Ljava/util/ArrayList;

    iput-object v15, v0, Lrki;->f:Ljava/lang/String;

    const/4 v9, 0x3

    iput-byte v9, v0, Lrki;->g:B

    invoke-interface {v1, v13, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_7

    move-object v0, v14

    move-object v1, v15

    :goto_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const-string v2, " for "

    const-string v3, " / "

    const-string v4, "search messages done "

    invoke-static {v4, v0, v2, v11, v3}, Lhlh;->t(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "tki"

    invoke-static {v1, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-object v10

    :cond_6
    move-object v5, v15

    new-instance v11, Ljli;

    const/16 v16, 0x0

    const/16 v17, 0x30

    sget-object v12, Lhn7;->a:Lhn7;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v11 .. v17}, Ljli;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Integer;I)V

    const/4 v2, 0x0

    iput-object v2, v0, Lrki;->h:Ljava/lang/Object;

    iput-byte v3, v0, Lrki;->g:B

    invoke-interface {v1, v11, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    :cond_7
    return-object v5

    :cond_8
    return-object v10
.end method
