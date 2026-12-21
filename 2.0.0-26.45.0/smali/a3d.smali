.class public final La3d;
.super Lz2d;
.source "SourceFile"


# instance fields
.field public final e:Lw3b;

.field public final f:Lvsa;

.field public final g:Lr7l;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lw3b;)V
    .locals 0

    invoke-direct {p0, p1}, Lz2d;-><init>(Lvsa;)V

    iput-object p4, p0, La3d;->e:Lw3b;

    iput-object p3, p0, La3d;->f:Lvsa;

    new-instance p1, Ld6;

    const/16 p3, 0x1b

    invoke-direct {p1, p2, p0, p3}, Ld6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, La3d;->g:Lr7l;

    return-void
.end method


# virtual methods
.method public final c()Lfe0;
    .locals 0

    iget-object p0, p0, La3d;->g:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfe0;

    return-object p0
.end method

.method public final e([B)Z
    .locals 8

    sget-object v0, Lk8b;->d:Lk8b;

    const-string v1, "loadData: warming urls with size -> "

    :try_start_0
    invoke-virtual {p0}, Lz2d;->d()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lr1i;->e:Lqee;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3, v0}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "loadData: starting"

    invoke-virtual {v3, v0, v2, v5, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v2, Lcr8;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Lcr8;-><init>(B)V

    invoke-static {v2, p1}, Lpfc;->c(Lpfc;[B)V

    iget-object p1, v2, Lcr8;->c:Ljava/lang/Object;

    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0}, Lz2d;->d()Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_1

    invoke-virtual {v5, v0}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_1

    array-length v6, p1

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v0, v3, v1, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v3, p1, v1

    sget-object v4, Lw5e;->g:Lw5e;

    invoke-static {v3, v4}, Lm4d;->d(Ljava/lang/String;Ljwo;)Lyx9;

    move-result-object v3

    iget-object v4, p0, La3d;->f:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldx9;

    invoke-virtual {v4, v3, p0}, Ldx9;->g(Lyx9;Ljava/lang/Object;)Lv0;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lz2d;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, v2, Lcr8;->c:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/String;

    invoke-static {v0}, Lkotlin/collections/a;->M0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    new-instance v0, Lkyh;

    invoke-direct {v0, p1}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_1
    invoke-static {p1}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lz2d;->d()Ljava/lang/String;

    move-result-object p0

    const-string v1, "Failed to parse stories ministorage"

    invoke-static {p0, v1, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v0, p1, Lkyh;

    if-eqz v0, :cond_4

    move-object p1, p0

    :cond_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
