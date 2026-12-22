.class public final Li8d;
.super Lh9d;
.source "SourceFile"


# instance fields
.field public final e:Laab;

.field public final f:Lrgl;

.field public final g:Lggl;


# direct methods
.method public constructor <init>(Lbza;Lbza;Laab;)V
    .locals 0

    invoke-direct {p0, p1}, Lh9d;-><init>(Lbza;)V

    iput-object p3, p0, Li8d;->e:Laab;

    new-instance p1, Lrgl;

    const/4 p3, 0x1

    invoke-direct {p1, p3}, Lrgl;-><init>(B)V

    iput-object p1, p0, Li8d;->f:Lrgl;

    new-instance p1, Le6;

    const/16 p3, 0x19

    invoke-direct {p1, p2, p0, p3}, Le6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Li8d;->g:Lggl;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lh9d;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {p0}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh8d;

    if-nez p0, :cond_0

    new-instance p0, Lh8d;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lh8d;-><init>(IZZ)V

    :cond_0
    new-instance v0, Liea;

    invoke-direct {v0}, Liea;-><init>()V

    iget-boolean v1, p0, Lh8d;->a:Z

    iput-boolean v1, v0, Liea;->b:Z

    iget v1, p0, Lh8d;->b:I

    iput v1, v0, Liea;->c:I

    iget-boolean p0, p0, Lh8d;->c:Z

    iput-boolean p0, v0, Liea;->d:Z

    return-object v0
.end method

.method public final c()Lye0;
    .locals 0

    iget-object p0, p0, Li8d;->g:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lye0;

    return-object p0
.end method

.method public final e([B)Z
    .locals 8

    sget-object v0, Lreb;->e:Lreb;

    iget-object v1, p0, Li8d;->f:Lrgl;

    invoke-virtual {v1}, Lrgl;->P0()J

    move-result-wide v1

    invoke-virtual {p0}, Lh9d;->d()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lv5p;->f:Lzke;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4, v0}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_0

    const-string v6, "loadData start"

    invoke-virtual {v4, v0, v3, v6, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :try_start_0
    iget-object v3, p0, Lh9d;->b:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v4, Liea;

    invoke-direct {v4}, Liea;-><init>()V

    invoke-static {v4, p1}, Lylc;->c(Lylc;[B)V

    new-instance p1, Lh8d;

    iget-boolean v6, v4, Liea;->b:Z

    iget v7, v4, Liea;->c:I

    iget-boolean v4, v4, Liea;->d:Z

    invoke-direct {p1, v7, v6, v4}, Lh8d;-><init>(IZZ)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance v3, Lu5i;

    invoke-direct {v3, p1}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v3

    :goto_0
    invoke-static {p1}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lh9d;->d()Ljava/lang/String;

    move-result-object v4

    const-string v6, "loadData fail"

    invoke-static {v4, v6, v3}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {p0}, Lh9d;->d()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_2

    invoke-virtual {v4, v0}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object p0, p0, Li8d;->f:Lrgl;

    invoke-virtual {p0}, Lrgl;->P0()J

    move-result-wide v6

    invoke-static {v6, v7, v1, v2}, Lvf7;->t(JJ)J

    move-result-wide v1

    invoke-static {v1, v2}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object p0

    const-string v1, "loadData finish "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, v0, v3, p0, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v0, p1, Lu5i;

    if-eqz v0, :cond_3

    move-object p1, p0

    :cond_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
