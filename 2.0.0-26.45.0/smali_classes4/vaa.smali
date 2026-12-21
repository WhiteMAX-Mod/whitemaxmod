.class public final Lvaa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lii8;


# instance fields
.field public final synthetic a:Lyaa;

.field public final synthetic b:Lc;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J


# direct methods
.method public constructor <init>(Lyaa;Lc;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvaa;->a:Lyaa;

    iput-object p2, p0, Lvaa;->b:Lc;

    iput-object p3, p0, Lvaa;->c:Ljava/lang/String;

    iput-wide p4, p0, Lvaa;->d:J

    return-void
.end method


# virtual methods
.method public final a(Lbo0;Lhy5;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Luaa;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Luaa;

    iget v1, v0, Luaa;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Luaa;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Luaa;

    invoke-direct {v0, p0, p2}, Luaa;-><init>(Lvaa;Lhy5;)V

    :goto_0
    iget-object p2, v0, Ljy5;->b:Ls36;

    iget-object v1, v0, Luaa;->d:Ljava/lang/Object;

    iget v2, v0, Luaa;->f:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    instance-of v1, p1, Lyn0;

    iget-object v2, p0, Lvaa;->b:Lc;

    iget-object v6, p0, Lvaa;->a:Lyaa;

    if-eqz v1, :cond_4

    iget-object v0, v6, Lyaa;->l:Lwt7;

    iget-object v8, v2, Lc;->b:Ljava/lang/String;

    iget v4, v2, Lc;->d:I

    check-cast p1, Lyn0;

    iget-object v9, p1, Lyn0;->a:Ljava/lang/String;

    new-instance v3, Lgaa;

    iget-object v7, p0, Lvaa;->c:Ljava/lang/String;

    iget-wide v5, p0, Lvaa;->d:J

    invoke-direct/range {v3 .. v9}, Lgaa;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lwt7;->e(Ljava/lang/Object;)V

    invoke-static {p2}, Llpo;->h(Ls36;)V

    goto :goto_3

    :cond_4
    instance-of v1, p1, Lzn0;

    sget-object v7, Lf46;->a:Lf46;

    if-eqz v1, :cond_5

    iput v4, v0, Luaa;->f:I

    iget-object p0, p0, Lvaa;->c:Ljava/lang/String;

    invoke-virtual {v6, v2, p0, v0}, Lyaa;->c1(Lc;Ljava/lang/String;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_6

    :goto_1
    invoke-static {p2}, Llpo;->h(Ls36;)V

    goto :goto_3

    :cond_5
    instance-of p0, p1, Lao0;

    if-eqz p0, :cond_8

    iget-object p0, v6, Lyaa;->m:Lahj;

    new-instance p1, Ly9b;

    const v1, 0x7f1106b2

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-direct {p1, v1, v5, v4}, Ly9b;-><init>(Lone/me/sdk/textsource/TextSource;Lru/ok/tamtam/errors/TamErrorException;Z)V

    iput v3, v0, Luaa;->f:I

    invoke-virtual {p0, p1, v0}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_7

    :cond_6
    return-object v7

    :cond_7
    :goto_2
    invoke-static {p2}, Llpo;->h(Ls36;)V

    goto :goto_3

    :cond_8
    sget-object p0, Lxn0;->a:Lxn0;

    invoke-static {p1, p0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    :goto_3
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :cond_9
    invoke-static {}, Llwh;->n()V

    return-object v5
.end method

.method public final bridge synthetic c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbo0;

    invoke-virtual {p0, p1, p2}, Lvaa;->a(Lbo0;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
