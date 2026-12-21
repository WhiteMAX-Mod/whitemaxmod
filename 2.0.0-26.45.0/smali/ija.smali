.class public final Lija;
.super Lib3;
.source "SourceFile"


# instance fields
.field public final i:Lrja;


# direct methods
.method public constructor <init>(Lhy5;Lrja;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Lib3;-><init>(ILhy5;)V

    iput-object p2, p0, Lija;->i:Lrja;

    return-void
.end method


# virtual methods
.method public final C()Ljava/lang/String;
    .locals 0

    const-string p0, "AwaitContinuation"

    return-object p0
.end method

.method public final s(Lvia;)Ljava/lang/Throwable;
    .locals 1

    iget-object p0, p0, Lija;->i:Lrja;

    invoke-virtual {p0}, Lrja;->O()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lkja;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lkja;

    invoke-virtual {v0}, Lkja;->d()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    instance-of v0, p0, Lde5;

    if-eqz v0, :cond_1

    check-cast p0, Lde5;

    iget-object p0, p0, Lde5;->a:Ljava/lang/Throwable;

    return-object p0

    :cond_1
    invoke-interface {p1}, Lvia;->L()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    return-object p0
.end method
