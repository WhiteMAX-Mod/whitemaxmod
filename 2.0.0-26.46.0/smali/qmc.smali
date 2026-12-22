.class public final Lqmc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lggl;


# direct methods
.method public constructor <init>(Lbza;Lgt1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqmc;->a:Lbza;

    new-instance p1, Lcea;

    const/4 v0, 0x7

    invoke-direct {p1, p2, v0}, Lcea;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Lqmc;->b:Lggl;

    return-void
.end method


# virtual methods
.method public final a([B)Lpmc;
    .locals 7

    sget-object v0, Lk4h;->a:[B

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p1}, Ln5h;->g([B)Ln5h;

    move-result-object p1
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p1, Ln5h;->d:[Lylc;

    check-cast v2, [Lhea;

    array-length v2, v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    iget-object v4, p1, Ln5h;->d:[Lylc;

    check-cast v4, [Lhea;

    aget-object v4, v4, v3

    iget-object v4, v4, Lhea;->c:Ljava/lang/Object;

    check-cast v4, Lhea;

    new-instance v5, Lzhh;

    iget v6, v4, Lhea;->d:I

    invoke-static {v6}, Laih;->d(I)Laih;

    move-result-object v6

    iget-object v4, v4, Lhea;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p0, v4}, Lqmc;->b(Ljava/lang/String;)Lthh;

    move-result-object v4

    invoke-direct {v5, v6, v4}, Lzhh;-><init>(Laih;Lthh;)V

    new-instance v4, Lomc;

    iget-object v6, p1, Ln5h;->d:[Lylc;

    check-cast v6, [Lhea;

    aget-object v6, v6, v3

    iget v6, v6, Lhea;->d:I

    invoke-direct {v4, v5, v6}, Lomc;-><init>(Lzhh;I)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance v2, Lpmc;

    iget v3, p1, Ln5h;->c:I

    iget-object v4, p1, Ln5h;->e:Ljava/lang/Object;

    check-cast v4, Lhea;

    if-eqz v4, :cond_1

    new-instance v0, Lzhh;

    iget v4, v4, Lhea;->d:I

    invoke-static {v4}, Laih;->d(I)Laih;

    move-result-object v4

    iget-object p1, p1, Ln5h;->e:Ljava/lang/Object;

    check-cast p1, Lhea;

    iget-object p1, p1, Lhea;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lqmc;->b(Ljava/lang/String;)Lthh;

    move-result-object p0

    invoke-direct {v0, v4, p0}, Lzhh;-><init>(Laih;Lthh;)V

    :cond_1
    invoke-direct {v2, v1, v3, v0}, Lpmc;-><init>(Ljava/util/List;ILzhh;)V

    return-object v2

    :catch_0
    move-exception p0

    invoke-static {p0}, Ljk9;->w(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final b(Ljava/lang/String;)Lthh;
    .locals 1

    new-instance v0, Lthh;

    iget-object p0, p0, Lqmc;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwp7;

    invoke-virtual {p0, p1}, Lwp7;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-direct {v0, p0}, Lthh;-><init>(Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public final c(Ljava/lang/String;ILmq;)Lthh;
    .locals 7

    iget-object v0, p0, Lqmc;->a:Lbza;

    if-eqz p3, :cond_0

    iget-object p0, p0, Lqmc;->b:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lwp7;

    iget-wide v1, p3, Lmq;->a:J

    iget-object v3, p3, Lmq;->c:Ljava/lang/String;

    iget-object v4, p3, Lmq;->e:Ljava/lang/String;

    move-object v5, p1

    move v6, p2

    invoke-virtual/range {v0 .. v6}, Lwp7;->b(JLjava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object v5, p1

    move v6, p2

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwp7;

    invoke-virtual {p0, v6, v5}, Lwp7;->c(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    :goto_0
    new-instance p1, Lthh;

    invoke-direct {p1, p0}, Lthh;-><init>(Ljava/lang/CharSequence;)V

    return-object p1
.end method

.method public final d(Lmmc;)Lpmc;
    .locals 6

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lmmc;->a()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljmc;

    new-instance v4, Lomc;

    invoke-virtual {v3}, Ljmc;->b()Limc;

    move-result-object v5

    invoke-virtual {p0, v5}, Lqmc;->e(Limc;)Lzhh;

    move-result-object v5

    invoke-virtual {v3}, Ljmc;->a()I

    move-result v3

    invoke-direct {v4, v5, v3}, Lomc;-><init>(Lzhh;I)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lmmc;->b()I

    move-result v1

    invoke-virtual {p1}, Lmmc;->c()Limc;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Lqmc;->e(Limc;)Lzhh;

    move-result-object v0

    :cond_1
    new-instance p0, Lpmc;

    invoke-direct {p0, v2, v1, v0}, Lpmc;-><init>(Ljava/util/List;ILzhh;)V

    return-object p0

    :cond_2
    return-object v0
.end method

.method public final e(Limc;)Lzhh;
    .locals 2

    new-instance v0, Lzhh;

    invoke-virtual {p1}, Limc;->b()Lnmc;

    move-result-object v1

    invoke-virtual {v1}, Lnmc;->d()I

    move-result v1

    invoke-static {v1}, Lvzp;->a(I)Laih;

    move-result-object v1

    invoke-virtual {p1}, Limc;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lqmc;->b(Ljava/lang/String;)Lthh;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lzhh;-><init>(Laih;Lthh;)V

    return-object v0
.end method
