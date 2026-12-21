.class public final Lmzg;
.super Lpfc;
.source "SourceFile"


# instance fields
.field public b:J

.field public c:Lbzg;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lpfc;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lmzg;->b:J

    const/4 v0, 0x0

    iput-object v0, p0, Lmzg;->c:Lbzg;

    const/4 v0, -0x1

    iput v0, p0, Lpfc;->a:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    iget-wide v0, p0, Lmzg;->b:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    invoke-static {v2, v0, v1}, Lf5o;->u(IJ)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lmzg;->c:Lbzg;

    if-eqz p0, :cond_1

    const/4 v1, 0x2

    invoke-static {v1, p0}, Lf5o;->y(ILpfc;)I

    move-result p0

    add-int/2addr p0, v0

    return p0

    :cond_1
    return v0
.end method

.method public final b(Lu05;)Lpfc;
    .locals 2

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lu05;->r()I

    move-result v0

    if-eqz v0, :cond_4

    const/16 v1, 0x8

    if-eq v0, v1, :cond_3

    const/16 v1, 0x12

    if-eq v0, v1, :cond_1

    invoke-virtual {p1, v0}, Lu05;->t(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lmzg;->c:Lbzg;

    if-nez v0, :cond_2

    new-instance v0, Lbzg;

    invoke-direct {v0}, Lbzg;-><init>()V

    iput-object v0, p0, Lmzg;->c:Lbzg;

    :cond_2
    invoke-virtual {p1, v0}, Lu05;->i(Lpfc;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lu05;->p()J

    move-result-wide v0

    iput-wide v0, p0, Lmzg;->b:J

    goto :goto_0

    :cond_4
    :goto_1
    return-object p0
.end method

.method public final f(Lf5o;)V
    .locals 4

    iget-wide v0, p0, Lmzg;->b:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v0, v1}, Lf5o;->X(IJ)V

    :cond_0
    iget-object p0, p0, Lmzg;->c:Lbzg;

    if-eqz p0, :cond_1

    const/4 v0, 0x2

    invoke-virtual {p1, v0, p0}, Lf5o;->Y(ILpfc;)V

    :cond_1
    return-void
.end method
