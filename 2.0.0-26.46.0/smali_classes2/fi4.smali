.class public final Lfi4;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:Lej4;

.field public f:Z

.field public g:Z

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lej4;

.field public final synthetic j:Z


# direct methods
.method public constructor <init>(Lej4;ZLw16;)V
    .locals 0

    iput-object p1, p0, Lfi4;->i:Lej4;

    iput-boolean p2, p0, Lfi4;->j:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lfi4;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lfi4;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lfi4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    new-instance v0, Lfi4;

    iget-object v1, p0, Lfi4;->i:Lej4;

    iget-boolean p0, p0, Lfi4;->j:Z

    invoke-direct {v0, v1, p0, p1}, Lfi4;-><init>(Lej4;ZLw16;)V

    iput-object p2, v0, Lfi4;->h:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lfi4;->h:Ljava/lang/Object;

    check-cast v0, Lz76;

    iget-boolean v1, p0, Lfi4;->g:Z

    sget-object v2, Lpem;->a:Lpem;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-boolean v1, p0, Lfi4;->f:Z

    iget-object p0, p0, Lfi4;->e:Lej4;

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lfi4;->i:Lej4;

    iget-boolean v1, p0, Lfi4;->j:Z

    :try_start_1
    iget-object v4, p1, Lej4;->R1:Lwkh;

    new-instance v5, Lg81;

    const/4 v6, 0x6

    invoke-direct {v5, v4, v6}, Lg81;-><init>(Ldn8;B)V

    iput-object v0, p0, Lfi4;->h:Ljava/lang/Object;

    iput-object p1, p0, Lfi4;->e:Lej4;

    iput-boolean v1, p0, Lfi4;->f:Z

    iput-boolean v3, p0, Lfi4;->g:Z

    invoke-static {v5, p0}, Lybm;->p(Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v3, La86;->a:La86;

    if-ne p0, v3, :cond_2

    return-object v3

    :cond_2
    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    :goto_0
    :try_start_2
    check-cast p1, Ljs3;

    sget-object v3, Lej4;->p2:[Lpwa;

    iget-object p0, p0, Lej4;->i1:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk9;

    invoke-virtual {p1}, Ljs3;->A()J

    move-result-wide v3

    invoke-virtual {p0, v3, v4, v1}, Lk9;->b(JZ)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object p1, v2

    goto :goto_1

    :catchall_0
    move-exception p0

    new-instance p1, Lu5i;

    invoke-direct {p1, p0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {p1}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "setChatIsOpened fail"

    invoke-static {p1, v0, p0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-object v2

    :catch_0
    move-exception p0

    throw p0
.end method
