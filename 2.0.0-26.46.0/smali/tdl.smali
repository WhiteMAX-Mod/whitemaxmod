.class public final synthetic Ltdl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/UnaryOperator;


# instance fields
.field public final synthetic a:Lwdl;

.field public final synthetic b:Luth;

.field public final synthetic c:Lvdl;


# direct methods
.method public synthetic constructor <init>(Lwdl;Luth;Lvdl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltdl;->a:Lwdl;

    iput-object p2, p0, Ltdl;->b:Luth;

    iput-object p3, p0, Ltdl;->c:Lvdl;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lwdl;->b:Lwdl;

    iget-object v1, p0, Ltdl;->a:Lwdl;

    iget-object v2, p0, Ltdl;->b:Luth;

    iget-object p0, p0, Ltdl;->c:Lvdl;

    check-cast p1, Lvdl;

    sget-object v3, Lwdl;->c:Lwdl;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v1, v3, :cond_0

    if-eqz p1, :cond_0

    iget-object v1, p1, Lvdl;->a:Lwdl;

    if-ne v1, v0, :cond_0

    iget-object v1, p1, Lvdl;->b:Lc7k;

    invoke-virtual {v1}, Lvpa;->a()Z

    move-result v1

    if-ne v1, v5, :cond_0

    iget-object v1, p1, Lvdl;->b:Lc7k;

    invoke-virtual {v1, v4}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    if-eqz p1, :cond_4

    iget-object v1, p1, Lvdl;->a:Lwdl;

    if-ne v1, v0, :cond_1

    iget-object v0, p1, Lvdl;->b:Lc7k;

    invoke-virtual {v0}, Lvpa;->a()Z

    move-result v0

    if-eq v0, v5, :cond_2

    :cond_1
    iget-object v0, p1, Lvdl;->a:Lwdl;

    if-ne v0, v3, :cond_4

    iget-object v0, p1, Lvdl;->b:Lc7k;

    invoke-virtual {v0}, Lvpa;->a()Z

    move-result v0

    if-ne v0, v5, :cond_4

    :cond_2
    sget-object p0, Lv5p;->f:Lzke;

    if-eqz p0, :cond_3

    sget-object v0, Lreb;->d:Lreb;

    invoke-virtual {p0, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p1, Lvdl;->a:Lwdl;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "sync: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " in progress, return"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "cel"

    invoke-virtual {p0, v0, v3, v1, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    const/4 p0, 0x0

    iput-boolean p0, v2, Luth;->a:Z

    return-object p1

    :cond_4
    iput-boolean v5, v2, Luth;->a:Z

    return-object p0
.end method
