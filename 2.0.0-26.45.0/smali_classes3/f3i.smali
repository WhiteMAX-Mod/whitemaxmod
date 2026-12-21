.class public final Lf3i;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:Ljava/util/List;

.field public f:Lj3i;

.field public g:Ljava/util/Iterator;

.field public h:J

.field public i:S

.field public j:B

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lj3i;


# direct methods
.method public constructor <init>(Lj3i;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lf3i;->l:Lj3i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lii8;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lf3i;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lf3i;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lf3i;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 1

    new-instance v0, Lf3i;

    iget-object p0, p0, Lf3i;->l:Lj3i;

    invoke-direct {v0, p0, p1}, Lf3i;-><init>(Lj3i;Lhy5;)V

    iput-object p2, v0, Lf3i;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lf3i;->k:Ljava/lang/Object;

    check-cast v0, Lii8;

    iget-byte v1, p0, Lf3i;->j:B

    const/4 v2, 0x3

    const/4 v3, 0x2

    iget-object v4, p0, Lf3i;->l:Lj3i;

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-object v7, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-short v1, p0, Lf3i;->i:S

    iget-wide v8, p0, Lf3i;->h:J

    iget-object v10, p0, Lf3i;->e:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_1
    iget-short v1, p0, Lf3i;->i:S

    iget-wide v8, p0, Lf3i;->h:J

    iget-object v10, p0, Lf3i;->g:Ljava/util/Iterator;

    iget-object v11, p0, Lf3i;->f:Lj3i;

    iget-object v12, p0, Lf3i;->e:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    iget-short v1, p0, Lf3i;->i:S

    iget-wide v8, p0, Lf3i;->h:J

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    const-wide/high16 v8, -0x8000000000000000L

    const/16 p1, 0x1f4

    move v1, p1

    :cond_4
    :goto_0
    iget-object p1, p0, Ljy5;->b:Ls36;

    invoke-static {p1}, Llpo;->x(Ls36;)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {v4}, Lj3i;->c()Ltgf;

    move-result-object p1

    iput-object v0, p0, Lf3i;->k:Ljava/lang/Object;

    iput-object v6, p0, Lf3i;->e:Ljava/util/List;

    iput-wide v8, p0, Lf3i;->h:J

    iput-short v1, p0, Lf3i;->i:S

    iput-byte v5, p0, Lf3i;->j:B

    iget-object p1, p1, Ltgf;->a:Ln1i;

    new-instance v10, Lsgf;

    invoke-direct {v10, v8, v9, v1}, Lsgf;-><init>(JI)V

    const/4 v11, 0x0

    invoke-static {p0, p1, v5, v11, v10}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_7

    :goto_1
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_8

    move-object v10, p1

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v12, p1

    move-object v11, v4

    :cond_5
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpff;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lj3i;->d(Lpff;)Loff;

    move-result-object p1

    iput-object v0, p0, Lf3i;->k:Ljava/lang/Object;

    move-object v13, v12

    check-cast v13, Ljava/util/List;

    iput-object v13, p0, Lf3i;->e:Ljava/util/List;

    iput-object v11, p0, Lf3i;->f:Lj3i;

    iput-object v10, p0, Lf3i;->g:Ljava/util/Iterator;

    iput-wide v8, p0, Lf3i;->h:J

    iput-short v1, p0, Lf3i;->i:S

    iput-byte v3, p0, Lf3i;->j:B

    invoke-interface {v0, p1, p0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_5

    goto :goto_3

    :cond_6
    invoke-static {v12}, Ly25;->U0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpff;

    iget-wide v8, p1, Lpff;->a:J

    iput-object v0, p0, Lf3i;->k:Ljava/lang/Object;

    iput-object v6, p0, Lf3i;->e:Ljava/util/List;

    iput-object v6, p0, Lf3i;->f:Lj3i;

    iput-object v6, p0, Lf3i;->g:Ljava/util/Iterator;

    iput-wide v8, p0, Lf3i;->h:J

    iput-short v1, p0, Lf3i;->i:S

    iput-byte v2, p0, Lf3i;->j:B

    invoke-static {p0}, Lwy8;->u0(Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_4

    :cond_7
    :goto_3
    return-object v7

    :cond_8
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
