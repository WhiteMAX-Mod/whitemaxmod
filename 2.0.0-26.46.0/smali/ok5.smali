.class public final Lok5;
.super Ls0;
.source "SourceFile"

# interfaces
.implements Lq76;


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(Lm76;B)V
    .locals 0

    iput-byte p2, p0, Lok5;->b:B

    invoke-direct {p0, p1}, Ls0;-><init>(Lm76;)V

    return-void
.end method


# virtual methods
.method public final K(Ln76;Ljava/lang/Throwable;)V
    .locals 4

    iget-byte p0, p0, Lok5;->b:B

    packed-switch p0, :pswitch_data_0

    sget-object p0, Likf;->b:Ljava/lang/String;

    new-instance p1, Lone/me/sdk/statistics/perf/registrars/perfsdk/UncaughtPerfSdkException;

    invoke-direct {p1, p2}, Lone/me/sdk/statistics/perf/registrars/perfsdk/UncaughtPerfSdkException;-><init>(Ljava/lang/Throwable;)V

    const-string p2, "PerfSdk:"

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p2, Lv5p;->f:Lzke;

    if-eqz p2, :cond_0

    sget-object v0, Lreb;->f:Lreb;

    invoke-virtual {p2, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "Uncaught exception in PerfScope"

    invoke-virtual {p2, v0, p0, v1, p1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :pswitch_0
    new-instance p0, Lone/me/metric/sdk/utils/UncaughtPerfRegistrarException;

    invoke-direct {p0, p2}, Lone/me/metric/sdk/utils/UncaughtPerfRegistrarException;-><init>(Ljava/lang/Throwable;)V

    sget-object p1, Lvyo;->k:Lawd;

    if-eqz p1, :cond_1

    const/4 p2, 0x3

    const-string v0, "Uncaught exception in PerfSdkConfig"

    const-string v1, "PerfSdkConfig"

    invoke-virtual {p1, p2, v1, v0, p0}, Lawd;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :pswitch_1
    sget-object p0, Lw76;->c:Ldwd;

    invoke-interface {p1, p0}, Ln76;->g0(Lm76;)Ll76;

    move-result-object p0

    check-cast p0, Lw76;

    if-eqz p0, :cond_2

    iget-object v0, p0, Lw76;->b:Ljava/lang/String;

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

    new-instance p0, Lq13;

    const-string p1, "fail in scope: Calls"

    invoke-direct {p0, p1, p2}, Lq13;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p2, "CallsCoroutineExceptionHandler"

    invoke-static {p2, p1, p0}, Lv5p;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    const-string v2, "User"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance p0, Lpsm;

    const-string p1, "fail in scope: User"

    invoke-direct {p0, p1, p2}, Lpsm;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p2, "UserCoroutineExceptionHandler"

    invoke-static {p2, p1, p0}, Lv5p;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_4
    const-string v2, "Root"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance p0, Lbci;

    const-string p1, "fail in scope: Root"

    invoke-direct {p0, p1, p2}, Lbci;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1, p1, p0}, Lv5p;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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

    new-instance p1, Lgfm;

    invoke-direct {p1, p0, p2}, Lgfm;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1, p0, p1}, Lv5p;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
