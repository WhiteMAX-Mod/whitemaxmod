.class public final Leqj;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:Z

.field public final synthetic f:Le09;

.field public final synthetic g:Llqj;

.field public final synthetic h:Le09;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lh1c;

.field public final synthetic k:B

.field public final synthetic l:Z

.field public final synthetic m:Le09;

.field public final synthetic n:Le09;


# direct methods
.method public constructor <init>(Le09;Llqj;Le09;Ljava/lang/String;Lh1c;IZLe09;Le09;Lhy5;)V
    .locals 0

    iput-object p1, p0, Leqj;->f:Le09;

    iput-object p2, p0, Leqj;->g:Llqj;

    iput-object p3, p0, Leqj;->h:Le09;

    iput-object p4, p0, Leqj;->i:Ljava/lang/String;

    iput-object p5, p0, Leqj;->j:Lh1c;

    iput-byte p6, p0, Leqj;->k:B

    iput-boolean p7, p0, Leqj;->l:Z

    iput-object p8, p0, Leqj;->m:Le09;

    iput-object p9, p0, Leqj;->n:Le09;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Leqj;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Leqj;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Leqj;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 11

    new-instance v0, Leqj;

    iget-object v8, p0, Leqj;->m:Le09;

    iget-object v9, p0, Leqj;->n:Le09;

    iget-object v1, p0, Leqj;->f:Le09;

    iget-object v2, p0, Leqj;->g:Llqj;

    iget-object v3, p0, Leqj;->h:Le09;

    iget-object v4, p0, Leqj;->i:Ljava/lang/String;

    iget-object v5, p0, Leqj;->j:Lh1c;

    iget-byte v6, p0, Leqj;->k:B

    iget-boolean v7, p0, Leqj;->l:Z

    move-object v10, p1

    invoke-direct/range {v0 .. v10}, Leqj;-><init>(Le09;Llqj;Le09;Ljava/lang/String;Lh1c;IZLe09;Le09;Lhy5;)V

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lw5m;->a:Lw5m;

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, p0, Leqj;->e:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Leqj;->f:Le09;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Le09;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Leqj;->i:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_2

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "Playback("

    const-string v5, ") | skipped: shouldPlay() == false"

    invoke-static {v4, p1, v5}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v4, "SimpleRingtonePlayer"

    invoke-virtual {v1, v2, v4, p1, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p1, p0, Leqj;->g:Llqj;

    iget-object p0, p0, Leqj;->h:Le09;

    sget-object v1, Llqj;->o:[Ljqa;

    invoke-virtual {p1, p0}, Llqj;->d(Le09;)V

    return-object v0

    :cond_3
    iget-object v2, p0, Leqj;->g:Llqj;

    iget-object v3, p0, Leqj;->i:Ljava/lang/String;

    move p1, v4

    iget-object v4, p0, Leqj;->j:Lh1c;

    iget-byte v5, p0, Leqj;->k:B

    iget-boolean v6, p0, Leqj;->l:Z

    iget-object v7, p0, Leqj;->m:Le09;

    iget-object v8, p0, Leqj;->n:Le09;

    iget-object v9, p0, Leqj;->h:Le09;

    iput-boolean p1, p0, Leqj;->e:Z

    sget-object p1, Llqj;->o:[Ljqa;

    move-object v10, p0

    invoke-virtual/range {v2 .. v10}, Llqj;->n(Ljava/lang/String;Lh1c;IZLe09;Le09;Le09;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    return-object v0
.end method
