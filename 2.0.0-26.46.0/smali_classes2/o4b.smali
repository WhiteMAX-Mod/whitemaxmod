.class public final Lo4b;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:Z

.field public final synthetic f:Lone/me/link/interceptor/d;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lone/me/link/interceptor/d;Ljava/lang/String;Lw16;)V
    .locals 0

    iput-object p1, p0, Lo4b;->f:Lone/me/link/interceptor/d;

    iput-object p2, p0, Lo4b;->g:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lo4b;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lo4b;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lo4b;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 1

    new-instance p2, Lo4b;

    iget-object v0, p0, Lo4b;->f:Lone/me/link/interceptor/d;

    iget-object p0, p0, Lo4b;->g:Ljava/lang/String;

    invoke-direct {p2, v0, p0, p1}, Lo4b;-><init>(Lone/me/link/interceptor/d;Ljava/lang/String;Lw16;)V

    return-object p2
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, Lo4b;->e:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lo4b;->f:Lone/me/link/interceptor/d;

    iget-object p1, p1, Lone/me/link/interceptor/d;->p:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnc6;

    iget-object p1, p1, Lnc6;->o:Lwkh;

    new-instance v0, Ln4b;

    const/4 v2, 0x0

    iget-object v3, p0, Lo4b;->g:Ljava/lang/String;

    invoke-direct {v0, p1, v3, v2}, Ln4b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-boolean v1, p0, Lo4b;->e:Z

    invoke-static {v0, p0}, Lybm;->r(Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    return-object p0
.end method
