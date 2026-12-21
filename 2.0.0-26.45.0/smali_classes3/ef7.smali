.class public final Lef7;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public e:B

.field public final synthetic f:Lff7;

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:Z

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:Lxgc;


# direct methods
.method public constructor <init>(Lff7;JJZLjava/util/List;Ljava/lang/String;Ljava/util/List;Lxgc;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lef7;->f:Lff7;

    iput-wide p2, p0, Lef7;->g:J

    iput-wide p4, p0, Lef7;->h:J

    iput-boolean p6, p0, Lef7;->i:Z

    iput-object p7, p0, Lef7;->j:Ljava/util/List;

    iput-object p8, p0, Lef7;->k:Ljava/lang/String;

    iput-object p9, p0, Lef7;->l:Ljava/util/List;

    iput-object p10, p0, Lef7;->m:Lxgc;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p11}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v11, p1

    check-cast v11, Lhy5;

    new-instance v0, Lef7;

    iget-object v9, p0, Lef7;->l:Ljava/util/List;

    iget-object v10, p0, Lef7;->m:Lxgc;

    iget-object v1, p0, Lef7;->f:Lff7;

    iget-wide v2, p0, Lef7;->g:J

    iget-wide v4, p0, Lef7;->h:J

    iget-boolean v6, p0, Lef7;->i:Z

    iget-object v7, p0, Lef7;->j:Ljava/util/List;

    iget-object v8, p0, Lef7;->k:Ljava/lang/String;

    invoke-direct/range {v0 .. v11}, Lef7;-><init>(Lff7;JJZLjava/util/List;Ljava/lang/String;Ljava/util/List;Lxgc;Lhy5;)V

    sget-object p0, Lw5m;->a:Lw5m;

    invoke-virtual {v0, p0}, Lef7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lef7;->e:B

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Lef7;->f:Lff7;

    sget-object v5, Lf46;->a:Lf46;

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v12, p0

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v12, p0

    goto :goto_0

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v4, Lff7;->a:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lswc;

    iput-byte v3, p0, Lef7;->e:B

    iget-wide v7, p0, Lef7;->g:J

    iget-wide v9, p0, Lef7;->h:J

    const/4 v11, 0x0

    move-object v12, p0

    invoke-virtual/range {v6 .. v12}, Lswc;->Q(JJLjava/lang/Long;Lu4l;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v5, :cond_5

    :goto_0
    iget-boolean p0, v12, Lef7;->i:Z

    if-eqz p0, :cond_4

    iget-object p0, v4, Lff7;->a:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lswc;

    iput-byte v2, v12, Lef7;->e:B

    iget-wide v2, v12, Lef7;->g:J

    iget-object p1, v12, Lef7;->j:Ljava/util/List;

    invoke-virtual {p0, v2, v3, v12, p1}, Lswc;->H(JLjy5;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v5, :cond_5

    :cond_4
    :goto_1
    iget-object p0, v4, Lff7;->a:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lswc;

    iput-byte v1, v12, Lef7;->e:B

    iget-wide v7, v12, Lef7;->g:J

    iget-object v9, v12, Lef7;->k:Ljava/lang/String;

    iget-object v10, v12, Lef7;->l:Ljava/util/List;

    iget-object v11, v12, Lef7;->m:Lxgc;

    invoke-virtual/range {v6 .. v12}, Lswc;->P(JLjava/lang/String;Ljava/util/List;Lxgc;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_6

    :cond_5
    return-object v5

    :cond_6
    :goto_2
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
