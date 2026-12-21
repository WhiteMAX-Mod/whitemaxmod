.class public final Lwt7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxgj;


# instance fields
.field public final a:Lahj;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    const v0, 0x7fffffff

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, Lx9d;->b(III)Lahj;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lwt7;->a:Lahj;

    iput-object p1, p0, Lwt7;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lwt7;->a:Lahj;

    invoke-virtual {p0}, Lahj;->a()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lii8;Lhy5;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lwt7;->a:Lahj;

    invoke-virtual {p0, p1, p2}, Lahj;->d(Lii8;Lhy5;)Ljava/lang/Object;

    sget-object p0, Lf46;->a:Lf46;

    return-object p0
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, Lwt7;->b:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_0

    sget-object v3, Lk8b;->c:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "Emitting event -> "

    invoke-static {v4, p1}, Ls19;->w(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v0, v4, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lwt7;->a:Lahj;

    invoke-virtual {v0, p1}, Lahj;->m(Ljava/lang/Object;)Z

    move-result v0

    iget-object p0, p0, Lwt7;->b:Ljava/lang/String;

    if-eqz p0, :cond_1

    if-nez v0, :cond_1

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_1

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "Got failed emit for event -> "

    invoke-static {v3, p1}, Ls19;->w(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2, p0, p1, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final f(Ljava/lang/Object;Ljy5;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lut7;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lut7;

    iget v1, v0, Lut7;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lut7;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lut7;

    invoke-direct {v0, p0, p2}, Lut7;-><init>(Lwt7;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lut7;->e:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Lut7;->g:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lut7;->d:Ljava/lang/Object;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lwt7;->a:Lahj;

    invoke-virtual {p2}, Lx3;->o()Lo3k;

    move-result-object p2

    check-cast p2, Lvyk;

    invoke-virtual {p2}, Lvyk;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    if-lez p2, :cond_3

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p2, p0, Lwt7;->b:Ljava/lang/String;

    if-eqz p2, :cond_4

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_4

    sget-object v5, Lk8b;->c:Lk8b;

    invoke-virtual {v2, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_4

    const-string v6, "Has no subscribers, suspends until first subscription appears -> "

    invoke-static {v6, p1}, Ls19;->w(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v5, p2, v6, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p2, p0, Lwt7;->a:Lahj;

    invoke-virtual {p2}, Lx3;->o()Lo3k;

    move-result-object p2

    new-instance v2, Lvt7;

    invoke-direct {v2}, Lvt7;-><init>()V

    iput-object p1, v0, Lut7;->d:Ljava/lang/Object;

    iput v4, v0, Lut7;->g:I

    invoke-static {p2, v2, v0}, Le5e;->s(Lo3k;Lu09;Ljy5;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    :goto_2
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
