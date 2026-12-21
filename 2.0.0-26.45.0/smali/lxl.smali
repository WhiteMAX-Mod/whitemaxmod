.class public final Llxl;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:[Lk1e;

.field public f:Lmxl;

.field public g:Lq1f;

.field public h:I

.field public i:I

.field public j:I

.field public k:B

.field public final synthetic l:[Lk1e;

.field public final synthetic m:Lmxl;

.field public final synthetic n:Lq1f;


# direct methods
.method public constructor <init>([Lk1e;Lmxl;Lq1f;Lhy5;)V
    .locals 0

    iput-object p1, p0, Llxl;->l:[Lk1e;

    iput-object p2, p0, Llxl;->m:Lmxl;

    iput-object p3, p0, Llxl;->n:Lq1f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lm1f;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Llxl;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Llxl;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Llxl;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    new-instance p2, Llxl;

    iget-object v0, p0, Llxl;->m:Lmxl;

    iget-object v1, p0, Llxl;->n:Lq1f;

    iget-object p0, p0, Llxl;->l:[Lk1e;

    invoke-direct {p2, p0, v0, v1, p1}, Llxl;-><init>([Lk1e;Lmxl;Lq1f;Lhy5;)V

    return-object p2
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Llxl;->k:B

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_0

    if-eq v0, v2, :cond_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v1

    :cond_0
    iget v0, p0, Llxl;->j:I

    iget v4, p0, Llxl;->i:I

    iget v5, p0, Llxl;->h:I

    iget-object v6, p0, Llxl;->g:Lq1f;

    iget-object v7, p0, Llxl;->f:Lmxl;

    iget-object v8, p0, Llxl;->e:[Lk1e;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Llxl;->l:[Lk1e;

    array-length v0, p1

    const/4 v4, 0x0

    iget-object v5, p0, Llxl;->m:Lmxl;

    iget-object v6, p0, Llxl;->n:Lq1f;

    move-object v8, p1

    move p1, v4

    move-object v7, v5

    :goto_0
    if-ge v4, v0, :cond_6

    aget-object v5, v8, v4

    add-int/lit8 v9, p1, 0x1

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_5

    sget-object v10, Lf46;->a:Lf46;

    if-eq v5, v3, :cond_3

    if-ne v5, v2, :cond_2

    iput-object v8, p0, Llxl;->e:[Lk1e;

    iput-object v7, p0, Llxl;->f:Lmxl;

    iput-object v6, p0, Llxl;->g:Lq1f;

    iput v9, p0, Llxl;->h:I

    iput v4, p0, Llxl;->i:I

    iput v0, p0, Llxl;->j:I

    iput-byte v2, p0, Llxl;->k:B

    invoke-virtual {v7, v6, p1, p0}, Lmxl;->e(Ln5g;ILjy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v10, :cond_4

    goto :goto_1

    :cond_2
    invoke-static {}, Llwh;->n()V

    return-object v1

    :cond_3
    iput-object v8, p0, Llxl;->e:[Lk1e;

    iput-object v7, p0, Llxl;->f:Lmxl;

    iput-object v6, p0, Llxl;->g:Lq1f;

    iput v9, p0, Llxl;->h:I

    iput v4, p0, Llxl;->i:I

    iput v0, p0, Llxl;->j:I

    iput-byte v3, p0, Llxl;->k:B

    invoke-virtual {v7, v6, p1, p0}, Lmxl;->d(Ln5g;ILjy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v10, :cond_4

    :goto_1
    return-object v10

    :cond_4
    move v5, v9

    :goto_2
    move p1, v5

    goto :goto_3

    :cond_5
    move p1, v9

    :goto_3
    add-int/2addr v4, v3

    goto :goto_0

    :cond_6
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
