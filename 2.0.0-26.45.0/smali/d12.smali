.class public final Ld12;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ln1i;

.field public final b:Lv7l;


# direct methods
.method public constructor <init>(Ln1i;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld12;->a:Ln1i;

    new-instance p1, Lv7l;

    new-instance v0, Ldq;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ldq;-><init>(B)V

    new-instance v1, Lc12;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lc12;-><init>(B)V

    invoke-direct {p1, v0, v1, v2}, Lv7l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object p1, p0, Ld12;->b:Lv7l;

    return-void
.end method

.method public static c(Ld12;Ljava/util/ArrayList;ILjy5;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Ly02;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ly02;

    iget v1, v0, Ly02;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly02;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Ly02;

    invoke-direct {v0, p0, p3}, Ly02;-><init>(Ld12;Ljy5;)V

    :goto_0
    iget-object p3, v0, Ly02;->f:Ljava/lang/Object;

    iget v1, v0, Ly02;->h:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    sget-object v4, Lw5m;->a:Lw5m;

    const/4 v5, 0x0

    const/4 v6, 0x1

    sget-object v7, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-byte p2, v0, Ly02;->e:B

    iget-object p0, v0, Ly02;->d:Ld12;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    iput-object p0, v0, Ly02;->d:Ld12;

    iput-byte p2, v0, Ly02;->e:B

    iput v6, v0, Ly02;->h:I

    iget-object p3, p0, Ld12;->a:Ln1i;

    new-instance v1, Legj;

    const/16 v8, 0xb

    invoke-direct {v1, p0, p1, v8}, Legj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, p3, v2, v6, v1}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_4

    move-object p1, v4

    :cond_4
    if-eq p1, v7, :cond_6

    :goto_1
    iput-object v5, v0, Ly02;->d:Ld12;

    iput-byte p2, v0, Ly02;->e:B

    iput v3, v0, Ly02;->h:I

    iget-object p0, p0, Ld12;->a:Ln1i;

    new-instance p1, Lb12;

    invoke-direct {p1, p2}, Lb12;-><init>(I)V

    invoke-static {v0, p0, v2, v6, p1}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_5

    move-object p0, v4

    :cond_5
    if-ne p0, v7, :cond_7

    :cond_6
    return-object v7

    :cond_7
    return-object v4
.end method


# virtual methods
.method public final a(Ljy5;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lvj1;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lvj1;-><init>(B)V

    iget-object p0, p0, Ld12;->a:Ln1i;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p1, p0, v1, v2, v0}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final b(Ljava/util/List;Ljy5;)Ljava/lang/Object;
    .locals 3

    const-string v0, "DELETE FROM call_history WHERE history_id IN ("

    invoke-static {v0}, Lip5;->t(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-static {v1, v0, p1}, Lijm;->n(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, La12;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, La12;-><init>(Ljava/lang/String;Ljava/util/List;B)V

    iget-object p0, p0, Ld12;->a:Ln1i;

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
