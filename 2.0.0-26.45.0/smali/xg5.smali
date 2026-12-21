.class public final Lxg5;
.super Ls0;
.source "SourceFile"

# interfaces
.implements Lv36;


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(Lr36;B)V
    .locals 0

    iput-byte p2, p0, Lxg5;->b:B

    invoke-direct {p0, p1}, Ls0;-><init>(Lr36;)V

    return-void
.end method


# virtual methods
.method public final J(Ls36;Ljava/lang/Throwable;)V
    .locals 4

    iget-byte p0, p0, Lxg5;->b:B

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lodf;->b:Ljava/lang/String;

    new-instance p1, Lone/me/sdk/statistics/perf/registrars/perfsdk/UncaughtPerfSdkException;

    invoke-direct {p1, p2}, Lone/me/sdk/statistics/perf/registrars/perfsdk/UncaughtPerfSdkException;-><init>(Ljava/lang/Throwable;)V

    const-string p2, "PerfSdk:"

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p2, Lr1i;->e:Lqee;

    if-eqz p2, :cond_0

    sget-object v0, Lk8b;->f:Lk8b;

    invoke-virtual {p2, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "Uncaught exception in PerfScope"

    invoke-virtual {p2, v0, p0, v1, p1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :pswitch_0
    new-instance p0, Lone/me/metric/sdk/utils/UncaughtPerfRegistrarException;

    invoke-direct {p0, p2}, Lone/me/metric/sdk/utils/UncaughtPerfRegistrarException;-><init>(Ljava/lang/Throwable;)V

    sget-object p1, Le5e;->h:Lb5p;

    if-eqz p1, :cond_1

    const/4 p2, 0x3

    const-string v0, "Uncaught exception in PerfSdkConfig"

    const-string v1, "PerfSdkConfig"

    invoke-virtual {p1, p2, v1, v0, p0}, Lb5p;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :pswitch_1
    sget-object p0, Lb46;->c:Lb5p;

    invoke-interface {p1, p0}, Ls36;->i0(Lr36;)Lq36;

    move-result-object p0

    check-cast p0, Lb46;

    if-eqz p0, :cond_2

    iget-object v0, p0, Lb46;->b:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    const-string v1, "RootCoroutineExceptionHandler"

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, 0x26f502

    if-eq v2, v3, :cond_4

    const v3, 0x285feb

    if-eq v2, v3, :cond_3

    const v3, 0x3dde1b5

    if-ne v2, v3, :cond_5

    const-string v2, "Calls"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance p0, Liy2;

    const-string p1, "fail in scope: Calls"

    invoke-direct {p0, p1, p2}, Liy2;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p2, "CallsCoroutineExceptionHandler"

    invoke-static {p2, p1, p0}, Lr1i;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    const-string v2, "User"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance p0, Lrjm;

    const-string p1, "fail in scope: User"

    invoke-direct {p0, p1, p2}, Lrjm;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p2, "UserCoroutineExceptionHandler"

    invoke-static {p2, p1, p0}, Lr1i;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_4
    const-string v2, "Root"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance p0, Lj4i;

    const-string p1, "fail in scope: Root"

    invoke-direct {p0, p1, p2}, Lj4i;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1, p1, p0}, Lr1i;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "fail in scope: unknown ["

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "|"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ln6m;

    invoke-direct {p1, p0, p2}, Ln6m;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1, p0, p1}, Lr1i;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
