.class public final Lsga;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Len8;


# instance fields
.field public final synthetic a:Lvga;

.field public final synthetic b:Lc;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J


# direct methods
.method public constructor <init>(Lvga;Lc;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsga;->a:Lvga;

    iput-object p2, p0, Lsga;->b:Lc;

    iput-object p3, p0, Lsga;->c:Ljava/lang/String;

    iput-wide p4, p0, Lsga;->d:J

    return-void
.end method


# virtual methods
.method public final a(Lto0;Lw16;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lrga;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lrga;

    iget v1, v0, Lrga;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrga;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrga;

    invoke-direct {v0, p0, p2}, Lrga;-><init>(Lsga;Lw16;)V

    :goto_0
    iget-object p2, v0, Ly16;->b:Ln76;

    iget-object v1, v0, Lrga;->d:Ljava/lang/Object;

    iget v2, v0, Lrga;->f:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    instance-of v1, p1, Lqo0;

    iget-object v2, p0, Lsga;->b:Lc;

    iget-object v6, p0, Lsga;->a:Lvga;

    if-eqz v1, :cond_4

    iget-object v0, v6, Lvga;->l:Lly7;

    iget-object v8, v2, Lc;->b:Ljava/lang/String;

    iget v4, v2, Lc;->d:I

    check-cast p1, Lqo0;

    iget-object v9, p1, Lqo0;->a:Ljava/lang/String;

    new-instance v3, Lcga;

    iget-object v7, p0, Lsga;->c:Ljava/lang/String;

    iget-wide v5, p0, Lsga;->d:J

    invoke-direct/range {v3 .. v9}, Lcga;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lly7;->e(Ljava/lang/Object;)V

    invoke-static {p2}, Lbo4;->d(Ln76;)V

    goto :goto_3

    :cond_4
    instance-of v1, p1, Lro0;

    sget-object v7, La86;->a:La86;

    if-eqz v1, :cond_5

    iput v4, v0, Lrga;->f:I

    iget-object p0, p0, Lsga;->c:Ljava/lang/String;

    invoke-virtual {v6, v2, p0, v0}, Lvga;->c1(Lc;Ljava/lang/String;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_6

    :goto_1
    invoke-static {p2}, Lbo4;->d(Ln76;)V

    goto :goto_3

    :cond_5
    instance-of p0, p1, Lso0;

    if-eqz p0, :cond_8

    iget-object p0, v6, Lvga;->m:Lsoj;

    new-instance p1, Lfgb;

    const v1, 0x7f1106d0

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-direct {p1, v1, v5, v4}, Lfgb;-><init>(Lone/me/sdk/textsource/TextSource;Lru/ok/tamtam/errors/TamErrorException;Z)V

    iput v3, v0, Lrga;->f:I

    invoke-virtual {p0, p1, v0}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_7

    :cond_6
    return-object v7

    :cond_7
    :goto_2
    invoke-static {p2}, Lbo4;->d(Ln76;)V

    goto :goto_3

    :cond_8
    sget-object p0, Lpo0;->a:Lpo0;

    invoke-static {p1, p0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    :goto_3
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :cond_9
    invoke-static {}, Lu3i;->n()V

    return-object v5
.end method

.method public final bridge synthetic c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lto0;

    invoke-virtual {p0, p1, p2}, Lsga;->a(Lto0;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
