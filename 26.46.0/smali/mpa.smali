.class public final Lmpa;
.super Lre3;
.source "SourceFile"


# instance fields
.field public final i:Lvpa;


# direct methods
.method public constructor <init>(Lw16;Lvpa;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Lre3;-><init>(ILw16;)V

    iput-object p2, p0, Lmpa;->i:Lvpa;

    return-void
.end method


# virtual methods
.method public final C()Ljava/lang/String;
    .locals 0

    const-string p0, "AwaitContinuation"

    return-object p0
.end method

.method public final s(Lapa;)Ljava/lang/Throwable;
    .locals 1

    iget-object p0, p0, Lmpa;->i:Lvpa;

    invoke-virtual {p0}, Lvpa;->O()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lopa;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lopa;

    invoke-virtual {v0}, Lopa;->d()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    instance-of v0, p0, Lth5;

    if-eqz v0, :cond_1

    check-cast p0, Lth5;

    iget-object p0, p0, Lth5;->a:Ljava/lang/Throwable;

    return-object p0

    :cond_1
    invoke-interface {p1}, Lapa;->M()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    return-object p0
.end method
