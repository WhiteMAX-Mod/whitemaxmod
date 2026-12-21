.class public final Lnja;
.super Lzxh;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public c:Lxpd;

.field public d:Lgv4;

.field public e:B

.field public synthetic f:Lhy5;

.field public final synthetic g:Lrja;


# direct methods
.method public constructor <init>(Lhy5;Lrja;)V
    .locals 0

    iput-object p2, p0, Lnja;->g:Lrja;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lzxh;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Laxi;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lnja;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lnja;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lnja;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 1

    new-instance v0, Lnja;

    iget-object p0, p0, Lnja;->g:Lrja;

    invoke-direct {v0, p1, p0}, Lnja;-><init>(Lhy5;Lrja;)V

    check-cast p2, Lhy5;

    iput-object p2, v0, Lnja;->f:Lhy5;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lnja;->e:B

    const/4 v1, 0x2

    const/4 v2, 0x1

    sget-object v3, Lf46;->a:Lf46;

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lnja;->d:Lgv4;

    iget-object v2, p0, Lnja;->c:Lxpd;

    iget-object v4, p0, Lnja;->f:Lhy5;

    check-cast v4, Laxi;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lnja;->f:Lhy5;

    check-cast p1, Laxi;

    iget-object v0, p0, Lnja;->g:Lrja;

    invoke-virtual {v0}, Lrja;->O()Ljava/lang/Object;

    move-result-object v0

    instance-of v4, v0, Lgv4;

    if-eqz v4, :cond_3

    check-cast v0, Lgv4;

    iget-object v0, v0, Lgv4;->g:Lrja;

    iput-byte v2, p0, Lnja;->e:B

    invoke-virtual {p1, p0, v0}, Laxi;->c(Lhy5;Ljava/lang/Object;)V

    return-object v3

    :cond_3
    instance-of v2, v0, Lz3a;

    if-eqz v2, :cond_5

    check-cast v0, Lz3a;

    invoke-interface {v0}, Lz3a;->b()Lxpd;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lh7b;->g()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh7b;

    move-object v4, v2

    move-object v2, v0

    move-object v0, v4

    move-object v4, p1

    :goto_0
    invoke-static {v0, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    instance-of p1, v0, Lgv4;

    if-eqz p1, :cond_4

    check-cast v0, Lgv4;

    iget-object p1, v0, Lgv4;->g:Lrja;

    iput-object v4, p0, Lnja;->f:Lhy5;

    iput-object v2, p0, Lnja;->c:Lxpd;

    iput-object v0, p0, Lnja;->d:Lgv4;

    iput-byte v1, p0, Lnja;->e:B

    invoke-virtual {v4, p0, p1}, Laxi;->c(Lhy5;Ljava/lang/Object;)V

    return-object v3

    :cond_4
    :goto_1
    invoke-virtual {v0}, Lh7b;->h()Lh7b;

    move-result-object v0

    goto :goto_0

    :cond_5
    :goto_2
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
