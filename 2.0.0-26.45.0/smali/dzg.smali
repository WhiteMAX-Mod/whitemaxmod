.class public final Ldzg;
.super Lpfc;
.source "SourceFile"


# instance fields
.field public b:[Lbzg;

.field public c:Lhyg;

.field public d:Lsyg;

.field public e:Lryg;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lpfc;-><init>()V

    sget-object v0, Lbzg;->H:[Lbzg;

    if-nez v0, :cond_1

    sget-object v0, Llda;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lbzg;->H:[Lbzg;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lbzg;

    sput-object v1, Lbzg;->H:[Lbzg;

    :cond_0
    monitor-exit v0

    goto :goto_1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    :goto_1
    sget-object v0, Lbzg;->H:[Lbzg;

    iput-object v0, p0, Ldzg;->b:[Lbzg;

    const/4 v0, 0x0

    iput-object v0, p0, Ldzg;->c:Lhyg;

    iput-object v0, p0, Ldzg;->d:Lsyg;

    iput-object v0, p0, Ldzg;->e:Lryg;

    const/4 v0, -0x1

    iput v0, p0, Lpfc;->a:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    iget-object v0, p0, Ldzg;->b:[Lbzg;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    array-length v0, v0

    if-lez v0, :cond_2

    move v0, v1

    :goto_0
    iget-object v2, p0, Ldzg;->b:[Lbzg;

    array-length v3, v2

    if-ge v1, v3, :cond_1

    aget-object v2, v2, v1

    if-eqz v2, :cond_0

    const/4 v3, 0x1

    invoke-static {v3, v2}, Lf5o;->y(ILpfc;)I

    move-result v2

    add-int/2addr v2, v0

    move v0, v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v0

    :cond_2
    iget-object v0, p0, Ldzg;->c:Lhyg;

    if-eqz v0, :cond_3

    const/4 v2, 0x2

    invoke-static {v2, v0}, Lf5o;->y(ILpfc;)I

    move-result v0

    add-int/2addr v1, v0

    :cond_3
    iget-object v0, p0, Ldzg;->d:Lsyg;

    if-eqz v0, :cond_4

    const/4 v2, 0x3

    invoke-static {v2, v0}, Lf5o;->y(ILpfc;)I

    move-result v0

    add-int/2addr v1, v0

    :cond_4
    iget-object p0, p0, Ldzg;->e:Lryg;

    if-eqz p0, :cond_5

    const/4 v0, 0x4

    invoke-static {v0, p0}, Lf5o;->y(ILpfc;)I

    move-result p0

    add-int/2addr p0, v1

    return p0

    :cond_5
    return v1
.end method

.method public final b(Lu05;)Lpfc;
    .locals 5

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lu05;->r()I

    move-result v0

    if-eqz v0, :cond_b

    const/16 v1, 0xa

    if-eq v0, v1, :cond_7

    const/16 v1, 0x12

    if-eq v0, v1, :cond_5

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_3

    const/16 v1, 0x22

    if-eq v0, v1, :cond_1

    invoke-virtual {p1, v0}, Lu05;->t(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    :cond_1
    iget-object v0, p0, Ldzg;->e:Lryg;

    if-nez v0, :cond_2

    new-instance v0, Lryg;

    invoke-direct {v0}, Lryg;-><init>()V

    iput-object v0, p0, Ldzg;->e:Lryg;

    :cond_2
    invoke-virtual {p1, v0}, Lu05;->i(Lpfc;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Ldzg;->d:Lsyg;

    if-nez v0, :cond_4

    new-instance v0, Lsyg;

    invoke-direct {v0}, Lsyg;-><init>()V

    iput-object v0, p0, Ldzg;->d:Lsyg;

    :cond_4
    invoke-virtual {p1, v0}, Lu05;->i(Lpfc;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Ldzg;->c:Lhyg;

    if-nez v0, :cond_6

    new-instance v0, Lhyg;

    invoke-direct {v0}, Lhyg;-><init>()V

    iput-object v0, p0, Ldzg;->c:Lhyg;

    :cond_6
    invoke-virtual {p1, v0}, Lu05;->i(Lpfc;)V

    goto :goto_0

    :cond_7
    invoke-static {p1, v1}, Lux0;->t(Lu05;I)I

    move-result v0

    iget-object v1, p0, Ldzg;->b:[Lbzg;

    const/4 v2, 0x0

    if-nez v1, :cond_8

    move v3, v2

    goto :goto_1

    :cond_8
    array-length v3, v1

    :goto_1
    add-int/2addr v0, v3

    new-array v4, v0, [Lbzg;

    if-eqz v3, :cond_9

    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_9
    :goto_2
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_a

    new-instance v1, Lbzg;

    invoke-direct {v1}, Lbzg;-><init>()V

    aput-object v1, v4, v3

    invoke-virtual {p1, v1}, Lu05;->i(Lpfc;)V

    invoke-virtual {p1}, Lu05;->r()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_a
    new-instance v0, Lbzg;

    invoke-direct {v0}, Lbzg;-><init>()V

    aput-object v0, v4, v3

    invoke-virtual {p1, v0}, Lu05;->i(Lpfc;)V

    iput-object v4, p0, Ldzg;->b:[Lbzg;

    goto :goto_0

    :cond_b
    :goto_3
    return-object p0
.end method

.method public final f(Lf5o;)V
    .locals 3

    iget-object v0, p0, Ldzg;->b:[Lbzg;

    if-eqz v0, :cond_1

    array-length v0, v0

    if-lez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Ldzg;->b:[Lbzg;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    aget-object v1, v1, v0

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v1}, Lf5o;->Y(ILpfc;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ldzg;->c:Lhyg;

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lf5o;->Y(ILpfc;)V

    :cond_2
    iget-object v0, p0, Ldzg;->d:Lsyg;

    if-eqz v0, :cond_3

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lf5o;->Y(ILpfc;)V

    :cond_3
    iget-object p0, p0, Ldzg;->e:Lryg;

    if-eqz p0, :cond_4

    const/4 v0, 0x4

    invoke-virtual {p1, v0, p0}, Lf5o;->Y(ILpfc;)V

    :cond_4
    return-void
.end method
