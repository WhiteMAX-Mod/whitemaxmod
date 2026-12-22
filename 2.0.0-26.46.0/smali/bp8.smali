.class public final Lbp8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldn8;


# instance fields
.field public final synthetic a:Ldn8;

.field public final synthetic b:Lm69;


# direct methods
.method public constructor <init>(Ldn8;Lm69;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbp8;->a:Ldn8;

    iput-object p2, p0, Lbp8;->b:Lm69;

    return-void
.end method


# virtual methods
.method public final d(Len8;Lw16;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lap8;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lap8;

    iget v1, v0, Lap8;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lap8;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lap8;

    invoke-direct {v0, p0, p2}, Lap8;-><init>(Lbp8;Lw16;)V

    :goto_0
    iget-object p2, v0, Lap8;->d:Ljava/lang/Object;

    iget v1, v0, Lap8;->e:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, La86;->a:La86;

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lap8;->g:Ljava/lang/Object;

    check-cast p0, Lcii;

    :try_start_0
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v0, Lap8;->g:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    iget-object p1, v0, Lap8;->h:Len8;

    iget-object p0, v0, Lap8;->g:Ljava/lang/Object;

    check-cast p0, Lbp8;

    :try_start_1
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_2
    iget-object p2, p0, Lbp8;->a:Ldn8;

    iput-object p0, v0, Lap8;->g:Ljava/lang/Object;

    iput-object p1, v0, Lap8;->h:Len8;

    iput v4, v0, Lap8;->e:I

    invoke-interface {p2, p1, v0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eq p2, v6, :cond_5

    :goto_1
    new-instance p2, Lcii;

    iget-object v1, v0, Ly16;->b:Ln76;

    invoke-direct {p2, p1, v1}, Lcii;-><init>(Len8;Ln76;)V

    :try_start_3
    iget-object p0, p0, Lbp8;->b:Lm69;

    iput-object p2, v0, Lap8;->g:Ljava/lang/Object;

    iput-object v5, v0, Lap8;->h:Len8;

    iput v2, v0, Lap8;->e:I

    invoke-interface {p0, p2, v5, v0}, Lm69;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eq p0, v6, :cond_5

    move-object p0, p2

    :goto_2
    invoke-virtual {p0}, Ly16;->y()V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :catchall_1
    move-exception p1

    move-object p0, p2

    :goto_3
    invoke-virtual {p0}, Ly16;->y()V

    throw p1

    :catchall_2
    move-exception p1

    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    new-instance p2, Lusl;

    invoke-direct {p2, p0}, Lusl;-><init>(Ljava/lang/Throwable;)V

    iget-object p1, p1, Lbp8;->b:Lm69;

    iput-object p0, v0, Lap8;->g:Ljava/lang/Object;

    iput-object v5, v0, Lap8;->h:Len8;

    iput v3, v0, Lap8;->e:I

    invoke-static {p2, p1, p0, v0}, Lpbe;->Y(Lusl;Lm69;Ljava/lang/Throwable;Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_6

    :cond_5
    return-object v6

    :cond_6
    :goto_4
    throw p0
.end method
