.class public final Lr5h;
.super Lylc;
.source "SourceFile"


# static fields
.field public static volatile g:[Lr5h;


# instance fields
.field public b:Ljava/lang/String;

.field public c:I

.field public d:I

.field public e:Lk5h;

.field public f:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lylc;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lr5h;->b:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lr5h;->c:I

    iput v0, p0, Lr5h;->d:I

    const/4 v0, 0x0

    iput-object v0, p0, Lr5h;->e:Lk5h;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lr5h;->f:J

    const/4 v0, -0x1

    iput v0, p0, Lylc;->a:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 5

    iget-object v0, p0, Lr5h;->b:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iget-object v1, p0, Lr5h;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lyq7;->E(ILjava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lr5h;->c:I

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    invoke-static {v2, v1}, Lyq7;->x(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget v1, p0, Lr5h;->d:I

    if-eqz v1, :cond_2

    const/4 v2, 0x3

    invoke-static {v2, v1}, Lyq7;->x(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget-object v1, p0, Lr5h;->e:Lk5h;

    if-eqz v1, :cond_3

    const/4 v2, 0x4

    invoke-static {v2, v1}, Lyq7;->B(ILylc;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget-wide v1, p0, Lr5h;->f:J

    const-wide/16 v3, 0x0

    cmp-long p0, v1, v3

    if-eqz p0, :cond_4

    const/4 p0, 0x5

    invoke-static {p0, v1, v2}, Lyq7;->A(IJ)I

    move-result p0

    add-int/2addr p0, v0

    return p0

    :cond_4
    return v0
.end method

.method public final b(Lk45;)Lylc;
    .locals 5

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lk45;->r()I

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

    invoke-virtual {p1, v0}, Lk45;->t(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lk45;->p()J

    move-result-wide v0

    iput-wide v0, p0, Lr5h;->f:J

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lr5h;->e:Lk5h;

    if-nez v0, :cond_3

    new-instance v0, Lk5h;

    invoke-direct {v0}, Lk5h;-><init>()V

    iput-object v0, p0, Lr5h;->e:Lk5h;

    :cond_3
    invoke-virtual {p1, v0}, Lk45;->i(Lylc;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lk45;->o()I

    move-result v0

    if-eqz v0, :cond_5

    if-eq v0, v4, :cond_5

    if-eq v0, v3, :cond_5

    if-ne v0, v2, :cond_0

    :cond_5
    iput v0, p0, Lr5h;->d:I

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Lk45;->o()I

    move-result v0

    if-eqz v0, :cond_7

    if-eq v0, v4, :cond_7

    if-eq v0, v3, :cond_7

    if-eq v0, v2, :cond_7

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    :cond_7
    iput v0, p0, Lr5h;->c:I

    goto :goto_0

    :cond_8
    invoke-virtual {p1}, Lk45;->q()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lr5h;->b:Ljava/lang/String;

    goto :goto_0

    :cond_9
    :goto_1
    return-object p0
.end method

.method public final f(Lyq7;)V
    .locals 4

    iget-object v0, p0, Lr5h;->b:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iget-object v1, p0, Lr5h;->b:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lyq7;->h0(ILjava/lang/String;)V

    :cond_0
    iget v0, p0, Lr5h;->c:I

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lyq7;->Z(II)V

    :cond_1
    iget v0, p0, Lr5h;->d:I

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lyq7;->Z(II)V

    :cond_2
    iget-object v0, p0, Lr5h;->e:Lk5h;

    if-eqz v0, :cond_3

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v0}, Lyq7;->b0(ILylc;)V

    :cond_3
    iget-wide v0, p0, Lr5h;->f:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_4

    const/4 p0, 0x5

    invoke-virtual {p1, p0, v0, v1}, Lyq7;->a0(IJ)V

    :cond_4
    return-void
.end method
