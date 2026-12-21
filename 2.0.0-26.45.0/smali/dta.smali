.class public final Ldta;
.super Lhzj;
.source "SourceFile"


# instance fields
.field public final e:Lhy5;


# direct methods
.method public constructor <init>(Ls36;Lu09;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lr0;-><init>(Ls36;Z)V

    check-cast p2, Lm21;

    invoke-virtual {p2, p0, p0}, Lm21;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p1

    iput-object p1, p0, Ldta;->e:Lhy5;

    return-void
.end method


# virtual methods
.method public final e0()V
    .locals 2

    iget-object v0, p0, Ldta;->e:Lhy5;

    :try_start_0
    invoke-static {v0}, Le5e;->B(Lhy5;)Lhy5;

    move-result-object v0

    sget-object v1, Lw5m;->a:Lw5m;

    invoke-static {v0, v1}, Lu2o;->H(Lhy5;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    instance-of v1, v0, Lkotlinx/coroutines/DispatchException;

    if-eqz v1, :cond_0

    check-cast v0, Lkotlinx/coroutines/DispatchException;

    iget-object v0, v0, Lkotlinx/coroutines/DispatchException;->a:Ljava/lang/Throwable;

    :cond_0
    new-instance v1, Lkyh;

    invoke-direct {v1, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1}, Lr0;->h(Ljava/lang/Object;)V

    throw v0
.end method
