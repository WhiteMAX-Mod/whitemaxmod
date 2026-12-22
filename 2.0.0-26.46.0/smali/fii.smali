.class public final Lfii;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldn8;
.implements Lse3;


# instance fields
.field public final a:Lj69;


# direct methods
.method public constructor <init>(Lj69;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfii;->a:Lj69;

    return-void
.end method


# virtual methods
.method public final d(Len8;Lw16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lb1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lb1;

    iget v1, v0, Lb1;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb1;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb1;

    invoke-direct {v0, p0, p2}, Lb1;-><init>(Lfii;Lw16;)V

    :goto_0
    iget-object p2, v0, Lb1;->e:Ljava/lang/Object;

    iget v1, v0, Lb1;->g:I

    sget-object v2, Lpem;->a:Lpem;

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Lb1;->d:Lcii;

    :try_start_0
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p2, Lcii;

    iget-object v1, v0, Ly16;->b:Ln76;

    invoke-direct {p2, p1, v1}, Lcii;-><init>(Len8;Ln76;)V

    :try_start_1
    iput-object p2, v0, Lb1;->d:Lcii;

    iput v3, v0, Lb1;->g:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object p0, p0, Lfii;->a:Lj69;

    invoke-interface {p0, p2, v0}, Lj69;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sget-object p1, La86;->a:La86;

    if-eq p0, p1, :cond_3

    move-object p0, v2

    :cond_3
    if-ne p0, p1, :cond_4

    return-object p1

    :cond_4
    move-object p0, p2

    :goto_1
    invoke-virtual {p0}, Ly16;->y()V

    return-object v2

    :catchall_1
    move-exception p0

    move-object p1, p0

    :goto_2
    move-object p0, p2

    goto :goto_3

    :catchall_2
    move-exception p1

    goto :goto_2

    :goto_3
    invoke-virtual {p0}, Ly16;->y()V

    throw p1
.end method
