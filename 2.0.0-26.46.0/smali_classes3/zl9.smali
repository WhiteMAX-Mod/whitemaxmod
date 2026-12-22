.class public final Lzl9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxl9;


# instance fields
.field public final a:Lkv9;

.field public final b:Lxz4;


# direct methods
.method public constructor <init>(Lkv9;Lxz4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzl9;->a:Lkv9;

    iput-object p2, p0, Lzl9;->b:Lxz4;

    return-void
.end method


# virtual methods
.method public final a(Ltl9;Ly16;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lyl9;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lyl9;

    iget v1, v0, Lyl9;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyl9;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyl9;

    invoke-direct {v0, p0, p2}, Lyl9;-><init>(Lzl9;Ly16;)V

    :goto_0
    iget-object p2, v0, Lyl9;->d:Ljava/lang/Object;

    iget v1, v0, Lyl9;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, Lzl9;->a:Lkv9;

    new-instance v1, Lzb9;

    iget-object v4, p1, Ltl9;->a:Ljava/lang/String;

    iget-object v5, p1, Ltl9;->b:Ljava/lang/String;

    iget-object p1, p1, Ltl9;->c:Ly22;

    invoke-direct {v1, v4, v5, p1}, Lzb9;-><init>(Ljava/lang/String;Ljava/lang/String;Ly22;)V

    iput v3, v0, Lyl9;->f:I

    invoke-interface {p2, v1, v0}, Lkv9;->d(Lg4i;Lw16;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sget-object p2, La86;->a:La86;

    if-ne p1, p2, :cond_3

    return-object p2

    :cond_3
    :goto_1
    :try_start_2
    sget-object p0, Lvl9;->a:Lvl9;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v7, p1

    nop

    instance-of p1, v7, Ljava/util/concurrent/CancellationException;

    if-nez p1, :cond_4

    new-instance v3, Lone/video/calls/sdk/internal/observability/Issues$HangupError;

    const/4 v6, 0x0

    const/4 v8, 0x4

    const/16 v4, 0x1b44

    const/4 v5, 0x2

    invoke-direct/range {v3 .. v8}, Lone/video/calls/sdk/observability/Issue;-><init>(IILjava/lang/String;Ljava/lang/Exception;I)V

    iget-object p0, p0, Lzl9;->b:Lxz4;

    const-string p1, "HangupDelegateImpl"

    invoke-virtual {p0, p1, v3}, Lxz4;->g(Ljava/lang/String;Lone/video/calls/sdk/observability/Issue;)V

    :cond_4
    new-instance p0, Lul9;

    invoke-direct {p0, v2, v7}, Lul9;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p0
.end method
