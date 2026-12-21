.class public final Lone/me/link/interceptor/c;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lx09;


# instance fields
.field public e:Z

.field public synthetic f:Lii8;

.field public synthetic g:Ljava/lang/Throwable;

.field public final synthetic h:Lone/me/link/interceptor/d;


# direct methods
.method public constructor <init>(Lone/me/link/interceptor/d;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lone/me/link/interceptor/c;->h:Lone/me/link/interceptor/d;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lii8;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lhy5;

    new-instance v0, Lone/me/link/interceptor/c;

    iget-object p0, p0, Lone/me/link/interceptor/c;->h:Lone/me/link/interceptor/d;

    invoke-direct {v0, p0, p3}, Lone/me/link/interceptor/c;-><init>(Lone/me/link/interceptor/d;Lhy5;)V

    iput-object p1, v0, Lone/me/link/interceptor/c;->f:Lii8;

    iput-object p2, v0, Lone/me/link/interceptor/c;->g:Ljava/lang/Throwable;

    sget-object p0, Lw5m;->a:Lw5m;

    invoke-virtual {v0, p0}, Lone/me/link/interceptor/c;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lone/me/link/interceptor/c;->f:Lii8;

    iget-object v1, p0, Lone/me/link/interceptor/c;->g:Ljava/lang/Throwable;

    iget-boolean v2, p0, Lone/me/link/interceptor/c;->e:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    instance-of p1, v1, Ljava/util/concurrent/CancellationException;

    if-nez p1, :cond_2

    iget-object p1, p0, Lone/me/link/interceptor/c;->h:Lone/me/link/interceptor/d;

    iget-object p1, p1, Lone/me/link/interceptor/d;->s:Ljava/lang/String;

    const-string v2, "fail"

    invoke-static {p1, v2, v1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v3, p0, Lone/me/link/interceptor/c;->f:Lii8;

    iput-object v3, p0, Lone/me/link/interceptor/c;->g:Ljava/lang/Throwable;

    iput-boolean v4, p0, Lone/me/link/interceptor/c;->e:Z

    sget-object p1, Lone/me/link/interceptor/LinkInterceptorResult$Error;->a:Lone/me/link/interceptor/LinkInterceptorResult$Error;

    invoke-interface {v0, p1, p0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
