.class public final Lkt6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:I

.field public c:J

.field public final d:Lo7c;

.field public e:Z

.field public f:Z

.field public final synthetic g:Llt6;


# direct methods
.method public constructor <init>(Llt6;Ljava/lang/String;ILo7c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkt6;->g:Llt6;

    iput-object p2, p0, Lkt6;->a:Ljava/lang/String;

    iput p3, p0, Lkt6;->b:I

    if-nez p4, :cond_0

    const-wide/16 p1, -0x1

    goto :goto_0

    :cond_0
    iget-wide p1, p4, Lo7c;->d:J

    :goto_0
    iput-wide p1, p0, Lkt6;->c:J

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Lo7c;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    iput-object p4, p0, Lkt6;->d:Lo7c;

    :cond_1
    return-void
.end method

.method public static synthetic a(Lkt6;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lkt6;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic b(Lkt6;)J
    .locals 2

    iget-wide v0, p0, Lkt6;->c:J

    return-wide v0
.end method

.method public static synthetic c(Lkt6;)I
    .locals 0

    iget p0, p0, Lkt6;->b:I

    return p0
.end method

.method public static synthetic d(Lkt6;)Z
    .locals 0

    iget-boolean p0, p0, Lkt6;->e:Z

    return p0
.end method

.method public static synthetic e(Lkt6;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lkt6;->e:Z

    return-void
.end method

.method public static synthetic f(Lkt6;)Z
    .locals 0

    iget-boolean p0, p0, Lkt6;->f:Z

    return p0
.end method

.method public static synthetic g(Lkt6;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lkt6;->f:Z

    return-void
.end method

.method public static synthetic h(Lkt6;)Lo7c;
    .locals 0

    iget-object p0, p0, Lkt6;->d:Lo7c;

    return-object p0
.end method


# virtual methods
.method public final i(ILo7c;)Z
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_3

    iget-wide v2, p2, Lo7c;->d:J

    const-wide/16 v4, -0x1

    cmp-long v4, v2, v4

    if-eqz v4, :cond_3

    iget-object p1, p0, Lkt6;->d:Lo7c;

    if-nez p1, :cond_1

    invoke-virtual {p2}, Lo7c;->b()Z

    move-result p1

    if-nez p1, :cond_0

    iget-wide p0, p0, Lkt6;->c:J

    cmp-long p0, v2, p0

    if-nez p0, :cond_0

    return v1

    :cond_0
    return v0

    :cond_1
    iget-wide v4, p1, Lo7c;->d:J

    cmp-long p0, v2, v4

    if-nez p0, :cond_2

    iget p0, p2, Lo7c;->b:I

    iget v2, p1, Lo7c;->b:I

    if-ne p0, v2, :cond_2

    iget p0, p2, Lo7c;->c:I

    iget p1, p1, Lo7c;->c:I

    if-ne p0, p1, :cond_2

    return v1

    :cond_2
    return v0

    :cond_3
    iget p0, p0, Lkt6;->b:I

    if-ne p1, p0, :cond_4

    return v1

    :cond_4
    return v0
.end method

.method public final j(Lxj;)Z
    .locals 7

    iget-object v0, p1, Lxj;->d:Lo7c;

    iget-object v1, p1, Lxj;->b:Lbul;

    if-nez v0, :cond_0

    iget p0, p0, Lkt6;->b:I

    iget p1, p1, Lxj;->c:I

    if-eq p0, p1, :cond_3

    goto :goto_0

    :cond_0
    iget-wide v2, p0, Lkt6;->c:J

    const-wide/16 v4, -0x1

    cmp-long p1, v2, v4

    if-eqz p1, :cond_3

    iget-wide v4, v0, Lo7c;->d:J

    cmp-long p1, v4, v2

    if-gtz p1, :cond_2

    iget-object p0, p0, Lkt6;->d:Lo7c;

    if-eqz p0, :cond_3

    iget p1, p0, Lo7c;->b:I

    iget-object v2, v0, Lo7c;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lbul;->b(Ljava/lang/Object;)I

    move-result v2

    iget-object v3, p0, Lo7c;->a:Ljava/lang/Object;

    invoke-virtual {v1, v3}, Lbul;->b(Ljava/lang/Object;)I

    move-result v1

    iget-wide v3, v0, Lo7c;->d:J

    iget-wide v5, p0, Lo7c;->d:J

    cmp-long v3, v3, v5

    if-ltz v3, :cond_3

    if-lt v2, v1, :cond_3

    if-gt v2, v1, :cond_2

    invoke-virtual {v0}, Lo7c;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, v0, Lo7c;->b:I

    iget v0, v0, Lo7c;->c:I

    if-gt v1, p1, :cond_2

    if-ne v1, p1, :cond_3

    iget p0, p0, Lo7c;->c:I

    if-le v0, p0, :cond_3

    goto :goto_0

    :cond_1
    iget p0, v0, Lo7c;->e:I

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

.method public final k(ILo7c;)V
    .locals 4

    iget-wide v0, p0, Lkt6;->c:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget v0, p0, Lkt6;->b:I

    if-ne p1, v0, :cond_0

    if-eqz p2, :cond_0

    iget-wide p1, p2, Lo7c;->d:J

    iget-object v0, p0, Lkt6;->g:Llt6;

    invoke-virtual {v0}, Llt6;->b()J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    iput-wide p1, p0, Lkt6;->c:J

    :cond_0
    return-void
.end method

.method public final l(Lbul;Lbul;)Z
    .locals 6

    iget v0, p0, Lkt6;->b:I

    invoke-virtual {p1}, Lbul;->o()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-lt v0, v1, :cond_0

    invoke-virtual {p2}, Lbul;->o()I

    move-result p1

    if-ge v0, p1, :cond_2

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lkt6;->g:Llt6;

    iget-object v4, v1, Llt6;->a:Laul;

    invoke-virtual {p1, v0, v4}, Lbul;->n(ILaul;)V

    iget v0, v4, Laul;->m:I

    :goto_0
    iget v5, v4, Laul;->n:I

    if-gt v0, v5, :cond_2

    invoke-virtual {p1, v0}, Lbul;->l(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p2, v5}, Lbul;->b(Ljava/lang/Object;)I

    move-result v5

    if-eq v5, v3, :cond_1

    iget-object p1, v1, Llt6;->b:Lytl;

    invoke-virtual {p2, v5, p1, v2}, Lbul;->f(ILytl;Z)Lytl;

    move-result-object p1

    iget v0, p1, Lytl;->c:I

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    move v0, v3

    :goto_1
    iput v0, p0, Lkt6;->b:I

    if-eq v0, v3, :cond_4

    iget-object p0, p0, Lkt6;->d:Lo7c;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lo7c;->a:Ljava/lang/Object;

    invoke-virtual {p2, p0}, Lbul;->b(Ljava/lang/Object;)I

    move-result p0

    if-eq p0, v3, :cond_4

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    return v2
.end method
