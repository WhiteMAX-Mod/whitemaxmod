.class public final Lkbo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpa;

.field public final b:Lkpa;


# direct methods
.method public constructor <init>(Lkpa;Lkpa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkbo;->a:Lkpa;

    iput-object p2, p0, Lkbo;->b:Lkpa;

    return-void
.end method


# virtual methods
.method public final a(Lzy;Ljy5;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Ljao;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljao;

    iget v1, v0, Ljao;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljao;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljao;

    invoke-direct {v0, p0, p2}, Ljao;-><init>(Lkbo;Ljy5;)V

    :goto_0
    iget-object p2, v0, Ljao;->f:Ljava/lang/Object;

    iget v1, v0, Ljao;->h:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-ne v1, v4, :cond_1

    iget-object p0, v0, Ljao;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p1, v0, Ljao;->d:Ljava/lang/Object;

    check-cast p1, Lzy;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p0, v0, Ljao;->e:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lzy;

    iget-object p0, v0, Ljao;->d:Ljava/lang/Object;

    check-cast p0, Lkbo;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iput-object p0, v0, Ljao;->d:Ljava/lang/Object;

    iput-object p1, v0, Ljao;->e:Ljava/lang/Object;

    iput v5, v0, Ljao;->h:I

    iget-object p2, p0, Lkbo;->b:Lkpa;

    invoke-virtual {p2, v0}, Lkpa;->b(Lhy5;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v6, :cond_5

    :goto_1
    check-cast p2, Lz9o;

    if-eqz p2, :cond_4

    iget-object p2, p2, Lz9o;->a:Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object p2, v3

    :goto_2
    if-eqz p1, :cond_7

    iget-object p0, p0, Lkbo;->b:Lkpa;

    new-instance v1, Lz9o;

    iget-object v7, p1, Lzy;->a:Ljava/lang/String;

    invoke-direct {v1, v7}, Lz9o;-><init>(Ljava/lang/String;)V

    iput-object p1, v0, Ljao;->d:Ljava/lang/Object;

    iput-object p2, v0, Ljao;->e:Ljava/lang/Object;

    iput v4, v0, Ljao;->h:I

    invoke-virtual {p0, v1, v0}, Lkpa;->e(Llpa;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_6

    :cond_5
    return-object v6

    :cond_6
    move-object v8, p2

    move-object p2, p0

    move-object p0, v8

    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    move v8, p2

    move-object p2, p0

    move p0, v8

    goto :goto_4

    :cond_7
    move p0, v2

    :goto_4
    if-eqz p1, :cond_8

    iget-object v3, p1, Lzy;->a:Ljava/lang/String;

    :cond_8
    invoke-static {p2, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    if-eqz p0, :cond_9

    move v2, v5

    :cond_9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljy5;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Ldao;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ldao;

    iget v1, v0, Ldao;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldao;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldao;

    invoke-direct {v0, p0, p1}, Ldao;-><init>(Lkbo;Ljy5;)V

    :goto_0
    iget-object p1, v0, Ldao;->e:Ljava/lang/Object;

    iget v1, v0, Ldao;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object p0, v0, Ldao;->d:Lkbo;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-object p0, v0, Ldao;->d:Lkbo;

    iput v4, v0, Ldao;->g:I

    iget-object p1, p0, Lkbo;->a:Lkpa;

    invoke-virtual {p1, v0}, Lkpa;->a(Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_4

    :goto_1
    iget-object p0, p0, Lkbo;->b:Lkpa;

    iput-object v2, v0, Ldao;->d:Lkbo;

    iput v3, v0, Ldao;->g:I

    invoke-virtual {p0, v0}, Lkpa;->a(Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    :goto_2
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final c(Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lgao;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lgao;

    iget v1, v0, Lgao;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgao;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgao;

    invoke-direct {v0, p0, p1}, Lgao;-><init>(Lkbo;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lgao;->d:Ljava/lang/Object;

    iget v1, v0, Lgao;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput v3, v0, Lgao;->f:I

    iget-object p0, p0, Lkbo;->a:Lkpa;

    invoke-virtual {p0, v0}, Lkpa;->b(Lhy5;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, Lf46;->a:Lf46;

    if-ne p1, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p1, Lu9o;

    if-eqz p1, :cond_4

    new-instance p0, Lzy;

    iget-object v0, p1, Lu9o;->a:Ljava/lang/String;

    iget-object p1, p1, Lu9o;->b:Ljava/lang/String;

    invoke-direct {p0, v0, p1}, Lzy;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_4
    return-object v2
.end method
