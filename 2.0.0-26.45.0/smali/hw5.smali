.class public final Lhw5;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:Lfs6;

.field public f:Ljava/lang/Object;

.field public g:Ljava/util/List;

.field public h:Ljava/util/List;

.field public i:B

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Liw5;


# direct methods
.method public constructor <init>(Ljava/lang/String;Liw5;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lhw5;->k:Ljava/lang/String;

    iput-object p2, p0, Lhw5;->l:Liw5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lhw5;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lhw5;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lhw5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    new-instance v0, Lhw5;

    iget-object v1, p0, Lhw5;->k:Ljava/lang/String;

    iget-object p0, p0, Lhw5;->l:Liw5;

    invoke-direct {v0, v1, p0, p1}, Lhw5;-><init>(Ljava/lang/String;Liw5;Lhy5;)V

    iput-object p2, v0, Lhw5;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lhw5;->j:Ljava/lang/Object;

    check-cast v1, Le46;

    iget-byte v2, v0, Lhw5;->i:B

    sget-object v3, Lw5m;->a:Lw5m;

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    iget-object v9, v0, Lhw5;->l:Liw5;

    const/4 v10, 0x0

    sget-object v11, Lf46;->a:Lf46;

    if-eqz v2, :cond_5

    if-eq v2, v8, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v0, v0, Lhw5;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v2, v0

    move-object/from16 v0, p1

    goto/16 :goto_4

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v10

    :cond_1
    iget-object v2, v0, Lhw5;->e:Lfs6;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v14, v2

    move-object/from16 v2, p1

    goto/16 :goto_3

    :cond_2
    iget-object v2, v0, Lhw5;->h:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v4, v0, Lhw5;->g:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v0, v0, Lhw5;->f:Ljava/lang/Object;

    check-cast v0, Les6;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_2

    :cond_3
    iget-object v2, v0, Lhw5;->g:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v4, v0, Lhw5;->f:Ljava/lang/Object;

    check-cast v4, Les6;

    iget-object v4, v0, Lhw5;->e:Lfs6;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v14, v4

    move-object v4, v2

    move-object/from16 v2, p1

    goto :goto_1

    :cond_4
    iget-object v2, v0, Lhw5;->f:Ljava/lang/Object;

    check-cast v2, Les6;

    iget-object v4, v0, Lhw5;->e:Lfs6;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v14, v4

    move-object/from16 v4, p1

    goto :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lhw5;->k:Ljava/lang/String;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v12

    if-eqz v12, :cond_9

    new-instance v12, Lgw5;

    const/4 v13, 0x0

    invoke-direct {v12, v9, v2, v10, v13}, Lgw5;-><init>(Liw5;Ljava/lang/String;Lhy5;B)V

    invoke-static {v1, v10, v13, v12, v6}, Lz25;->j(Le46;Ls36;ILu09;I)Lfs6;

    move-result-object v12

    new-instance v14, Lgw5;

    invoke-direct {v14, v9, v2, v10, v8}, Lgw5;-><init>(Liw5;Ljava/lang/String;Lhy5;B)V

    invoke-static {v1, v10, v13, v14, v6}, Lz25;->j(Le46;Ls36;ILu09;I)Lfs6;

    move-result-object v14

    iget-object v15, v9, Liw5;->c:Li1a;

    if-eqz v15, :cond_6

    new-instance v4, Lyn4;

    const/16 v5, 0x13

    invoke-direct {v4, v9, v2, v10, v5}, Lyn4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v1, v10, v13, v4, v6}, Lz25;->j(Le46;Ls36;ILu09;I)Lfs6;

    move-result-object v2

    iput-object v1, v0, Lhw5;->j:Ljava/lang/Object;

    iput-object v14, v0, Lhw5;->e:Lfs6;

    iput-object v2, v0, Lhw5;->f:Ljava/lang/Object;

    iput-byte v8, v0, Lhw5;->i:B

    invoke-virtual {v12, v0}, Lrja;->s(Lhy5;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v11, :cond_7

    :goto_0
    check-cast v4, Ljava/util/List;

    iput-object v1, v0, Lhw5;->j:Ljava/lang/Object;

    iput-object v14, v0, Lhw5;->e:Lfs6;

    iput-object v10, v0, Lhw5;->f:Ljava/lang/Object;

    move-object v5, v4

    check-cast v5, Ljava/util/List;

    iput-object v5, v0, Lhw5;->g:Ljava/util/List;

    iput-byte v7, v0, Lhw5;->i:B

    invoke-interface {v2, v0}, Les6;->F0(Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v11, :cond_7

    :goto_1
    check-cast v2, Ljava/util/List;

    iput-object v1, v0, Lhw5;->j:Ljava/lang/Object;

    iput-object v10, v0, Lhw5;->e:Lfs6;

    iput-object v10, v0, Lhw5;->f:Ljava/lang/Object;

    move-object v5, v4

    check-cast v5, Ljava/util/List;

    iput-object v5, v0, Lhw5;->g:Ljava/util/List;

    move-object v5, v2

    check-cast v5, Ljava/util/List;

    iput-object v5, v0, Lhw5;->h:Ljava/util/List;

    iput-byte v6, v0, Lhw5;->i:B

    invoke-interface {v14, v0}, Les6;->F0(Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_7

    :goto_2
    check-cast v0, Ljava/util/List;

    new-instance v5, Lcr5;

    invoke-direct {v5, v4, v2, v0}, Lcr5;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto :goto_5

    :cond_6
    iput-object v1, v0, Lhw5;->j:Ljava/lang/Object;

    iput-object v14, v0, Lhw5;->e:Lfs6;

    iput-byte v5, v0, Lhw5;->i:B

    invoke-virtual {v12, v0}, Lrja;->s(Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v11, :cond_7

    :goto_3
    check-cast v2, Ljava/util/List;

    iput-object v1, v0, Lhw5;->j:Ljava/lang/Object;

    iput-object v10, v0, Lhw5;->e:Lfs6;

    iput-object v2, v0, Lhw5;->f:Ljava/lang/Object;

    iput-byte v4, v0, Lhw5;->i:B

    invoke-interface {v14, v0}, Les6;->F0(Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_8

    :cond_7
    return-object v11

    :cond_8
    :goto_4
    check-cast v0, Ljava/util/List;

    new-instance v5, Lcr5;

    invoke-direct {v5, v2, v10, v0}, Lcr5;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :goto_5
    invoke-static {v1}, Lr1i;->s(Le46;)V

    iget-object v0, v9, Liw5;->i:Lu3k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v10, v5}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v3

    :cond_9
    iget-object v0, v9, Liw5;->i:Lu3k;

    iget-object v1, v9, Liw5;->b:Lo3k;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lu3k;->setValue(Ljava/lang/Object;)V

    return-object v3
.end method
