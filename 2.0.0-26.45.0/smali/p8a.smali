.class public final Lp8a;
.super Lpfc;
.source "SourceFile"


# static fields
.field public static volatile f:[Lp8a;


# instance fields
.field public b:I

.field public c:I

.field public d:I

.field public e:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lpfc;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lp8a;->b:I

    iput v0, p0, Lp8a;->c:I

    iput v0, p0, Lp8a;->d:I

    sget-object v0, Lux0;->k:[B

    iput-object v0, p0, Lp8a;->e:[B

    const/4 v0, -0x1

    iput v0, p0, Lpfc;->a:I

    return-void
.end method

.method public static g()[Lp8a;
    .locals 2

    sget-object v0, Lp8a;->f:[Lp8a;

    if-nez v0, :cond_1

    sget-object v0, Llda;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lp8a;->f:[Lp8a;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lp8a;

    sput-object v1, Lp8a;->f:[Lp8a;

    :cond_0
    monitor-exit v0

    goto :goto_1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_1
    :goto_1
    sget-object v0, Lp8a;->f:[Lp8a;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 3

    iget v0, p0, Lp8a;->b:I

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lf5o;->s(II)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lp8a;->c:I

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    invoke-static {v2, v1}, Lf5o;->D(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget v1, p0, Lp8a;->d:I

    if-eqz v1, :cond_2

    const/4 v2, 0x3

    invoke-static {v2, v1}, Lf5o;->D(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget-object v1, p0, Lp8a;->e:[B

    sget-object v2, Lux0;->k:[B

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x4

    iget-object p0, p0, Lp8a;->e:[B

    invoke-static {v1, p0}, Lf5o;->m(I[B)I

    move-result p0

    add-int/2addr p0, v0

    return p0

    :cond_3
    return v0
.end method

.method public final b(Lu05;)Lpfc;
    .locals 2

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lu05;->r()I

    move-result v0

    if-eqz v0, :cond_5

    const/16 v1, 0x8

    if-eq v0, v1, :cond_4

    const/16 v1, 0x10

    if-eq v0, v1, :cond_3

    const/16 v1, 0x18

    if-eq v0, v1, :cond_2

    const/16 v1, 0x22

    if-eq v0, v1, :cond_1

    invoke-virtual {p1, v0}, Lu05;->t(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lu05;->f()[B

    move-result-object v0

    iput-object v0, p0, Lp8a;->e:[B

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lu05;->o()I

    move-result v0

    iput v0, p0, Lp8a;->d:I

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lu05;->o()I

    move-result v0

    iput v0, p0, Lp8a;->c:I

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lu05;->o()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iput v0, p0, Lp8a;->b:I

    goto :goto_0

    :cond_5
    :goto_1
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lf5o;)V
    .locals 2

    iget v0, p0, Lp8a;->b:I

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lf5o;->W(II)V

    :cond_0
    iget v0, p0, Lp8a;->c:I

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lf5o;->h0(II)V

    :cond_1
    iget v0, p0, Lp8a;->d:I

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lf5o;->h0(II)V

    :cond_2
    iget-object v0, p0, Lp8a;->e:[B

    sget-object v1, Lux0;->k:[B

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x4

    iget-object p0, p0, Lp8a;->e:[B

    invoke-virtual {p1, v0, p0}, Lf5o;->S(I[B)V

    :cond_3
    return-void
.end method
