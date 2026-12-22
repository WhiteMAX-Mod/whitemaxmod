.class public final synthetic Lgh9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llh9;


# direct methods
.method public synthetic constructor <init>(Llh9;B)V
    .locals 0

    iput-byte p2, p0, Lgh9;->a:B

    iput-object p1, p0, Lgh9;->b:Llh9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lgh9;->a:B

    iget-object p0, p0, Lgh9;->b:Llh9;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lzwd;

    iget-object v1, p0, Llh9;->d:Ljh8;

    iget-object p0, p0, Llh9;->c:Lh0g;

    invoke-direct {v0, v1, p0}, Lzwd;-><init>(Ljh8;Lh0g;)V

    return-object v0

    :pswitch_0
    :try_start_0
    iget-object v0, p0, Llh9;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lx11;

    const/16 v2, 0x100

    invoke-direct {v1, v2, v0}, Lx11;-><init>(ILjava/util/concurrent/ExecutorService;)V

    invoke-static {}, Llad;->c()Llad;

    move-result-object v2

    const-class v3, Loep;

    invoke-virtual {v2, v3}, Llad;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loep;

    iget-object v3, v2, Loep;->a:Luip;

    new-instance v4, Lugp;

    invoke-virtual {v3, v1}, Lm94;->r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgpp;

    iget-object v2, v2, Loep;->b:Lm08;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lw5p;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lf3q;->c(Ljava/lang/String;)La3q;

    move-result-object v2

    invoke-direct {v4, v1, v3, v0, v2}, Lugp;-><init>(Lx11;Lgpp;Ljava/util/concurrent/Executor;La3q;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v4, Lu5i;

    invoke-direct {v4, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v4}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, Llh9;->n:Ljava/lang/String;

    new-instance v3, Lih9;

    invoke-direct {v3, v0}, Lih9;-><init>(Ljava/lang/Throwable;)V

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_0

    sget-object v5, Lreb;->f:Lreb;

    invoke-virtual {v0, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_0

    const-string v6, "GoogleMlKit scanner scanner unavailable"

    invoke-virtual {v0, v5, v2, v6, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Llh9;->k:Llbk;

    sget-object v0, Lach;->a:Lach;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    instance-of p0, v4, Lu5i;

    if-eqz p0, :cond_2

    move-object v4, v1

    :cond_2
    check-cast v4, Lw11;

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
