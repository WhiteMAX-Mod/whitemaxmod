.class public final synthetic Lf6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/android/initialization/AccountInitializer;

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public synthetic constructor <init>(Lone/me/android/initialization/AccountInitializer;Ljava/util/concurrent/atomic/AtomicReference;B)V
    .locals 0

    iput-byte p3, p0, Lf6;->a:B

    iput-object p1, p0, Lf6;->b:Lone/me/android/initialization/AccountInitializer;

    iput-object p2, p0, Lf6;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lf6;->a:B

    const/4 v1, 0x0

    const-string v2, "InitialDataTask"

    const/16 v3, 0x315

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lf6;->b:Lone/me/android/initialization/AccountInitializer;

    iget-object p0, p0, Lf6;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    invoke-static {v0, v3}, Lj76;->h(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljke;

    iget-object v0, v0, Ljke;->c:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly8d;

    const-string v3, "loadFolders"

    invoke-static {v0, v3}, Ljke;->a(Lh9d;Ljava/lang/String;)Z

    move-result v0

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_0

    sget-object v6, Lreb;->d:Lreb;

    invoke-virtual {v3, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_0

    sget-object v7, Lvf7;->b:Loo0;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    sub-long/2addr v7, v4

    sget-object v4, Lcg7;->b:Lcg7;

    invoke-static {v7, v8, v4}, Lcd7;->F(JLcg7;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object v4

    const-string v5, "initialDataStorage().loadFolders() by "

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v6, v2, v4, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v1, Lw5;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0}, Lw5;-><init>(BZ)V

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndUpdate(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lf6;->b:Lone/me/android/initialization/AccountInitializer;

    iget-object p0, p0, Lf6;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    invoke-static {v0, v3}, Lj76;->h(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljke;

    iget-object v0, v0, Ljke;->b:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll8d;

    const-string v3, "loadChats"

    invoke-static {v0, v3}, Ljke;->a(Lh9d;Ljava/lang/String;)Z

    move-result v0

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_1

    sget-object v6, Lreb;->d:Lreb;

    invoke-virtual {v3, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_1

    sget-object v7, Lvf7;->b:Loo0;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    sub-long/2addr v7, v4

    sget-object v4, Lcg7;->b:Lcg7;

    invoke-static {v7, v8, v4}, Lcd7;->F(JLcg7;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object v4

    const-string v5, "initialDataStorage().loadChats() by "

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v6, v2, v4, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    new-instance v1, Lw5;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, Lw5;-><init>(BZ)V

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndUpdate(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
