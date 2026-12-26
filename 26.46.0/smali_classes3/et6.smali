.class public final Let6;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lm69;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public synthetic g:Ljava/lang/Object;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lft6;Lbza;Lw16;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Let6;->e:B

    iput-object p1, p0, Let6;->h:Ljava/lang/Object;

    iput-object p2, p0, Let6;->i:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lone/me/sdk/tasks/TaskMonitor$TaskMonitorWorker;Lw16;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Let6;->e:B

    .line 12
    iput-object p1, p0, Let6;->i:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Let6;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Let6;->i:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Len8;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lw16;

    new-instance p0, Let6;

    check-cast v2, Lone/me/sdk/tasks/TaskMonitor$TaskMonitorWorker;

    invoke-direct {p0, v2, p3}, Let6;-><init>(Lone/me/sdk/tasks/TaskMonitor$TaskMonitorWorker;Lw16;)V

    iput-object p1, p0, Let6;->g:Ljava/lang/Object;

    iput-object p2, p0, Let6;->h:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Let6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    check-cast p2, Lljl;

    check-cast p3, Lw16;

    new-instance p1, Let6;

    iget-object p0, p0, Let6;->h:Ljava/lang/Object;

    check-cast p0, Lft6;

    check-cast v2, Lbza;

    invoke-direct {p1, p0, v2, p3}, Let6;-><init>(Lft6;Lbza;Lw16;)V

    iput-object p2, p1, Let6;->g:Ljava/lang/Object;

    invoke-virtual {p1, v1}, Let6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Let6;->e:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lreb;->f:Lreb;

    iget-object v5, p0, Let6;->g:Ljava/lang/Object;

    check-cast v5, Len8;

    iget-object v6, p0, Let6;->h:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Throwable;

    sget-object v7, La86;->a:La86;

    iget-byte v8, p0, Let6;->f:B

    if-eqz v8, :cond_1

    if-eq v8, v2, :cond_0

    if-eq v8, v3, :cond_0

    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    instance-of p1, v6, Ljava/util/concurrent/CancellationException;

    const-string v1, "fll"

    if-eqz p1, :cond_3

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "cancelled by "

    invoke-static {v3, v6}, Lyr9;->A(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v0, v1, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    new-instance p1, Lv7b;

    invoke-direct {p1}, Lv7b;-><init>()V

    iput-object v4, p0, Let6;->g:Ljava/lang/Object;

    iput-object v4, p0, Let6;->h:Ljava/lang/Object;

    iput-byte v2, p0, Let6;->f:B

    invoke-interface {v5, p1, p0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_5

    goto :goto_0

    :cond_3
    new-instance p1, Lone/me/sdk/tasks/TaskMonitorException;

    invoke-direct {p1, v6}, Lone/me/sdk/tasks/TaskMonitorException;-><init>(Ljava/lang/Throwable;)V

    iget-object v2, p0, Let6;->i:Ljava/lang/Object;

    check-cast v2, Lone/me/sdk/tasks/TaskMonitor$TaskMonitorWorker;

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_4

    invoke-virtual {v6, v0}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_4

    iget-object v2, v2, Lz7b;->b:Landroidx/work/WorkerParameters;

    iget-object v2, v2, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "work "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " on error"

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v0, v1, v2, p1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    new-instance p1, Lw7b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, Let6;->g:Ljava/lang/Object;

    iput-object v4, p0, Let6;->h:Ljava/lang/Object;

    iput-byte v3, p0, Let6;->f:B

    invoke-interface {v5, p1, p0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_5

    :goto_0
    move-object v4, v7

    goto :goto_2

    :cond_5
    :goto_1
    sget-object v4, Lpem;->a:Lpem;

    :goto_2
    return-object v4

    :pswitch_0
    sget-object v0, Lpem;->a:Lpem;

    iget-object v5, p0, Let6;->g:Ljava/lang/Object;

    check-cast v5, Lljl;

    sget-object v6, La86;->a:La86;

    iget-byte v7, p0, Let6;->f:B

    if-eqz v7, :cond_8

    if-eq v7, v2, :cond_7

    if-ne v7, v3, :cond_6

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_6

    :cond_7
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    if-eqz v5, :cond_c

    instance-of p1, v5, Lbzd;

    if-eqz p1, :cond_9

    iget-object p1, p0, Let6;->h:Ljava/lang/Object;

    check-cast p1, Lft6;

    check-cast v5, Lbzd;

    iput-object v4, p0, Let6;->g:Ljava/lang/Object;

    iput-byte v2, p0, Let6;->f:B

    invoke-virtual {p1, v5, p0}, Lft6;->b(Lbzd;Lgdl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_c

    goto :goto_3

    :cond_9
    instance-of p1, v5, Lyyd;

    if-eqz p1, :cond_c

    iget-object p1, p0, Let6;->i:Ljava/lang/Object;

    check-cast p1, Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv5j;

    check-cast v5, Lyyd;

    iput-object v4, p0, Let6;->g:Ljava/lang/Object;

    iput-byte v3, p0, Let6;->f:B

    iget-object p1, p1, Lv5j;->c:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lazd;

    invoke-virtual {p1, v5, p0}, Lazd;->a(Lyyd;Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_a

    move-object p1, v0

    :cond_a
    if-ne p1, v6, :cond_b

    :goto_3
    move-object v4, v6

    goto :goto_6

    :cond_b
    :goto_4
    iget-object p0, p0, Let6;->h:Ljava/lang/Object;

    check-cast p0, Lft6;

    iget-object p0, p0, Lft6;->k:Lt1i;

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Lt1i;->g()Lnjl;

    move-result-object p0

    invoke-virtual {p0}, Lnjl;->g()V

    :cond_c
    :goto_5
    move-object v4, v0

    :goto_6
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
