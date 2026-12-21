.class public final Lhyl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lr7l;


# direct methods
.method public constructor <init>(Lr7l;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lhyl;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lhyl;->a:Ljava/lang/String;

    iput-object p1, p0, Lhyl;->b:Lr7l;

    return-void
.end method


# virtual methods
.method public final a(Ljy5;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lgyl;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lgyl;

    iget v1, v0, Lgyl;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgyl;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgyl;

    invoke-direct {v0, p0, p1}, Lgyl;-><init>(Lhyl;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lgyl;->d:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Lgyl;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lhyl;->a:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_3

    sget-object v5, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "Remove keys"

    invoke-virtual {v2, v5, p1, v6, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :try_start_1
    iget-object p1, p0, Lhyl;->b:Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lwj;

    iput v4, v0, Lgyl;->f:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "delete"

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v8, Luj;

    invoke-direct {v8, v6, v4}, Luj;-><init>(Lwj;B)V

    iget-object p1, v6, Lwj;->b:Lu36;

    new-instance v5, Lvj;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lvj;-><init>(Lwj;Ljava/lang/Object;Le09;Ljava/lang/String;Lhy5;)V

    invoke-static {p1, v5, v0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v1, :cond_4

    return-object v1

    :catchall_0
    move-exception v0

    move-object p1, v0

    iget-object p0, p0, Lhyl;->a:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_4

    sget-object v1, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "Fail delete keys"

    invoke-virtual {v0, v1, p0, v2, p1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    throw p0
.end method
