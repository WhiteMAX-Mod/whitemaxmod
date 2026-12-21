.class public final Lfde;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg9;


# instance fields
.field public final a:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfde;->a:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(Lbg9;Ljy5;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lfde;->b(Lbg9;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lbg9;Ljy5;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lede;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lede;

    iget v1, v0, Lede;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lede;->f:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lede;

    invoke-direct {v0, p0, p2}, Lede;-><init>(Lfde;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object p2, v6, Lede;->d:Ljava/lang/Object;

    iget v0, v6, Lede;->f:I

    const/4 v1, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    :try_start_0
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object p0, p0, Lfde;->a:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp8e;

    iget-object v2, p1, Lbg9;->a:Ljava/lang/String;

    iget-object p2, p1, Lbg9;->c:Lu02;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p1, Lbg9;->b:Ljava/lang/String;

    iget-object v5, p1, Lbg9;->d:Ljava/lang/String;

    iput v1, v6, Lede;->f:I

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lp8e;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lede;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p0, Lf46;->a:Lf46;

    if-ne p2, p0, :cond_3

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    new-instance p2, Lkyh;

    invoke-direct {p2, p0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    instance-of p0, p2, Lkyh;

    if-nez p0, :cond_5

    check-cast p2, Llsm;

    iget-object p0, p2, Llsm;->d:Ljava/lang/String;

    if-eqz p0, :cond_4

    new-instance p1, Lcg9;

    invoke-direct {p1, p0, v7}, Lcg9;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p2, p1

    goto :goto_3

    :cond_4
    sget-object p0, Ldg9;->a:Ldg9;

    move-object p2, p0

    :cond_5
    :goto_3
    invoke-static {p2}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_6

    new-instance p2, Lcg9;

    invoke-direct {p2, v7, p0}, Lcg9;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return-object p2

    :catch_0
    move-exception v0

    move-object p0, v0

    throw p0
.end method
