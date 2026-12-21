.class public final synthetic Lya9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyfm;

.field public final synthetic c:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public synthetic constructor <init>(Lyfm;Ljava/util/concurrent/ExecutorService;B)V
    .locals 0

    iput-byte p3, p0, Lya9;->a:B

    iput-object p1, p0, Lya9;->b:Lyfm;

    iput-object p2, p0, Lya9;->c:Ljava/util/concurrent/ExecutorService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lya9;->a:B

    iget-object v1, p0, Lya9;->c:Ljava/util/concurrent/ExecutorService;

    iget-object p0, p0, Lya9;->b:Lyfm;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->h()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lyfm;->g(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Exception;

    move-result-object p0

    invoke-static {p0}, Lszl;->f(Ljava/lang/Exception;)Lgtp;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lat0;

    iget-object p1, p1, Lat0;->a:Ljava/lang/String;

    iget-object v0, p0, Lyfm;->c:Ljava/lang/Object;

    check-cast v0, Lzf8;

    check-cast v0, Lyf8;

    invoke-virtual {v0}, Lyf8;->c()Lgtp;

    move-result-object v0

    new-instance v2, Lwa3;

    const/4 v3, 0x3

    invoke-direct {v2, v3, p0, p1}, Lwa3;-><init>(BLjava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lgtp;->l(Ljava/util/concurrent/Executor;Lgy5;)Lgtp;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->h()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Lyfm;->g(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Exception;

    move-result-object p0

    invoke-static {p0}, Lszl;->f(Ljava/lang/Exception;)Lgtp;

    move-result-object p0

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/Pair;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Ljava/lang/String;

    iget-object p1, p0, Lyfm;->b:Ljava/lang/Object;

    check-cast p1, Lvf8;

    invoke-virtual {p1}, Lvf8;->a()V

    iget-object v0, p1, Lvf8;->c:Lgg8;

    iget-object v5, v0, Lgg8;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lvf8;->a()V

    iget-object v4, v0, Lgg8;->b:Ljava/lang/String;

    invoke-static {p1}, Lmyc;->b(Lvf8;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcom/google/android/gms/cloudmessaging/RegisterRequest;

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/cloudmessaging/RegisterRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lyfm;->a:Ljava/lang/Object;

    check-cast p0, Ltto;

    invoke-static {}, Lybl;->a()Lxbl;

    move-result-object p1

    sget-object v0, Lfwo;->a:Lcom/google/android/gms/common/Feature;

    filled-new-array {v0}, [Lcom/google/android/gms/common/Feature;

    move-result-object v0

    iput-object v0, p1, Lxbl;->c:[Lcom/google/android/gms/common/Feature;

    new-instance v0, Lp8h;

    const/16 v3, 0x10

    invoke-direct {v0, p0, v2, v3}, Lp8h;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v0, p1, Lxbl;->a:Lnph;

    const v0, 0x9859

    iput-char v0, p1, Lxbl;->d:C

    invoke-virtual {p1}, Lxbl;->a()Lato;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Leb9;->b(ILybl;)Lgtp;

    move-result-object p0

    new-instance p1, Lwa3;

    const/4 v0, 0x2

    invoke-direct {p1, v0, v6}, Lwa3;-><init>(BLjava/lang/String;)V

    invoke-virtual {p0, v1, p1}, Lgtp;->k(Ljava/util/concurrent/Executor;Lgy5;)Lgtp;

    move-result-object p0

    :goto_1
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
