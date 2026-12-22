.class public final Ln6h;
.super Lylc;
.source "SourceFile"


# instance fields
.field public b:J

.field public c:Lc6h;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lylc;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ln6h;->b:J

    const/4 v0, 0x0

    iput-object v0, p0, Ln6h;->c:Lc6h;

    const/4 v0, -0x1

    iput v0, p0, Lylc;->a:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    iget-wide v0, p0, Ln6h;->b:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    invoke-static {v2, v0, v1}, Lyq7;->A(IJ)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Ln6h;->c:Lc6h;

    if-eqz p0, :cond_1

    const/4 v1, 0x2

    invoke-static {v1, p0}, Lyq7;->B(ILylc;)I

    move-result p0

    add-int/2addr p0, v0

    return p0

    :cond_1
    return v0
.end method

.method public final b(Lk45;)Lylc;
    .locals 2

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lk45;->r()I

    move-result v0

    if-eqz v0, :cond_4

    const/16 v1, 0x8

    if-eq v0, v1, :cond_3

    const/16 v1, 0x12

    if-eq v0, v1, :cond_1

    invoke-virtual {p1, v0}, Lk45;->t(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Ln6h;->c:Lc6h;

    if-nez v0, :cond_2

    new-instance v0, Lc6h;

    invoke-direct {v0}, Lc6h;-><init>()V

    iput-object v0, p0, Ln6h;->c:Lc6h;

    :cond_2
    invoke-virtual {p1, v0}, Lk45;->i(Lylc;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lk45;->p()J

    move-result-wide v0

    iput-wide v0, p0, Ln6h;->b:J

    goto :goto_0

    :cond_4
    :goto_1
    return-object p0
.end method

.method public final f(Lyq7;)V
    .locals 4

    iget-wide v0, p0, Ln6h;->b:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v0, v1}, Lyq7;->a0(IJ)V

    :cond_0
    iget-object p0, p0, Ln6h;->c:Lc6h;

    if-eqz p0, :cond_1

    const/4 v0, 0x2

    invoke-virtual {p1, v0, p0}, Lyq7;->b0(ILylc;)V

    :cond_1
    return-void
.end method
