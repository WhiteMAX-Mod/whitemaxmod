.class public final Lqyg;
.super Lpfc;
.source "SourceFile"


# static fields
.field public static volatile g:[Lqyg;


# instance fields
.field public b:Ljava/lang/String;

.field public c:I

.field public d:I

.field public e:Ljyg;

.field public f:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lpfc;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lqyg;->b:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lqyg;->c:I

    iput v0, p0, Lqyg;->d:I

    const/4 v0, 0x0

    iput-object v0, p0, Lqyg;->e:Ljyg;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lqyg;->f:J

    const/4 v0, -0x1

    iput v0, p0, Lpfc;->a:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 5

    iget-object v0, p0, Lqyg;->b:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iget-object v1, p0, Lqyg;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lf5o;->B(ILjava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lqyg;->c:I

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    invoke-static {v2, v1}, Lf5o;->s(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget v1, p0, Lqyg;->d:I

    if-eqz v1, :cond_2

    const/4 v2, 0x3

    invoke-static {v2, v1}, Lf5o;->s(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget-object v1, p0, Lqyg;->e:Ljyg;

    if-eqz v1, :cond_3

    const/4 v2, 0x4

    invoke-static {v2, v1}, Lf5o;->y(ILpfc;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget-wide v1, p0, Lqyg;->f:J

    const-wide/16 v3, 0x0

    cmp-long p0, v1, v3

    if-eqz p0, :cond_4

    const/4 p0, 0x5

    invoke-static {p0, v1, v2}, Lf5o;->u(IJ)I

    move-result p0

    add-int/2addr p0, v0

    return p0

    :cond_4
    return v0
.end method

.method public final b(Lu05;)Lpfc;
    .locals 5

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lu05;->r()I

    move-result v0

    if-eqz v0, :cond_9

    const/16 v1, 0xa

    if-eq v0, v1, :cond_8

    const/16 v1, 0x10

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v0, v1, :cond_6

    const/16 v1, 0x18

    if-eq v0, v1, :cond_4

    const/16 v1, 0x22

    if-eq v0, v1, :cond_2

    const/16 v1, 0x28

    if-eq v0, v1, :cond_1

    invoke-virtual {p1, v0}, Lu05;->t(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lu05;->p()J

    move-result-wide v0

    iput-wide v0, p0, Lqyg;->f:J

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lqyg;->e:Ljyg;

    if-nez v0, :cond_3

    new-instance v0, Ljyg;

    invoke-direct {v0}, Ljyg;-><init>()V

    iput-object v0, p0, Lqyg;->e:Ljyg;

    :cond_3
    invoke-virtual {p1, v0}, Lu05;->i(Lpfc;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lu05;->o()I

    move-result v0

    if-eqz v0, :cond_5

    if-eq v0, v4, :cond_5

    if-eq v0, v3, :cond_5

    if-ne v0, v2, :cond_0

    :cond_5
    iput v0, p0, Lqyg;->d:I

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Lu05;->o()I

    move-result v0

    if-eqz v0, :cond_7

    if-eq v0, v4, :cond_7

    if-eq v0, v3, :cond_7

    if-eq v0, v2, :cond_7

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    :cond_7
    iput v0, p0, Lqyg;->c:I

    goto :goto_0

    :cond_8
    invoke-virtual {p1}, Lu05;->q()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lqyg;->b:Ljava/lang/String;

    goto :goto_0

    :cond_9
    :goto_1
    return-object p0
.end method

.method public final f(Lf5o;)V
    .locals 4

    iget-object v0, p0, Lqyg;->b:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iget-object v1, p0, Lqyg;->b:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lf5o;->f0(ILjava/lang/String;)V

    :cond_0
    iget v0, p0, Lqyg;->c:I

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lf5o;->W(II)V

    :cond_1
    iget v0, p0, Lqyg;->d:I

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lf5o;->W(II)V

    :cond_2
    iget-object v0, p0, Lqyg;->e:Ljyg;

    if-eqz v0, :cond_3

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v0}, Lf5o;->Y(ILpfc;)V

    :cond_3
    iget-wide v0, p0, Lqyg;->f:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_4

    const/4 p0, 0x5

    invoke-virtual {p1, p0, v0, v1}, Lf5o;->X(IJ)V

    :cond_4
    return-void
.end method
