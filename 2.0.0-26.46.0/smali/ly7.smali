.class public final Lly7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpoj;


# instance fields
.field public final a:Lsoj;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    const v0, 0x7fffffff

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, Lgod;->b(III)Lsoj;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lly7;->a:Lsoj;

    iput-object p1, p0, Lly7;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lly7;->a:Lsoj;

    invoke-virtual {p0}, Lsoj;->a()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final d(Len8;Lw16;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lly7;->a:Lsoj;

    invoke-virtual {p0, p1, p2}, Lsoj;->d(Len8;Lw16;)Ljava/lang/Object;

    sget-object p0, La86;->a:La86;

    return-object p0
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, Lly7;->b:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_0

    sget-object v3, Lreb;->c:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "Emitting event -> "

    invoke-static {v4, p1}, Lyr9;->v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v0, v4, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lly7;->a:Lsoj;

    invoke-virtual {v0, p1}, Lsoj;->m(Ljava/lang/Object;)Z

    move-result v0

    iget-object p0, p0, Lly7;->b:Ljava/lang/String;

    if-eqz p0, :cond_1

    if-nez v0, :cond_1

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_1

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {v0, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "Got failed emit for event -> "

    invoke-static {v3, p1}, Lyr9;->v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2, p0, p1, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final f(Lw16;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Ljy7;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljy7;

    iget v1, v0, Ljy7;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljy7;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljy7;

    invoke-direct {v0, p0, p1}, Ljy7;-><init>(Lly7;Lw16;)V

    :goto_0
    iget-object p1, v0, Ljy7;->e:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Ljy7;->g:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p2, v0, Ljy7;->d:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lly7;->a:Lsoj;

    invoke-virtual {p1}, Lx3;->o()Libk;

    move-result-object p1

    check-cast p1, Lg7l;

    invoke-virtual {p1}, Lg7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-lez p1, :cond_3

    invoke-virtual {p0, p2}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lly7;->b:Ljava/lang/String;

    if-eqz p1, :cond_4

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_4

    sget-object v5, Lreb;->c:Lreb;

    invoke-virtual {v2, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_4

    const-string v6, "Has no subscribers, suspends until first subscription appears -> "

    invoke-static {v6, p2}, Lyr9;->v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v5, p1, v6, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p1, p0, Lly7;->a:Lsoj;

    invoke-virtual {p1}, Lx3;->o()Libk;

    move-result-object p1

    new-instance v2, Lky7;

    invoke-direct {v2}, Lky7;-><init>()V

    iput-object p2, v0, Ljy7;->d:Ljava/lang/Object;

    iput v4, v0, Ljy7;->g:I

    invoke-static {p1, v2, v0}, Lybm;->s(Libk;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    invoke-virtual {p0, p2}, Lly7;->e(Ljava/lang/Object;)V

    :goto_2
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
