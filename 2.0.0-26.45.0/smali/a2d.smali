.class public final La2d;
.super Lz2d;
.source "SourceFile"


# instance fields
.field public final e:Lw3b;

.field public final f:La8l;

.field public final g:Lr7l;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lw3b;)V
    .locals 0

    invoke-direct {p0, p1}, Lz2d;-><init>(Lvsa;)V

    iput-object p3, p0, La2d;->e:Lw3b;

    new-instance p1, La8l;

    const/4 p3, 0x1

    invoke-direct {p1, p3}, La8l;-><init>(B)V

    iput-object p1, p0, La2d;->f:La8l;

    new-instance p1, Ld6;

    const/16 p3, 0x18

    invoke-direct {p1, p2, p0, p3}, Ld6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, La2d;->g:Lr7l;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lz2d;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {p0}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz1d;

    if-nez p0, :cond_0

    new-instance p0, Lz1d;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lz1d;-><init>(IZZ)V

    :cond_0
    new-instance v0, Lm8a;

    invoke-direct {v0}, Lm8a;-><init>()V

    iget-boolean v1, p0, Lz1d;->a:Z

    iput-boolean v1, v0, Lm8a;->b:Z

    iget v1, p0, Lz1d;->b:I

    iput v1, v0, Lm8a;->c:I

    iget-boolean p0, p0, Lz1d;->c:Z

    iput-boolean p0, v0, Lm8a;->d:Z

    return-object v0
.end method

.method public final c()Lfe0;
    .locals 0

    iget-object p0, p0, La2d;->g:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfe0;

    return-object p0
.end method

.method public final e([B)Z
    .locals 8

    sget-object v0, Lk8b;->e:Lk8b;

    iget-object v1, p0, La2d;->f:La8l;

    invoke-virtual {v1}, La8l;->Z0()J

    move-result-wide v1

    invoke-virtual {p0}, Lz2d;->d()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lr1i;->e:Lqee;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4, v0}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_0

    const-string v6, "loadData start"

    invoke-virtual {v4, v0, v3, v6, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :try_start_0
    iget-object v3, p0, Lz2d;->b:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v4, Lm8a;

    invoke-direct {v4}, Lm8a;-><init>()V

    invoke-static {v4, p1}, Lpfc;->c(Lpfc;[B)V

    new-instance p1, Lz1d;

    iget-boolean v6, v4, Lm8a;->b:Z

    iget v7, v4, Lm8a;->c:I

    iget-boolean v4, v4, Lm8a;->d:Z

    invoke-direct {p1, v7, v6, v4}, Lz1d;-><init>(IZZ)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance v3, Lkyh;

    invoke-direct {v3, p1}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v3

    :goto_0
    invoke-static {p1}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lz2d;->d()Ljava/lang/String;

    move-result-object v4

    const-string v6, "loadData fail"

    invoke-static {v4, v6, v3}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {p0}, Lz2d;->d()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_2

    invoke-virtual {v4, v0}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object p0, p0, La2d;->f:La8l;

    invoke-virtual {p0}, La8l;->Z0()J

    move-result-wide v6

    invoke-static {v6, v7, v1, v2}, Ljb7;->u(JJ)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljb7;->A(J)Ljava/lang/String;

    move-result-object p0

    const-string v1, "loadData finish "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, v0, v3, p0, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v0, p1, Lkyh;

    if-eqz v0, :cond_3

    move-object p1, p0

    :cond_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
