.class public final Lop6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:I

.field public c:J

.field public final d:Lf1c;

.field public e:Z

.field public f:Z

.field public final synthetic g:Lpp6;


# direct methods
.method public constructor <init>(Lpp6;Ljava/lang/String;ILf1c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lop6;->g:Lpp6;

    iput-object p2, p0, Lop6;->a:Ljava/lang/String;

    iput p3, p0, Lop6;->b:I

    if-nez p4, :cond_0

    const-wide/16 p1, -0x1

    goto :goto_0

    :cond_0
    iget-wide p1, p4, Lf1c;->d:J

    :goto_0
    iput-wide p1, p0, Lop6;->c:J

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Lf1c;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    iput-object p4, p0, Lop6;->d:Lf1c;

    :cond_1
    return-void
.end method

.method public static synthetic a(Lop6;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lop6;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic b(Lop6;)J
    .locals 2

    iget-wide v0, p0, Lop6;->c:J

    return-wide v0
.end method

.method public static synthetic c(Lop6;)I
    .locals 0

    iget p0, p0, Lop6;->b:I

    return p0
.end method

.method public static synthetic d(Lop6;)Z
    .locals 0

    iget-boolean p0, p0, Lop6;->e:Z

    return p0
.end method

.method public static synthetic e(Lop6;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lop6;->e:Z

    return-void
.end method

.method public static synthetic f(Lop6;)Z
    .locals 0

    iget-boolean p0, p0, Lop6;->f:Z

    return p0
.end method

.method public static synthetic g(Lop6;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lop6;->f:Z

    return-void
.end method

.method public static synthetic h(Lop6;)Lf1c;
    .locals 0

    iget-object p0, p0, Lop6;->d:Lf1c;

    return-object p0
.end method


# virtual methods
.method public final i(ILf1c;)Z
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_3

    iget-wide v2, p2, Lf1c;->d:J

    const-wide/16 v4, -0x1

    cmp-long v4, v2, v4

    if-eqz v4, :cond_3

    iget-object p1, p0, Lop6;->d:Lf1c;

    if-nez p1, :cond_1

    invoke-virtual {p2}, Lf1c;->b()Z

    move-result p1

    if-nez p1, :cond_0

    iget-wide p0, p0, Lop6;->c:J

    cmp-long p0, v2, p0

    if-nez p0, :cond_0

    return v1

    :cond_0
    return v0

    :cond_1
    iget-wide v4, p1, Lf1c;->d:J

    cmp-long p0, v2, v4

    if-nez p0, :cond_2

    iget p0, p2, Lf1c;->b:I

    iget v2, p1, Lf1c;->b:I

    if-ne p0, v2, :cond_2

    iget p0, p2, Lf1c;->c:I

    iget p1, p1, Lf1c;->c:I

    if-ne p0, p1, :cond_2

    return v1

    :cond_2
    return v0

    :cond_3
    iget p0, p0, Lop6;->b:I

    if-ne p1, p0, :cond_4

    return v1

    :cond_4
    return v0
.end method

.method public final j(Llj;)Z
    .locals 7

    iget-object v0, p1, Llj;->d:Lf1c;

    iget-object v1, p1, Llj;->b:Lkll;

    if-nez v0, :cond_0

    iget p0, p0, Lop6;->b:I

    iget p1, p1, Llj;->c:I

    if-eq p0, p1, :cond_3

    goto :goto_0

    :cond_0
    iget-wide v2, p0, Lop6;->c:J

    const-wide/16 v4, -0x1

    cmp-long p1, v2, v4

    if-eqz p1, :cond_3

    iget-wide v4, v0, Lf1c;->d:J

    cmp-long p1, v4, v2

    if-gtz p1, :cond_2

    iget-object p0, p0, Lop6;->d:Lf1c;

    if-eqz p0, :cond_3

    iget p1, p0, Lf1c;->b:I

    iget-object v2, v0, Lf1c;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lkll;->b(Ljava/lang/Object;)I

    move-result v2

    iget-object v3, p0, Lf1c;->a:Ljava/lang/Object;

    invoke-virtual {v1, v3}, Lkll;->b(Ljava/lang/Object;)I

    move-result v1

    iget-wide v3, v0, Lf1c;->d:J

    iget-wide v5, p0, Lf1c;->d:J

    cmp-long v3, v3, v5

    if-ltz v3, :cond_3

    if-lt v2, v1, :cond_3

    if-gt v2, v1, :cond_2

    invoke-virtual {v0}, Lf1c;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, v0, Lf1c;->b:I

    iget v0, v0, Lf1c;->c:I

    if-gt v1, p1, :cond_2

    if-ne v1, p1, :cond_3

    iget p0, p0, Lf1c;->c:I

    if-le v0, p0, :cond_3

    goto :goto_0

    :cond_1
    iget p0, v0, Lf1c;->e:I

    const/4 v0, -0x1

    if-eq p0, v0, :cond_2

    if-le p0, p1, :cond_3

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final k(ILf1c;)V
    .locals 4

    iget-wide v0, p0, Lop6;->c:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget v0, p0, Lop6;->b:I

    if-ne p1, v0, :cond_0

    if-eqz p2, :cond_0

    iget-wide p1, p2, Lf1c;->d:J

    iget-object v0, p0, Lop6;->g:Lpp6;

    invoke-virtual {v0}, Lpp6;->b()J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    iput-wide p1, p0, Lop6;->c:J

    :cond_0
    return-void
.end method

.method public final l(Lkll;Lkll;)Z
    .locals 6

    iget v0, p0, Lop6;->b:I

    invoke-virtual {p1}, Lkll;->o()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-lt v0, v1, :cond_0

    invoke-virtual {p2}, Lkll;->o()I

    move-result p1

    if-ge v0, p1, :cond_2

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lop6;->g:Lpp6;

    iget-object v4, v1, Lpp6;->a:Ljll;

    invoke-virtual {p1, v0, v4}, Lkll;->n(ILjll;)V

    iget v0, v4, Ljll;->m:I

    :goto_0
    iget v5, v4, Ljll;->n:I

    if-gt v0, v5, :cond_2

    invoke-virtual {p1, v0}, Lkll;->l(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p2, v5}, Lkll;->b(Ljava/lang/Object;)I

    move-result v5

    if-eq v5, v3, :cond_1

    iget-object p1, v1, Lpp6;->b:Lhll;

    invoke-virtual {p2, v5, p1, v2}, Lkll;->f(ILhll;Z)Lhll;

    move-result-object p1

    iget v0, p1, Lhll;->c:I

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    move v0, v3

    :goto_1
    iput v0, p0, Lop6;->b:I

    if-eq v0, v3, :cond_4

    iget-object p0, p0, Lop6;->d:Lf1c;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lf1c;->a:Ljava/lang/Object;

    invoke-virtual {p2, p0}, Lkll;->b(Ljava/lang/Object;)I

    move-result p0

    if-eq p0, v3, :cond_4

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    return v2
.end method
