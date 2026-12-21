.class public final synthetic Lqu7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxu7;


# direct methods
.method public synthetic constructor <init>(Lxu7;B)V
    .locals 0

    iput-byte p2, p0, Lqu7;->a:B

    iput-object p1, p0, Lqu7;->b:Lxu7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lqu7;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lqu7;->b:Lxu7;

    sget-object v1, Lni1;->a:Lcjp;

    sget v0, Lqe6;->j:I

    iget-object v0, p0, Lxu7;->a:Landroid/content/Context;

    sget-object v2, Lni1;->b:Lyp1;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lyp1;->c:Lanp;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    :try_start_0
    const-string v3, "calls-sdk-internal-analytics.db_m_vchat.clientStats_c_"

    invoke-virtual {v0, v3}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "calls-sdk-internal-analytics.db"

    invoke-virtual {v0, v4}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v3}, Lme8;->a(Ljava/io/File;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v3, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    const-string v3, "CallAnalyticsDbHelper"

    const-string v4, "Can\'t migrate to new db"

    invoke-interface {v2, v3, v4, v0}, Lcq1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    sget-object v0, Lni1;->b:Lyp1;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lyp1;->d:Lbbm;

    goto :goto_2

    :cond_3
    new-instance v2, Lbbm;

    const/4 v9, 0x0

    const/16 v10, 0x3ff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v10}, Lbbm;-><init>(Lbq1;Lbq1;Lbq1;Lbq1;Lbq1;Lbq1;Lbq1;I)V

    move-object v0, v2

    :goto_2
    iget-object v3, p0, Lxu7;->a:Landroid/content/Context;

    sget-object v2, Lni1;->b:Lyp1;

    if-eqz v2, :cond_4

    iget-object v1, v2, Lyp1;->c:Lanp;

    :cond_4
    move-object v4, v1

    iget-object p0, p0, Lxu7;->c:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lu36;

    iget-object p0, v0, Lbbm;->d:Le09;

    if-eqz p0, :cond_5

    invoke-interface {p0}, Le09;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_3

    :cond_5
    const/16 p0, 0xfa0

    :goto_3
    iget-object v1, v0, Lbbm;->e:Le09;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Le09;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_4
    move v7, v1

    goto :goto_5

    :cond_6
    const/16 v1, 0xc

    goto :goto_4

    :goto_5
    iget-object v1, v0, Lbbm;->f:Le09;

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    invoke-interface {v1}, Le09;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move v9, v1

    goto :goto_6

    :cond_7
    move v9, v2

    :goto_6
    iget-object v0, v0, Lbbm;->g:Le09;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Le09;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_8
    move v8, v2

    new-instance v2, Lqe6;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct/range {v2 .. v9}, Lqe6;-><init>(Landroid/content/Context;Lcq1;Lu36;Ljava/lang/Integer;IZZ)V

    return-object v2

    :pswitch_0
    iget-object v5, p0, Lqu7;->b:Lxu7;

    sget-object p0, Lni1;->b:Lyp1;

    if-eqz p0, :cond_a

    iget-object p0, p0, Lyp1;->d:Lbbm;

    iget-object p0, p0, Lbbm;->a:Le09;

    if-eqz p0, :cond_9

    invoke-interface {p0}, Le09;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_7

    :cond_9
    const/16 p0, 0x320

    goto :goto_7

    :cond_a
    const/16 p0, 0xf

    :goto_7
    new-instance v0, Ltgm;

    iget-object v1, v5, Lxu7;->a:Landroid/content/Context;

    new-instance v2, Lsu7;

    invoke-direct {v2, v5}, Lsu7;-><init>(Lxu7;)V

    iget-object v11, v5, Lxu7;->i:Lvsa;

    iget-object v3, v5, Lxu7;->c:Lr7l;

    invoke-virtual {v3}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lu36;

    new-instance v3, Lwu7;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v4, 0x1

    const-class v6, Lxu7;

    const-string v7, "onUploadCompleted"

    const-string v8, "onUploadCompleted(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    invoke-direct/range {v3 .. v10}, Lwu7;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move v10, p0

    move-object v6, v0

    move-object v7, v1

    move-object v8, v2

    move-object v9, v11

    move-object v11, v12

    move-object v12, v3

    invoke-direct/range {v6 .. v12}, Ltgm;-><init>(Landroid/content/Context;Lsu7;Lvsa;ILu36;Lwu7;)V

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
