.class public final Leza;
.super Llw6;
.source "SourceFile"


# instance fields
.field public final e:Lw16;


# direct methods
.method public constructor <init>(Ln76;Lj69;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lr0;-><init>(Ln76;Z)V

    check-cast p2, Lg31;

    invoke-virtual {p2, p0, p0}, Lg31;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p1

    iput-object p1, p0, Leza;->e:Lw16;

    return-void
.end method


# virtual methods
.method public final e0()V
    .locals 2

    iget-object v0, p0, Leza;->e:Lw16;

    :try_start_0
    invoke-static {v0}, Lhco;->F(Lw16;)Lw16;

    move-result-object v0

    sget-object v1, Lpem;->a:Lpem;

    invoke-static {v0, v1}, Lvyo;->K(Lw16;Ljava/lang/Object;)V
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
    new-instance v1, Lu5i;

    invoke-direct {v1, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1}, Lr0;->h(Ljava/lang/Object;)V

    throw v0
.end method
