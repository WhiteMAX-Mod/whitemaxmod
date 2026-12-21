.class public final synthetic Lnb9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsb9;


# direct methods
.method public synthetic constructor <init>(Lsb9;B)V
    .locals 0

    iput-byte p2, p0, Lnb9;->a:B

    iput-object p1, p0, Lnb9;->b:Lsb9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lnb9;->a:B

    iget-object p0, p0, Lnb9;->b:Lsb9;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lpqd;

    iget-object v1, p0, Lsb9;->d:Lpc8;

    iget-object p0, p0, Lsb9;->c:Ljtf;

    invoke-direct {v0, v1, p0}, Lpqd;-><init>(Lpc8;Ljtf;)V

    return-object v0

    :pswitch_0
    :try_start_0
    iget-object v0, p0, Lsb9;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Ld11;

    const/16 v2, 0x100

    invoke-direct {v1, v2, v0}, Ld11;-><init>(ILjava/util/concurrent/ExecutorService;)V

    invoke-static {}, La4d;->c()La4d;

    move-result-object v2

    const-class v3, Lc5p;

    invoke-virtual {v2, v3}, La4d;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc5p;

    iget-object v3, v2, Lc5p;->a:Li9p;

    new-instance v4, Lh7p;

    invoke-virtual {v3, v1}, Lz54;->r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lufp;

    iget-object v2, v2, Lc5p;->b:Lwv7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkwo;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lttp;->c(Ljava/lang/String;)Lotp;

    move-result-object v2

    invoke-direct {v4, v1, v3, v0, v2}, Lh7p;-><init>(Ld11;Lufp;Ljava/util/concurrent/Executor;Lotp;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v4, Lkyh;

    invoke-direct {v4, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v4}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lsb9;->n:Ljava/lang/String;

    new-instance v3, Lpb9;

    invoke-direct {v3, v0}, Lpb9;-><init>(Ljava/lang/Throwable;)V

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_0

    sget-object v5, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_0

    const-string v6, "GoogleMlKit scanner scanner unavailable"

    invoke-virtual {v0, v5, v2, v6, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lsb9;->k:Lu3k;

    sget-object v0, Lx4h;->a:Lx4h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    instance-of p0, v4, Lkyh;

    if-eqz p0, :cond_2

    move-object v4, v1

    :cond_2
    check-cast v4, Lc11;

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
