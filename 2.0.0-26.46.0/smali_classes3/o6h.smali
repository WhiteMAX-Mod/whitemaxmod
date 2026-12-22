.class public final Lo6h;
.super Lylc;
.source "SourceFile"


# instance fields
.field public final synthetic b:B

.field public c:J

.field public d:J

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>(B)V
    .locals 2

    iput-byte p1, p0, Lo6h;->b:B

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Lylc;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lo6h;->c:J

    iput-wide v0, p0, Lo6h;->d:J

    const-string p1, ""

    iput-object p1, p0, Lo6h;->e:Ljava/lang/String;

    const/4 p1, -0x1

    iput p1, p0, Lylc;->a:I

    return-void

    :pswitch_0
    invoke-direct {p0}, Lylc;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lo6h;->c:J

    const-string p1, ""

    iput-object p1, p0, Lo6h;->e:Ljava/lang/String;

    iput-wide v0, p0, Lo6h;->d:J

    const/4 p1, -0x1

    iput p1, p0, Lylc;->a:I

    return-void

    :pswitch_1
    invoke-direct {p0}, Lylc;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lo6h;->c:J

    const-string p1, ""

    iput-object p1, p0, Lo6h;->e:Ljava/lang/String;

    iput-wide v0, p0, Lo6h;->d:J

    const/4 p1, -0x1

    iput p1, p0, Lylc;->a:I

    return-void

    :pswitch_2
    invoke-direct {p0}, Lylc;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lo6h;->c:J

    iput-wide v0, p0, Lo6h;->d:J

    const-string p1, ""

    iput-object p1, p0, Lo6h;->e:Ljava/lang/String;

    const/4 p1, -0x1

    iput p1, p0, Lylc;->a:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()I
    .locals 10

    iget-byte v0, p0, Lo6h;->b:B

    const/4 v1, 0x3

    const/4 v2, 0x2

    const-string v3, ""

    const/4 v4, 0x1

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    iget-wide v8, p0, Lo6h;->c:J

    cmp-long v0, v8, v5

    if-eqz v0, :cond_0

    invoke-static {v4, v8, v9}, Lyq7;->A(IJ)I

    move-result v7

    :cond_0
    iget-object v0, p0, Lo6h;->e:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lo6h;->e:Ljava/lang/String;

    invoke-static {v2, v0}, Lyq7;->E(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v7, v0

    :cond_1
    iget-wide v2, p0, Lo6h;->d:J

    cmp-long p0, v2, v5

    if-eqz p0, :cond_2

    invoke-static {v1, v2, v3}, Lyq7;->A(IJ)I

    move-result p0

    add-int/2addr v7, p0

    :cond_2
    return v7

    :pswitch_0
    iget-wide v8, p0, Lo6h;->c:J

    cmp-long v0, v8, v5

    if-eqz v0, :cond_3

    invoke-static {v4, v8, v9}, Lyq7;->A(IJ)I

    move-result v7

    :cond_3
    iget-object v0, p0, Lo6h;->e:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lo6h;->e:Ljava/lang/String;

    invoke-static {v2, v0}, Lyq7;->E(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v7, v0

    :cond_4
    iget-wide v2, p0, Lo6h;->d:J

    cmp-long p0, v2, v5

    if-eqz p0, :cond_5

    invoke-static {v1, v2, v3}, Lyq7;->A(IJ)I

    move-result p0

    add-int/2addr v7, p0

    :cond_5
    return v7

    :pswitch_1
    iget-wide v8, p0, Lo6h;->c:J

    cmp-long v0, v8, v5

    if-eqz v0, :cond_6

    invoke-static {v4, v8, v9}, Lyq7;->A(IJ)I

    move-result v7

    :cond_6
    iget-wide v8, p0, Lo6h;->d:J

    cmp-long v0, v8, v5

    if-eqz v0, :cond_7

    invoke-static {v2, v8, v9}, Lyq7;->A(IJ)I

    move-result v0

    add-int/2addr v7, v0

    :cond_7
    iget-object v0, p0, Lo6h;->e:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object p0, p0, Lo6h;->e:Ljava/lang/String;

    invoke-static {v1, p0}, Lyq7;->E(ILjava/lang/String;)I

    move-result p0

    add-int/2addr v7, p0

    :cond_8
    return v7

    :pswitch_2
    iget-wide v8, p0, Lo6h;->c:J

    cmp-long v0, v8, v5

    if-eqz v0, :cond_9

    invoke-static {v4, v8, v9}, Lyq7;->A(IJ)I

    move-result v7

    :cond_9
    iget-wide v8, p0, Lo6h;->d:J

    cmp-long v0, v8, v5

    if-eqz v0, :cond_a

    invoke-static {v2, v8, v9}, Lyq7;->A(IJ)I

    move-result v0

    add-int/2addr v7, v0

    :cond_a
    iget-object v0, p0, Lo6h;->e:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object p0, p0, Lo6h;->e:Ljava/lang/String;

    invoke-static {v1, p0}, Lyq7;->E(ILjava/lang/String;)I

    move-result p0

    add-int/2addr v7, p0

    :cond_b
    return v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lk45;)Lylc;
    .locals 6

    iget-byte v0, p0, Lo6h;->b:B

    const/16 v1, 0x1a

    const/16 v2, 0x10

    const/16 v3, 0x18

    const/16 v4, 0x12

    const/16 v5, 0x8

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lk45;->r()I

    move-result v0

    if-eqz v0, :cond_4

    if-eq v0, v5, :cond_3

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_1

    invoke-virtual {p1, v0}, Lk45;->t(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lk45;->p()J

    move-result-wide v0

    iput-wide v0, p0, Lo6h;->d:J

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lk45;->q()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lo6h;->e:Ljava/lang/String;

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lk45;->p()J

    move-result-wide v0

    iput-wide v0, p0, Lo6h;->c:J

    goto :goto_0

    :cond_4
    :goto_1
    return-object p0

    :cond_5
    :goto_2
    :pswitch_0
    invoke-virtual {p1}, Lk45;->r()I

    move-result v0

    if-eqz v0, :cond_9

    if-eq v0, v5, :cond_8

    if-eq v0, v4, :cond_7

    if-eq v0, v3, :cond_6

    invoke-virtual {p1, v0}, Lk45;->t(I)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Lk45;->p()J

    move-result-wide v0

    iput-wide v0, p0, Lo6h;->d:J

    goto :goto_2

    :cond_7
    invoke-virtual {p1}, Lk45;->q()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lo6h;->e:Ljava/lang/String;

    goto :goto_2

    :cond_8
    invoke-virtual {p1}, Lk45;->p()J

    move-result-wide v0

    iput-wide v0, p0, Lo6h;->c:J

    goto :goto_2

    :cond_9
    :goto_3
    return-object p0

    :cond_a
    :goto_4
    :pswitch_1
    invoke-virtual {p1}, Lk45;->r()I

    move-result v0

    if-eqz v0, :cond_e

    if-eq v0, v5, :cond_d

    if-eq v0, v2, :cond_c

    if-eq v0, v1, :cond_b

    invoke-virtual {p1, v0}, Lk45;->t(I)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_5

    :cond_b
    invoke-virtual {p1}, Lk45;->q()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lo6h;->e:Ljava/lang/String;

    goto :goto_4

    :cond_c
    invoke-virtual {p1}, Lk45;->p()J

    move-result-wide v3

    iput-wide v3, p0, Lo6h;->d:J

    goto :goto_4

    :cond_d
    invoke-virtual {p1}, Lk45;->p()J

    move-result-wide v3

    iput-wide v3, p0, Lo6h;->c:J

    goto :goto_4

    :cond_e
    :goto_5
    return-object p0

    :cond_f
    :goto_6
    :pswitch_2
    invoke-virtual {p1}, Lk45;->r()I

    move-result v0

    if-eqz v0, :cond_13

    if-eq v0, v5, :cond_12

    if-eq v0, v2, :cond_11

    if-eq v0, v1, :cond_10

    invoke-virtual {p1, v0}, Lk45;->t(I)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_7

    :cond_10
    invoke-virtual {p1}, Lk45;->q()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lo6h;->e:Ljava/lang/String;

    goto :goto_6

    :cond_11
    invoke-virtual {p1}, Lk45;->p()J

    move-result-wide v3

    iput-wide v3, p0, Lo6h;->d:J

    goto :goto_6

    :cond_12
    invoke-virtual {p1}, Lk45;->p()J

    move-result-wide v3

    iput-wide v3, p0, Lo6h;->c:J

    goto :goto_6

    :cond_13
    :goto_7
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lyq7;)V
    .locals 9

    iget-byte v0, p0, Lo6h;->b:B

    const/4 v1, 0x3

    const/4 v2, 0x2

    const-string v3, ""

    const/4 v4, 0x1

    const-wide/16 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-wide v7, p0, Lo6h;->c:J

    cmp-long v0, v7, v5

    if-eqz v0, :cond_0

    invoke-virtual {p1, v4, v7, v8}, Lyq7;->a0(IJ)V

    :cond_0
    iget-object v0, p0, Lo6h;->e:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lo6h;->e:Ljava/lang/String;

    invoke-virtual {p1, v2, v0}, Lyq7;->h0(ILjava/lang/String;)V

    :cond_1
    iget-wide v2, p0, Lo6h;->d:J

    cmp-long p0, v2, v5

    if-eqz p0, :cond_2

    invoke-virtual {p1, v1, v2, v3}, Lyq7;->a0(IJ)V

    :cond_2
    return-void

    :pswitch_0
    iget-wide v7, p0, Lo6h;->c:J

    cmp-long v0, v7, v5

    if-eqz v0, :cond_3

    invoke-virtual {p1, v4, v7, v8}, Lyq7;->a0(IJ)V

    :cond_3
    iget-object v0, p0, Lo6h;->e:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lo6h;->e:Ljava/lang/String;

    invoke-virtual {p1, v2, v0}, Lyq7;->h0(ILjava/lang/String;)V

    :cond_4
    iget-wide v2, p0, Lo6h;->d:J

    cmp-long p0, v2, v5

    if-eqz p0, :cond_5

    invoke-virtual {p1, v1, v2, v3}, Lyq7;->a0(IJ)V

    :cond_5
    return-void

    :pswitch_1
    iget-wide v7, p0, Lo6h;->c:J

    cmp-long v0, v7, v5

    if-eqz v0, :cond_6

    invoke-virtual {p1, v4, v7, v8}, Lyq7;->a0(IJ)V

    :cond_6
    iget-wide v7, p0, Lo6h;->d:J

    cmp-long v0, v7, v5

    if-eqz v0, :cond_7

    invoke-virtual {p1, v2, v7, v8}, Lyq7;->a0(IJ)V

    :cond_7
    iget-object v0, p0, Lo6h;->e:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object p0, p0, Lo6h;->e:Ljava/lang/String;

    invoke-virtual {p1, v1, p0}, Lyq7;->h0(ILjava/lang/String;)V

    :cond_8
    return-void

    :pswitch_2
    iget-wide v7, p0, Lo6h;->c:J

    cmp-long v0, v7, v5

    if-eqz v0, :cond_9

    invoke-virtual {p1, v4, v7, v8}, Lyq7;->a0(IJ)V

    :cond_9
    iget-wide v7, p0, Lo6h;->d:J

    cmp-long v0, v7, v5

    if-eqz v0, :cond_a

    invoke-virtual {p1, v2, v7, v8}, Lyq7;->a0(IJ)V

    :cond_a
    iget-object v0, p0, Lo6h;->e:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object p0, p0, Lo6h;->e:Ljava/lang/String;

    invoke-virtual {p1, v1, p0}, Lyq7;->h0(ILjava/lang/String;)V

    :cond_b
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
