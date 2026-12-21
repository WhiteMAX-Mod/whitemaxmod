.class public final Lhg9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg9;


# instance fields
.field public final a:Lop9;

.field public final b:Lkw4;


# direct methods
.method public constructor <init>(Lop9;Lkw4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhg9;->a:Lop9;

    iput-object p2, p0, Lhg9;->b:Lkw4;

    return-void
.end method


# virtual methods
.method public final a(Lbg9;Ljy5;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lgg9;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lgg9;

    iget v1, v0, Lgg9;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgg9;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgg9;

    invoke-direct {v0, p0, p2}, Lgg9;-><init>(Lhg9;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lgg9;->d:Ljava/lang/Object;

    iget v1, v0, Lgg9;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, Lhg9;->a:Lop9;

    new-instance v1, Lk69;

    iget-object v4, p1, Lbg9;->a:Ljava/lang/String;

    iget-object v5, p1, Lbg9;->b:Ljava/lang/String;

    iget-object p1, p1, Lbg9;->c:Lu02;

    invoke-direct {v1, v4, v5, p1}, Lk69;-><init>(Ljava/lang/String;Ljava/lang/String;Lu02;)V

    iput v3, v0, Lgg9;->f:I

    invoke-interface {p2, v1, v0}, Lop9;->d(Lxwh;Lhy5;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sget-object p2, Lf46;->a:Lf46;

    if-ne p1, p2, :cond_3

    return-object p2

    :cond_3
    :goto_1
    :try_start_2
    sget-object p0, Ldg9;->a:Ldg9;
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

    iget-object p0, p0, Lhg9;->b:Lkw4;

    const-string p1, "HangupDelegateImpl"

    invoke-virtual {p0, p1, v3}, Lkw4;->g(Ljava/lang/String;Lone/video/calls/sdk/observability/Issue;)V

    :cond_4
    new-instance p0, Lcg9;

    invoke-direct {p0, v2, v7}, Lcg9;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p0
.end method
