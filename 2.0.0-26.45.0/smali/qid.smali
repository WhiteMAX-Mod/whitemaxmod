.class public final Lqid;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:Z

.field public final synthetic f:Llid;

.field public final synthetic g:Lsid;

.field public final synthetic h:Ltfi;

.field public final synthetic i:I

.field public final synthetic j:Lfze;


# direct methods
.method public constructor <init>(Llid;Lsid;Ltfi;ILfze;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lqid;->f:Llid;

    iput-object p2, p0, Lqid;->g:Lsid;

    iput-object p3, p0, Lqid;->h:Ltfi;

    iput p4, p0, Lqid;->i:I

    iput-object p5, p0, Lqid;->j:Lfze;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lqid;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lqid;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lqid;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 7

    new-instance v0, Lqid;

    iget v4, p0, Lqid;->i:I

    iget-object v5, p0, Lqid;->j:Lfze;

    iget-object v1, p0, Lqid;->f:Llid;

    iget-object v2, p0, Lqid;->g:Lsid;

    iget-object v3, p0, Lqid;->h:Ltfi;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lqid;-><init>(Llid;Lsid;Ltfi;ILfze;Lhy5;)V

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-boolean v0, p0, Lqid;->e:Z

    const/4 v1, 0x0

    iget-object v2, p0, Lqid;->j:Lfze;

    iget v3, p0, Lqid;->i:I

    iget-object v4, p0, Lqid;->h:Ltfi;

    iget-object v5, p0, Lqid;->g:Lsid;

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lqid;->f:Llid;

    if-nez p1, :cond_3

    iput-boolean v6, p0, Lqid;->e:Z

    invoke-virtual {v5, p0}, Lsid;->h(Ljy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p0, v4, Ltfi;->a:S

    invoke-virtual {v5, p0, v1, v3, v2}, Lsid;->g(ILlid;ILfze;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p0, v4, Ltfi;->a:S

    invoke-virtual {v5, p0, p1, v3, v2}, Lsid;->g(ILlid;ILfze;)V

    :goto_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
