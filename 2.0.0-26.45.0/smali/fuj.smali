.class public final Lfuj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ln1i;

.field public final c:Ldl4;

.field public final d:Loe8;


# direct methods
.method public constructor <init>(Ln1i;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lfuj;->a:Ljava/lang/String;

    new-instance v0, Loe8;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Loe8;-><init>(B)V

    iput-object v0, p0, Lfuj;->d:Loe8;

    iput-object p1, p0, Lfuj;->b:Ln1i;

    new-instance p1, Ldl4;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Ldl4;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lfuj;->c:Ldl4;

    return-void
.end method

.method public static b(Lfuj;Lguj;Ljy5;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lduj;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lduj;

    iget v1, v0, Lduj;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lduj;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lduj;

    invoke-direct {v0, p0, p2}, Lduj;-><init>(Lfuj;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lduj;->g:Ljava/lang/Object;

    iget v1, v0, Lduj;->i:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    sget-object v5, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lduj;->f:Ljava/lang/Object;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, Lduj;->e:Lguj;

    iget-object p0, v0, Lduj;->d:Lfuj;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iput-object p0, v0, Lduj;->d:Lfuj;

    iput-object p1, v0, Lduj;->e:Lguj;

    iput v4, v0, Lduj;->i:I

    invoke-virtual {p0, p1, v0}, Lfuj;->a(Lguj;Ljy5;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v5, :cond_5

    :goto_1
    move-object v1, p2

    check-cast v1, Lafd;

    iput-object v3, v0, Lduj;->d:Lfuj;

    iput-object v3, v0, Lduj;->e:Lguj;

    iput-object p2, v0, Lduj;->f:Ljava/lang/Object;

    iput v2, v0, Lduj;->i:I

    iget-object v1, p0, Lfuj;->b:Ln1i;

    new-instance v2, Lcq;

    const/16 v3, 0x17

    invoke-direct {v2, p0, p1, v3}, Lcq;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 p0, 0x0

    invoke-static {v0, v1, p0, v4, v2}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v5, :cond_4

    sget-object p0, Lw5m;->a:Lw5m;

    :cond_4
    if-ne p0, v5, :cond_6

    :cond_5
    return-object v5

    :cond_6
    return-object p2
.end method


# virtual methods
.method public final a(Lguj;Ljy5;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lk8b;->d:Lk8b;

    instance-of v1, p2, Lcuj;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcuj;

    iget v2, v1, Lcuj;->i:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcuj;->i:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcuj;

    invoke-direct {v1, p0, p2}, Lcuj;-><init>(Lfuj;Ljy5;)V

    :goto_0
    iget-object p2, v1, Lcuj;->g:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v1, Lcuj;->i:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p1, v1, Lcuj;->f:Lafd;

    iget-object v3, v1, Lcuj;->e:Lvmh;

    iget-object v6, v1, Lcuj;->d:Lguj;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v12, v6

    move-object v6, p1

    move-object p1, v12

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p2, Lvmh;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v6, -0x8000000000000000L

    iput-wide v6, p2, Lvmh;->a:J

    new-instance v3, Lafd;

    invoke-direct {v3}, Lafd;-><init>()V

    :goto_1
    iget-object v6, v1, Ljy5;->b:Ls36;

    invoke-static {v6}, Llpo;->x(Ls36;)Z

    move-result v6

    if-eqz v6, :cond_8

    iget-object v6, p0, Lfuj;->a:Ljava/lang/String;

    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v7, :cond_3

    invoke-virtual {v7, v0}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_3

    iget-wide v8, p2, Lvmh;->a:J

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "selectAllByType: selecting next batch, type->"

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, ", lastId->"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v0, v6, v8, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-wide v6, p2, Lvmh;->a:J

    iput-object p1, v1, Lcuj;->d:Lguj;

    iput-object p2, v1, Lcuj;->e:Lvmh;

    iput-object v3, v1, Lcuj;->f:Lafd;

    iput v5, v1, Lcuj;->i:I

    iget-object v8, p0, Lfuj;->b:Ln1i;

    new-instance v9, Lfo4;

    invoke-direct {v9, v6, v7, p0, p1}, Lfo4;-><init>(JLfuj;Lguj;)V

    const/4 v6, 0x0

    invoke-static {v1, v8, v5, v6, v9}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_4

    return-object v2

    :cond_4
    move-object v12, v3

    move-object v3, p2

    move-object p2, v6

    move-object v6, v12

    :goto_2
    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v7

    const-string v8, "selectAllByType: type->"

    if-eqz v7, :cond_5

    iget-object p2, p0, Lfuj;->a:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v0}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", batch is empty"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, p2, v2, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v6, p2}, Lafd;->d(Ljava/util/List;)V

    invoke-static {p2}, Ly25;->U0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhuj;

    invoke-virtual {v7}, Lhuj;->a()J

    move-result-wide v9

    iput-wide v9, v3, Lvmh;->a:J

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    const/16 v7, 0x64

    if-ge p2, v7, :cond_7

    iget-object p2, p0, Lfuj;->a:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v0}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", selected last batch, returning"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, p2, v2, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_3
    move-object v3, v6

    goto :goto_4

    :cond_7
    move-object p2, v3

    move-object v3, v6

    goto/16 :goto_1

    :cond_8
    :goto_4
    iget-object p0, p0, Lfuj;->a:Ljava/lang/String;

    sget-object p2, Lr1i;->e:Lqee;

    if-eqz p2, :cond_9

    invoke-virtual {p2, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget v1, v3, Lafd;->b:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "selectAllByType: selected "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " type->"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", entities"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p0, p1, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    return-object v3
.end method
