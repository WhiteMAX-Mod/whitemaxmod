.class public final Lhxh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lop9;

.field public final b:Ljxh;

.field public final c:Lkw4;

.field public final d:Lfg9;


# direct methods
.method public constructor <init>(Lop9;Ljxh;Lkw4;Lfg9;)V
    .locals 1

    sget-object v0, Lao6;->c:Lao6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhxh;->a:Lop9;

    iput-object p2, p0, Lhxh;->b:Ljxh;

    iput-object p3, p0, Lhxh;->c:Lkw4;

    iput-object p4, p0, Lhxh;->d:Lfg9;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)Lhi8;
    .locals 3

    new-instance v0, Lexh;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Lexh;-><init>(Lhxh;Ljava/lang/String;Lhy5;B)V

    new-instance p1, Lnai;

    invoke-direct {p1, v0}, Lnai;-><init>(Lu09;)V

    iget-object p0, p0, Lhxh;->c:Lkw4;

    if-eqz p2, :cond_0

    invoke-static {p1, p0}, Lezh;->f(Lhi8;Lk8h;)Li3;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p1, p0}, Lezh;->g(Lhi8;Lk8h;)Li3;

    move-result-object p0

    :goto_0
    sget-object p1, Lao6;->c:Lao6;

    invoke-static {p0, p1}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lu02;Ljava/lang/String;Ljy5;)Ljava/lang/Object;
    .locals 6

    const-string v0, "Hangup delegate failed with error "

    instance-of v1, p5, Lfxh;

    if-eqz v1, :cond_0

    move-object v1, p5

    check-cast v1, Lfxh;

    iget v2, v1, Lfxh;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lfxh;->f:I

    goto :goto_0

    :cond_0
    new-instance v1, Lfxh;

    invoke-direct {v1, p0, p5}, Lfxh;-><init>(Lhxh;Ljy5;)V

    :goto_0
    iget-object p5, v1, Lfxh;->d:Ljava/lang/Object;

    iget v2, v1, Lfxh;->f:I

    const/4 v3, 0x1

    const-string v4, "RestApiServiceInternal"

    iget-object v5, p0, Lhxh;->c:Lkw4;

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p5}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p5}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object p0, p0, Lhxh;->d:Lfg9;

    new-instance p5, Lbg9;

    invoke-direct {p5, p1, p2, p3, p4}, Lbg9;-><init>(Ljava/lang/String;Ljava/lang/String;Lu02;Ljava/lang/String;)V

    iput v3, v1, Lfxh;->f:I

    invoke-interface {p0, p5, v1}, Lfg9;->a(Lbg9;Ljy5;)Ljava/lang/Object;

    move-result-object p5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p0, Lf46;->a:Lf46;

    if-ne p5, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    :try_start_2
    check-cast p5, Leg9;

    instance-of p0, p5, Ldg9;

    if-eqz p0, :cond_4

    const-string p0, "Hangup delegate succeed"

    invoke-virtual {v5, v4, p0}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    instance-of p0, p5, Lcg9;

    if-eqz p0, :cond_5

    move-object p0, p5

    check-cast p0, Lcg9;

    iget-object p0, p0, Lcg9;->a:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    move-object p2, p5

    check-cast p2, Lcg9;

    iget-object p2, p2, Lcg9;->a:Ljava/lang/String;

    check-cast p5, Lcg9;

    iget-object p3, p5, Lcg9;->b:Ljava/lang/Throwable;

    invoke-direct {p1, p2, p3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v5, v4, p0, p1}, Lkw4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    sget-object p0, Lw5m;->a:Lw5m;

    goto :goto_3

    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception p0

    new-instance p1, Lkyh;

    invoke-direct {p1, p0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_3
    invoke-static {p0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_6

    const-string p1, "Error on hangup"

    invoke-virtual {v5, v4, p1, p0}, Lkw4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    new-instance p0, Lag9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :catch_0
    move-exception p0

    throw p0
.end method
