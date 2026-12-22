.class public final Liri;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liri;->a:Lbza;

    iput-object p2, p0, Liri;->b:Lbza;

    iput-object p3, p0, Liri;->c:Lbza;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ly16;)Ljava/io/Serializable;
    .locals 9

    instance-of v0, p2, Lgri;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lgri;

    iget v1, v0, Lgri;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgri;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgri;

    invoke-direct {v0, p0, p2}, Lgri;-><init>(Liri;Ly16;)V

    :goto_0
    iget-object p2, v0, Lgri;->h:Ljava/lang/Object;

    iget v1, v0, Lgri;->j:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Lgri;->g:Lqmf;

    iget-object p1, v0, Lgri;->f:Lq6b;

    iget-object v1, v0, Lgri;->e:Lq6b;

    iget-object v0, v0, Lgri;->d:Ljava/lang/String;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    move-object v8, p2

    move-object p2, p1

    move-object p1, v0

    move-object v0, v8

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object p2

    iget-object v1, p0, Liri;->a:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxj8;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lxj8;->a:Lbza;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v6, 0x8

    const/4 v7, 0x0

    if-lt v5, v6, :cond_4

    sget-object v5, Lxj8;->b:Lggl;

    invoke-virtual {v5}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpuh;

    invoke-virtual {v5, p1}, Lpuh;->e(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x38

    :try_start_0
    invoke-static {p1, v5}, Lj5l;->F1(Ljava/lang/CharSequence;C)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lumf;

    const-string v6, "RU"

    invoke-virtual {v5, p1, v6}, Lumf;->y(Ljava/lang/CharSequence;Ljava/lang/String;)Lknf;

    move-result-object v5

    goto :goto_1

    :cond_3
    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lumf;

    invoke-virtual {v5, p1, v2}, Lumf;->y(Ljava/lang/CharSequence;Ljava/lang/String;)Lknf;

    move-result-object v5

    :goto_1
    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lumf;

    invoke-virtual {v4, v5}, Lumf;->r(Lknf;)Z

    move-result v4

    new-instance v6, Lqmf;

    invoke-direct {v6, v5, v4}, Lqmf;-><init>(Lknf;Z)V
    :try_end_0
    .catch Lio/michaelrocks/libphonenumber/android/NumberParseException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v4, v6

    goto :goto_2

    :catch_0
    new-instance v4, Lqmf;

    invoke-direct {v4, v2, v7}, Lqmf;-><init>(Lknf;Z)V

    goto :goto_2

    :cond_4
    new-instance v4, Lqmf;

    invoke-direct {v4, v2, v7}, Lqmf;-><init>(Lknf;Z)V

    :goto_2
    iget-object v2, v4, Lqmf;->a:Lknf;

    if-eqz v2, :cond_7

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxj8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v2, Lknf;->b:I

    iget-wide v5, v2, Lknf;->c:J

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    iput-object p1, v0, Lgri;->d:Ljava/lang/String;

    iput-object p2, v0, Lgri;->e:Lq6b;

    iput-object p2, v0, Lgri;->f:Lq6b;

    iput-object v4, v0, Lgri;->g:Lqmf;

    iput v3, v0, Lgri;->j:I

    invoke-virtual {p0, v1, v2, v0}, Liri;->b(JLy16;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, La86;->a:La86;

    if-ne p0, v0, :cond_5

    return-object v0

    :cond_5
    move-object v0, p0

    move-object v1, p2

    move-object p0, v4

    :goto_3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_6

    iget-boolean p0, p0, Lqmf;->b:Z

    if-eqz p0, :cond_6

    if-nez v0, :cond_6

    sget-object p0, Leri;->a:Leri;

    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    move-object p2, v1

    :cond_7
    invoke-static {p2}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object p0

    return-object p0
.end method

.method public final b(JLy16;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lhri;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lhri;

    iget v1, v0, Lhri;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhri;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhri;

    invoke-direct {v0, p0, p3}, Lhri;-><init>(Liri;Ly16;)V

    :goto_0
    iget-object p3, v0, Lhri;->e:Ljava/lang/Object;

    iget v1, v0, Lhri;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-wide p1, v0, Lhri;->d:J

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p3, p0, Liri;->b:Lbza;

    invoke-interface {p3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lrxg;

    iget-object p0, p0, Liri;->c:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo25;

    check-cast p0, Lvqi;

    invoke-virtual {p0}, Lvqi;->v()J

    move-result-wide v3

    iput-wide p1, v0, Lhri;->d:J

    iput v2, v0, Lhri;->g:I

    invoke-virtual {p3, v3, v4, v0}, Lrxg;->b(JLw16;)Ljava/lang/Object;

    move-result-object p3

    sget-object p0, La86;->a:La86;

    if-ne p3, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p3, Lumg;

    iget-object p0, p3, Lumg;->d:Lmr5;

    invoke-virtual {p0}, Lmr5;->v()J

    move-result-wide v0

    cmp-long p0, v0, p1

    if-eqz p0, :cond_4

    const/4 v2, 0x0

    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
