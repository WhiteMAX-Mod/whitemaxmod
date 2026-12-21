.class public final Ljvj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lk5e;

.field public final b:Lr4j;

.field public final c:Lw71;


# direct methods
.method public constructor <init>(Lk5e;Lr4j;Lw71;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljvj;->a:Lk5e;

    iput-object p2, p0, Ljvj;->b:Lr4j;

    iput-object p3, p0, Ljvj;->c:Lw71;

    return-void
.end method


# virtual methods
.method public final a(Ljy5;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lgvj;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lgvj;

    iget v1, v0, Lgvj;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgvj;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgvj;

    invoke-direct {v0, p0, p1}, Lgvj;-><init>(Ljvj;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lgvj;->d:Ljava/lang/Object;

    iget v1, v0, Lgvj;->f:I

    const/4 v2, 0x0

    sget-object v3, Lw5m;->a:Lw5m;

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Ljvj;->b:Lr4j;

    invoke-interface {p0}, Lr4j;->isConnected()Z

    move-result p1

    if-nez p1, :cond_3

    check-cast p0, Lv4j;

    iget-object p0, p0, Lv4j;->u:Lpdh;

    new-instance p1, Lhvj;

    const/4 v1, 0x2

    const/4 v5, 0x0

    invoke-direct {p1, v1, v2, v5}, Lhvj;-><init>(ILhy5;B)V

    iput v4, v0, Lgvj;->f:I

    invoke-static {p0, p1, v0}, Le5e;->q(Lhi8;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    return-object v3
.end method

.method public final b(Lsal;Ljava/lang/String;Ljy5;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Livj;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Livj;

    iget v1, v0, Livj;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Livj;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Livj;

    invoke-direct {v0, p0, p3}, Livj;-><init>(Ljvj;Ljy5;)V

    :goto_0
    iget-object p3, v0, Livj;->d:Ljava/lang/Object;

    iget v1, v0, Livj;->f:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    return-object p3

    :cond_3
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p3, p0, Ljvj;->c:Lw71;

    invoke-virtual {p3}, Lw71;->d()Ljava/lang/Object;

    move-result-object p3

    move-object v8, p3

    check-cast v8, Lpz1;

    iget-boolean p3, v8, Lpz1;->a:Z

    sget-object v1, Lf46;->a:Lf46;

    if-nez p3, :cond_5

    iget-object p2, p0, Ljvj;->b:Lr4j;

    invoke-interface {p2}, Lr4j;->isConnected()Z

    move-result p2

    if-eqz p2, :cond_4

    iput v3, v0, Livj;->f:I

    iget-object p0, p0, Ljvj;->a:Lk5e;

    invoke-static {p0, p1, v0}, Lk5e;->y(Lk5e;Lsal;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_6

    return-object p0

    :cond_4
    new-instance p0, Lone/me/calls/impl/utils/ConnectionUnavailableException;

    invoke-direct {p0}, Lone/me/calls/impl/utils/ConnectionUnavailableException;-><init>()V

    throw p0

    :cond_5
    :try_start_1
    sget-object p3, Ljb7;->b:Lu01;

    iget p3, v8, Lpz1;->b:I

    sget-object v3, Lrb7;->e:Lrb7;

    invoke-static {p3, v3}, Lrk4;->O(ILrb7;)J

    move-result-wide v10

    new-instance v4, Lh7a;

    const/4 v9, 0x0

    move-object v5, p0

    move-object v6, p1

    move-object v7, p2

    invoke-direct/range {v4 .. v9}, Lh7a;-><init>(Ljvj;Lsal;Ljava/lang/String;Lpz1;Lhy5;)V

    iput v2, v0, Livj;->f:I

    invoke-static {v10, v11, v4, v0}, Lrk4;->V(JLu09;Lhy5;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_7

    :cond_6
    return-object v1

    :cond_7
    :goto_1
    check-cast p3, Lval;
    :try_end_1
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz p3, :cond_8

    return-object p3

    :cond_8
    new-instance p0, Lone/me/calls/impl/utils/ConnectionUnavailableException;

    invoke-direct {p0}, Lone/me/calls/impl/utils/ConnectionUnavailableException;-><init>()V

    throw p0

    :catch_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Lone/me/calls/impl/utils/ConnectionUnavailableException;

    invoke-direct {p1}, Lone/me/calls/impl/utils/ConnectionUnavailableException;-><init>()V

    invoke-static {p1, p0}, Lrjj;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw p1
.end method
