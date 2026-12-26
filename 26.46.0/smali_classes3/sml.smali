.class public final Lsml;
.super Lylc;
.source "SourceFile"


# instance fields
.field public b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:I

.field public j:Le6h;

.field public k:Z

.field public l:Lbw8;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lylc;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lsml;->b:J

    iput-wide v0, p0, Lsml;->c:J

    iput-wide v0, p0, Lsml;->d:J

    iput-wide v0, p0, Lsml;->e:J

    iput-wide v0, p0, Lsml;->f:J

    const-string v0, ""

    iput-object v0, p0, Lsml;->g:Ljava/lang/String;

    iput-object v0, p0, Lsml;->h:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lsml;->i:I

    const/4 v1, 0x0

    iput-object v1, p0, Lsml;->j:Le6h;

    iput-boolean v0, p0, Lsml;->k:Z

    iput-object v1, p0, Lsml;->l:Lbw8;

    const/4 v0, -0x1

    iput v0, p0, Lylc;->a:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 6

    iget-wide v0, p0, Lsml;->b:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const/4 v4, 0x1

    invoke-static {v4, v0, v1}, Lyq7;->A(IJ)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-wide v4, p0, Lsml;->c:J

    cmp-long v1, v4, v2

    if-eqz v1, :cond_1

    const/4 v1, 0x2

    invoke-static {v1, v4, v5}, Lyq7;->A(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget-wide v4, p0, Lsml;->d:J

    cmp-long v1, v4, v2

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    invoke-static {v1, v4, v5}, Lyq7;->A(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget-wide v4, p0, Lsml;->e:J

    cmp-long v1, v4, v2

    if-eqz v1, :cond_3

    const/4 v1, 0x4

    invoke-static {v1, v4, v5}, Lyq7;->A(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget-wide v4, p0, Lsml;->f:J

    cmp-long v1, v4, v2

    if-eqz v1, :cond_4

    const/4 v1, 0x5

    invoke-static {v1, v4, v5}, Lyq7;->A(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget-object v1, p0, Lsml;->g:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    const/4 v1, 0x6

    iget-object v3, p0, Lsml;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lyq7;->E(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget-object v1, p0, Lsml;->h:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    const/4 v1, 0x7

    iget-object v2, p0, Lsml;->h:Ljava/lang/String;

    invoke-static {v1, v2}, Lyq7;->E(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget v1, p0, Lsml;->i:I

    if-eqz v1, :cond_7

    const/16 v2, 0x8

    invoke-static {v2, v1}, Lyq7;->x(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    iget-object v1, p0, Lsml;->j:Le6h;

    if-eqz v1, :cond_8

    const/16 v2, 0x9

    invoke-static {v2, v1}, Lyq7;->B(ILylc;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    iget-boolean v1, p0, Lsml;->k:Z

    if-eqz v1, :cond_9

    const/16 v1, 0xa

    invoke-static {v1}, Lyq7;->r(I)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    iget-object p0, p0, Lsml;->l:Lbw8;

    if-eqz p0, :cond_a

    const/16 v1, 0xb

    invoke-static {v1, p0}, Lyq7;->B(ILylc;)I

    move-result p0

    add-int/2addr p0, v0

    return p0

    :cond_a
    return v0
.end method

.method public final b(Lk45;)Lylc;
    .locals 2

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lk45;->r()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    invoke-virtual {p1, v0}, Lk45;->t(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :sswitch_0
    iget-object v0, p0, Lsml;->l:Lbw8;

    if-nez v0, :cond_1

    new-instance v0, Lbw8;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lbw8;-><init>(B)V

    iput-object v0, p0, Lsml;->l:Lbw8;

    :cond_1
    invoke-virtual {p1, v0}, Lk45;->i(Lylc;)V

    goto :goto_0

    :sswitch_1
    invoke-virtual {p1}, Lk45;->e()Z

    move-result v0

    iput-boolean v0, p0, Lsml;->k:Z

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, Lsml;->j:Le6h;

    if-nez v0, :cond_2

    new-instance v0, Le6h;

    invoke-direct {v0}, Le6h;-><init>()V

    iput-object v0, p0, Lsml;->j:Le6h;

    :cond_2
    invoke-virtual {p1, v0}, Lk45;->i(Lylc;)V

    goto :goto_0

    :sswitch_3
    invoke-virtual {p1}, Lk45;->o()I

    move-result v0

    iput v0, p0, Lsml;->i:I

    goto :goto_0

    :sswitch_4
    invoke-virtual {p1}, Lk45;->q()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lsml;->h:Ljava/lang/String;

    goto :goto_0

    :sswitch_5
    invoke-virtual {p1}, Lk45;->q()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lsml;->g:Ljava/lang/String;

    goto :goto_0

    :sswitch_6
    invoke-virtual {p1}, Lk45;->p()J

    move-result-wide v0

    iput-wide v0, p0, Lsml;->f:J

    goto :goto_0

    :sswitch_7
    invoke-virtual {p1}, Lk45;->p()J

    move-result-wide v0

    iput-wide v0, p0, Lsml;->e:J

    goto :goto_0

    :sswitch_8
    invoke-virtual {p1}, Lk45;->p()J

    move-result-wide v0

    iput-wide v0, p0, Lsml;->d:J

    goto :goto_0

    :sswitch_9
    invoke-virtual {p1}, Lk45;->p()J

    move-result-wide v0

    iput-wide v0, p0, Lsml;->c:J

    goto :goto_0

    :sswitch_a
    invoke-virtual {p1}, Lk45;->p()J

    move-result-wide v0

    iput-wide v0, p0, Lsml;->b:J

    goto :goto_0

    :goto_1
    :sswitch_b
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_b
        0x8 -> :sswitch_a
        0x10 -> :sswitch_9
        0x18 -> :sswitch_8
        0x20 -> :sswitch_7
        0x28 -> :sswitch_6
        0x32 -> :sswitch_5
        0x3a -> :sswitch_4
        0x40 -> :sswitch_3
        0x4a -> :sswitch_2
        0x50 -> :sswitch_1
        0x5a -> :sswitch_0
    .end sparse-switch
.end method

.method public final f(Lyq7;)V
    .locals 5

    iget-wide v0, p0, Lsml;->b:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const/4 v4, 0x1

    invoke-virtual {p1, v4, v0, v1}, Lyq7;->a0(IJ)V

    :cond_0
    iget-wide v0, p0, Lsml;->c:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    const/4 v4, 0x2

    invoke-virtual {p1, v4, v0, v1}, Lyq7;->a0(IJ)V

    :cond_1
    iget-wide v0, p0, Lsml;->d:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_2

    const/4 v4, 0x3

    invoke-virtual {p1, v4, v0, v1}, Lyq7;->a0(IJ)V

    :cond_2
    iget-wide v0, p0, Lsml;->e:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_3

    const/4 v4, 0x4

    invoke-virtual {p1, v4, v0, v1}, Lyq7;->a0(IJ)V

    :cond_3
    iget-wide v0, p0, Lsml;->f:J

    cmp-long v2, v0, v2

    if-eqz v2, :cond_4

    const/4 v2, 0x5

    invoke-virtual {p1, v2, v0, v1}, Lyq7;->a0(IJ)V

    :cond_4
    iget-object v0, p0, Lsml;->g:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x6

    iget-object v2, p0, Lsml;->g:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lyq7;->h0(ILjava/lang/String;)V

    :cond_5
    iget-object v0, p0, Lsml;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x7

    iget-object v1, p0, Lsml;->h:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lyq7;->h0(ILjava/lang/String;)V

    :cond_6
    iget v0, p0, Lsml;->i:I

    if-eqz v0, :cond_7

    const/16 v1, 0x8

    invoke-virtual {p1, v1, v0}, Lyq7;->Z(II)V

    :cond_7
    iget-object v0, p0, Lsml;->j:Le6h;

    if-eqz v0, :cond_8

    const/16 v1, 0x9

    invoke-virtual {p1, v1, v0}, Lyq7;->b0(ILylc;)V

    :cond_8
    iget-boolean v0, p0, Lsml;->k:Z

    if-eqz v0, :cond_9

    const/16 v1, 0xa

    invoke-virtual {p1, v1, v0}, Lyq7;->U(IZ)V

    :cond_9
    iget-object p0, p0, Lsml;->l:Lbw8;

    if-eqz p0, :cond_a

    const/16 v0, 0xb

    invoke-virtual {p1, v0, p0}, Lyq7;->b0(ILylc;)V

    :cond_a
    return-void
.end method
