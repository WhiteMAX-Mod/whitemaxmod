.class public final Lc7l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Len8;


# instance fields
.field public final a:Len8;

.field public final b:Lj69;


# direct methods
.method public constructor <init>(Len8;Lj69;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc7l;->a:Len8;

    iput-object p2, p0, Lc7l;->b:Lj69;

    return-void
.end method


# virtual methods
.method public final a(Lw16;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lb7l;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lb7l;

    iget v1, v0, Lb7l;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb7l;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb7l;

    invoke-direct {v0, p0, p1}, Lb7l;-><init>(Lc7l;Lw16;)V

    :goto_0
    iget-object p1, v0, Lb7l;->f:Ljava/lang/Object;

    iget v1, v0, Lb7l;->h:I

    sget-object v2, Lpem;->a:Lpem;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-ne v1, v4, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p0, v0, Lb7l;->e:Lcii;

    iget-object v1, v0, Lb7l;->d:Lc7l;

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p1, Lcii;

    iget-object v1, p0, Lc7l;->a:Len8;

    iget-object v7, v0, Ly16;->b:Ln76;

    invoke-direct {p1, v1, v7}, Lcii;-><init>(Len8;Ln76;)V

    :try_start_1
    iget-object v1, p0, Lc7l;->b:Lj69;

    iput-object p0, v0, Lb7l;->d:Lc7l;

    iput-object p1, v0, Lb7l;->e:Lcii;

    iput v5, v0, Lb7l;->h:I

    invoke-interface {v1, p1, v0}, Lj69;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eq v1, v6, :cond_4

    move-object v1, p0

    move-object p0, p1

    :goto_1
    invoke-virtual {p0}, Ly16;->y()V

    iget-object p0, v1, Lc7l;->a:Len8;

    instance-of p1, p0, Lc7l;

    if-eqz p1, :cond_5

    check-cast p0, Lc7l;

    iput-object v3, v0, Lb7l;->d:Lc7l;

    iput-object v3, v0, Lb7l;->e:Lcii;

    iput v4, v0, Lb7l;->h:I

    invoke-virtual {p0, v0}, Lc7l;->a(Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_5

    :cond_4
    return-object v6

    :cond_5
    return-object v2

    :catchall_1
    move-exception p0

    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    :goto_2
    invoke-virtual {p0}, Ly16;->y()V

    throw p1
.end method

.method public final c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lc7l;->a:Len8;

    invoke-interface {p0, p1, p2}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
