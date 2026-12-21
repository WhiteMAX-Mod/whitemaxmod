.class public final Lutm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lktm;


# direct methods
.method public constructor <init>(Lktm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lutm;->a:Lktm;

    return-void
.end method


# virtual methods
.method public final a(Ldtm;Ljy5;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lttm;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lttm;

    iget v1, v0, Lttm;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lttm;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lttm;

    invoke-direct {v0, p0, p2}, Lttm;-><init>(Lutm;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lttm;->d:Ljava/lang/Object;

    iget v1, v0, Lttm;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v5, p1, Ldtm;->a:Ljava/lang/String;

    iget-object p1, p1, Ldtm;->b:Lltm;

    iget-object v6, p1, Lltm;->a:Ls5h;

    iget v7, p1, Lltm;->b:F

    iget v8, p1, Lltm;->c:F

    iget-boolean v9, p1, Lltm;->e:Z

    iput v3, v0, Lttm;->f:I

    iget-object p0, p0, Lutm;->a:Lktm;

    iget-object p0, p0, Lktm;->a:Ln1i;

    new-instance v4, Ljtm;

    const/4 v10, 0x1

    invoke-direct/range {v4 .. v10}, Ljtm;-><init>(Ljava/lang/String;Ls5h;FFZB)V

    const/4 p1, 0x0

    invoke-static {v0, p0, v3, p1, v4}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p2

    sget-object p0, Lf46;->a:Lf46;

    if-ne p2, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p2, Letm;

    if-eqz p2, :cond_4

    iget-object p0, p2, Letm;->a:Lah0;

    new-instance p1, Lah0;

    invoke-direct {p1, v3}, Lah0;-><init>(B)V

    iget-object v0, p0, Lah0;->a:Ls5h;

    iput-object v0, p1, Lah0;->a:Ls5h;

    iget v0, p0, Lah0;->b:F

    iput v0, p1, Lah0;->b:F

    iget v0, p0, Lah0;->c:F

    iput v0, p1, Lah0;->c:F

    iget-boolean v0, p0, Lah0;->e:Z

    iput-boolean v0, p1, Lah0;->e:Z

    new-instance v0, Lltm;

    invoke-direct {v0, p1}, Lltm;-><init>(Lah0;)V

    new-instance p1, Lxng;

    const/16 v1, 0xb

    invoke-direct {p1, v1}, Lxng;-><init>(B)V

    iget-object p0, p0, Lah0;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iput-object p0, p1, Lxng;->b:Ljava/lang/Object;

    iput-object v0, p1, Lxng;->c:Ljava/lang/Object;

    new-instance v2, Ldtm;

    invoke-direct {v2, p1}, Ldtm;-><init>(Lxng;)V

    iget-object v4, p2, Letm;->c:Ljava/lang/String;

    iget-object v5, p2, Letm;->d:Ljava/lang/String;

    iget-object v6, p2, Letm;->e:Ljava/lang/String;

    iget-boolean v3, p2, Letm;->b:Z

    new-instance v1, Lctm;

    const v7, 0xffffe0

    invoke-direct/range {v1 .. v7}, Lctm;-><init>(Ldtm;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v1

    :cond_4
    return-object v2
.end method

.method public final b(Lctm;Ljy5;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p1, Lctm;->a:Ldtm;

    if-eqz v0, :cond_2

    new-instance v1, Letm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lah0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v3, v0, Ldtm;->a:Ljava/lang/String;

    iput-object v3, v2, Lah0;->d:Ljava/lang/Object;

    iget-object v0, v0, Ldtm;->b:Lltm;

    iget-object v3, v0, Lltm;->a:Ls5h;

    iput-object v3, v2, Lah0;->a:Ls5h;

    iget v3, v0, Lltm;->b:F

    iput v3, v2, Lah0;->b:F

    iget v3, v0, Lltm;->c:F

    iput v3, v2, Lah0;->c:F

    iget-boolean v0, v0, Lltm;->e:Z

    iput-boolean v0, v2, Lah0;->e:Z

    iput-object v2, v1, Letm;->a:Lah0;

    iget-object v0, p1, Lctm;->c:Ljava/lang/String;

    iput-object v0, v1, Letm;->c:Ljava/lang/String;

    iget-object v0, p1, Lctm;->d:Ljava/lang/String;

    iput-object v0, v1, Letm;->d:Ljava/lang/String;

    iget-object v0, p1, Lctm;->e:Ljava/lang/String;

    iput-object v0, v1, Letm;->e:Ljava/lang/String;

    iget-boolean p1, p1, Lctm;->b:Z

    iput-boolean p1, v1, Letm;->b:Z

    iget-object p0, p0, Lutm;->a:Lktm;

    iget-object p1, p0, Lktm;->a:Ln1i;

    new-instance v0, Ll3k;

    const/16 v2, 0x15

    invoke-direct {v0, p0, v1, v2}, Ll3k;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 p0, 0x0

    const/4 v1, 0x1

    invoke-static {p2, p1, p0, v1, v0}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw5m;->a:Lw5m;

    sget-object p2, Lf46;->a:Lf46;

    if-eq p0, p2, :cond_0

    move-object p0, p1

    :cond_0
    if-ne p0, p2, :cond_1

    return-object p0

    :cond_1
    return-object p1

    :cond_2
    const-string p0, "Required value was null."

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Ldtm;Ljy5;)Ljava/lang/Object;
    .locals 7

    iget-object v1, p1, Ldtm;->a:Ljava/lang/String;

    iget-object p1, p1, Ldtm;->b:Lltm;

    iget-object v2, p1, Lltm;->a:Ls5h;

    iget v3, p1, Lltm;->b:F

    iget v4, p1, Lltm;->c:F

    iget-boolean v5, p1, Lltm;->e:Z

    iget-object p0, p0, Lutm;->a:Lktm;

    iget-object p0, p0, Lktm;->a:Ln1i;

    new-instance v0, Ljtm;

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Ljtm;-><init>(Ljava/lang/String;Ls5h;FFZB)V

    const/4 p1, 0x0

    const/4 v1, 0x1

    invoke-static {p2, p0, p1, v1, v0}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw5m;->a:Lw5m;

    sget-object p2, Lf46;->a:Lf46;

    if-eq p0, p2, :cond_0

    move-object p0, p1

    :cond_0
    if-ne p0, p2, :cond_1

    return-object p0

    :cond_1
    return-object p1
.end method
