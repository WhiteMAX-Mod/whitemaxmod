.class public final Lyt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg7h;


# instance fields
.field public volatile a:Lxt;

.field public final synthetic b:Lui5;


# direct methods
.method public constructor <init>(Lui5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyt;->b:Lui5;

    return-void
.end method


# virtual methods
.method public final a()Lxt;
    .locals 6

    iget-object p0, p0, Lyt;->b:Lui5;

    invoke-virtual {p0}, Lui5;->d()Luk6;

    move-result-object v0

    iget-object v1, p0, Lui5;->b:Ljava/lang/Object;

    check-cast v1, Lk0h;

    if-nez v1, :cond_0

    const-string v1, "CMBGJFMGDIHBABABA"

    sget-object v2, Lzt;->f:Lzt;

    invoke-virtual {v2, v1}, Lzt;->e(Ljava/lang/String;)Lzt;

    move-result-object v1

    invoke-static {v1}, Liu;->g(Lzt;)Lk0h;

    move-result-object v1

    iput-object v1, p0, Lui5;->b:Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, Lui5;->f:Ljava/lang/Object;

    check-cast v2, Lov;

    if-nez v2, :cond_4

    iget-object v2, p0, Lui5;->g:Ljava/lang/Object;

    check-cast v2, Lfbe;

    const-string v3, "test"

    if-eqz v2, :cond_2

    new-instance v2, Ll7o;

    invoke-virtual {p0}, Lui5;->d()Luk6;

    move-result-object v4

    iget-object v5, p0, Lui5;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_1

    iput-object v3, p0, Lui5;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    move-object v3, v5

    :goto_0
    iget-object v5, p0, Lui5;->g:Ljava/lang/Object;

    check-cast v5, Lfbe;

    invoke-direct {v2, v4, v3, v5}, Ll7o;-><init>(Luk6;Ljava/lang/String;Lfbe;)V

    iput-object v2, p0, Lui5;->f:Ljava/lang/Object;

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lui5;->d()Luk6;

    move-result-object v2

    iget-object v4, p0, Lui5;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_3

    iput-object v3, p0, Lui5;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    move-object v3, v4

    :goto_1
    new-instance v4, Ljie;

    const/16 v5, 0x1a

    invoke-direct {v4, v3, v2, v5}, Ljie;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v4, p0, Lui5;->f:Ljava/lang/Object;

    move-object v2, v4

    :cond_4
    :goto_2
    invoke-static {v0, v1, v2}, Lxt;->c(Luk6;Lk0h;Lov;)Lxt;

    move-result-object p0

    return-object p0
.end method

.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lyt;->a:Lxt;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lyt;->a:Lxt;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lyt;->a()Lxt;

    move-result-object v0

    iput-object v0, p0, Lyt;->a:Lxt;

    :cond_0
    monitor-exit p0

    goto :goto_1

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    :goto_1
    iget-object p0, p0, Lyt;->a:Lxt;

    return-object p0
.end method
