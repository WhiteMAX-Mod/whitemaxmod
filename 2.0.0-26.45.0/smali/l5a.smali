.class public final Ll5a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ln1i;

.field public final b:Ldq;


# direct methods
.method public constructor <init>(Ln1i;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll5a;->a:Ln1i;

    new-instance p1, Ldq;

    const/16 v0, 0x9

    invoke-direct {p1, v0}, Ldq;-><init>(B)V

    iput-object p1, p0, Ll5a;->b:Ldq;

    return-void
.end method

.method public static a(Ll5a;Ljava/util/ArrayList;Ljava/util/List;Ljy5;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Li5a;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Li5a;

    iget v1, v0, Li5a;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li5a;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Li5a;

    invoke-direct {v0, p0, p3}, Li5a;-><init>(Ll5a;Ljy5;)V

    :goto_0
    iget-object p3, v0, Li5a;->f:Ljava/lang/Object;

    iget v1, v0, Li5a;->h:I

    sget-object v2, Lw5m;->a:Lw5m;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Li5a;->e:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v0, Li5a;->e:Ljava/util/List;

    move-object p2, p0

    check-cast p2, Ljava/util/List;

    iget-object p0, v0, Li5a;->d:Ll5a;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    iput-object p0, v0, Li5a;->d:Ll5a;

    move-object p3, p2

    check-cast p3, Ljava/util/List;

    iput-object p3, v0, Li5a;->e:Ljava/util/List;

    iput v4, v0, Li5a;->h:I

    invoke-virtual {p0, p1, v0}, Ll5a;->b(Ljava/util/ArrayList;Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_5

    :goto_1
    iput-object v5, v0, Li5a;->d:Ll5a;

    iput-object v5, v0, Li5a;->e:Ljava/util/List;

    iput v3, v0, Li5a;->h:I

    iget-object p1, p0, Ll5a;->a:Ln1i;

    new-instance p3, Lyk4;

    const/16 v1, 0x1d

    invoke-direct {p3, p0, p2, v1}, Lyk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 p0, 0x0

    invoke-static {v0, p1, p0, v4, p3}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v6, :cond_4

    move-object p0, v2

    :cond_4
    if-ne p0, v6, :cond_6

    :cond_5
    return-object v6

    :cond_6
    :goto_2
    return-object v2
.end method


# virtual methods
.method public final b(Ljava/util/ArrayList;Ljy5;)Ljava/lang/Object;
    .locals 3

    const-string v0, "DELETE FROM informer_banner WHERE id in ("

    invoke-static {v0}, Lip5;->t(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v1, v0}, Lzra;->b(ILjava/lang/StringBuilder;)V

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lj5a;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Lj5a;-><init>(Ljava/lang/String;Ljava/util/ArrayList;B)V

    iget-object p0, p0, Ll5a;->a:Ln1i;

    const/4 p1, 0x1

    invoke-static {p2, p0, v2, p1, v1}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final c(Ly5a;Ljy5;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lk5a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lk5a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Ll5a;->a:Ln1i;

    const/4 p1, 0x1

    invoke-static {p2, p0, v1, p1, v0}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final d(Ljava/lang/String;Ljy5;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lml;

    const/16 v1, 0xc

    invoke-direct {v0, v1, p1}, Lml;-><init>(BLjava/lang/String;)V

    iget-object p0, p0, Ll5a;->a:Ln1i;

    const/4 p1, 0x1

    const/4 v1, 0x0

    invoke-static {p2, p0, p1, v1, v0}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
