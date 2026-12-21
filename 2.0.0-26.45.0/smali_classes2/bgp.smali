.class public abstract Lbgp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lg09;Ljava/lang/Object;Ls36;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lbgp;->b(Lg09;Ljava/lang/Object;Lkotlinx/coroutines/internal/UndeliveredElementException;)Lkotlinx/coroutines/internal/UndeliveredElementException;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p2, p0}, Luhd;->h0(Ls36;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static final b(Lg09;Ljava/lang/Object;Lkotlinx/coroutines/internal/UndeliveredElementException;)Lkotlinx/coroutines/internal/UndeliveredElementException;
    .locals 1

    :try_start_0
    invoke-interface {p0, p1}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p2

    :catchall_0
    move-exception p0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eq v0, p0, :cond_0

    invoke-static {p2, p0}, Lrjj;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    return-object p2

    :cond_0
    new-instance p2, Lkotlinx/coroutines/internal/UndeliveredElementException;

    const-string v0, "Exception in undelivered element handler for "

    invoke-static {v0, p1}, Ls19;->w(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p2
.end method

.method public static synthetic c(Lg09;Ljava/lang/Object;)Lkotlinx/coroutines/internal/UndeliveredElementException;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lbgp;->b(Lg09;Ljava/lang/Object;Lkotlinx/coroutines/internal/UndeliveredElementException;)Lkotlinx/coroutines/internal/UndeliveredElementException;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lng4;)Lvs3;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Llwh;->n()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lvs3;->h:Lvs3;

    return-object p0

    :pswitch_1
    sget-object p0, Lvs3;->f:Lvs3;

    return-object p0

    :pswitch_2
    sget-object p0, Lvs3;->e:Lvs3;

    return-object p0

    :pswitch_3
    sget-object p0, Lvs3;->g:Lvs3;

    return-object p0

    :pswitch_4
    sget-object p0, Lvs3;->d:Lvs3;

    return-object p0

    :pswitch_5
    sget-object p0, Lvs3;->b:Lvs3;

    return-object p0

    :pswitch_6
    sget-object p0, Lvs3;->a:Lvs3;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
