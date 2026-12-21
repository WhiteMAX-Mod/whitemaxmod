.class public final Lryk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lii8;


# instance fields
.field public final a:Lii8;

.field public final b:Lu09;


# direct methods
.method public constructor <init>(Lii8;Lu09;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lryk;->a:Lii8;

    iput-object p2, p0, Lryk;->b:Lu09;

    return-void
.end method


# virtual methods
.method public final a(Lhy5;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lqyk;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lqyk;

    iget v1, v0, Lqyk;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqyk;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqyk;

    invoke-direct {v0, p0, p1}, Lqyk;-><init>(Lryk;Lhy5;)V

    :goto_0
    iget-object p1, v0, Lqyk;->f:Ljava/lang/Object;

    iget v1, v0, Lqyk;->h:I

    sget-object v2, Lw5m;->a:Lw5m;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-ne v1, v4, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p0, v0, Lqyk;->e:Lkai;

    iget-object v1, v0, Lqyk;->d:Lryk;

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p1, Lkai;

    iget-object v1, p0, Lryk;->a:Lii8;

    iget-object v7, v0, Ljy5;->b:Ls36;

    invoke-direct {p1, v1, v7}, Lkai;-><init>(Lii8;Ls36;)V

    :try_start_1
    iget-object v1, p0, Lryk;->b:Lu09;

    iput-object p0, v0, Lqyk;->d:Lryk;

    iput-object p1, v0, Lqyk;->e:Lkai;

    iput v5, v0, Lqyk;->h:I

    invoke-interface {v1, p1, v0}, Lu09;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eq v1, v6, :cond_4

    move-object v1, p0

    move-object p0, p1

    :goto_1
    invoke-virtual {p0}, Ljy5;->y()V

    iget-object p0, v1, Lryk;->a:Lii8;

    instance-of p1, p0, Lryk;

    if-eqz p1, :cond_5

    check-cast p0, Lryk;

    iput-object v3, v0, Lqyk;->d:Lryk;

    iput-object v3, v0, Lqyk;->e:Lkai;

    iput v4, v0, Lqyk;->h:I

    invoke-virtual {p0, v0}, Lryk;->a(Lhy5;)Ljava/lang/Object;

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
    invoke-virtual {p0}, Ljy5;->y()V

    throw p1
.end method

.method public final c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lryk;->a:Lii8;

    invoke-interface {p0, p1, p2}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
