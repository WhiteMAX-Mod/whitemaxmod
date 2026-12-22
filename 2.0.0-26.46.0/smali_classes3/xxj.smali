.class public final Lxxj;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:Z

.field public final synthetic f:Lt59;

.field public final synthetic g:Leyj;

.field public final synthetic h:Lt59;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lq7c;

.field public final synthetic k:B

.field public final synthetic l:Z

.field public final synthetic m:Lt59;

.field public final synthetic n:Lt59;


# direct methods
.method public constructor <init>(Lt59;Leyj;Lt59;Ljava/lang/String;Lq7c;IZLt59;Lt59;Lw16;)V
    .locals 0

    iput-object p1, p0, Lxxj;->f:Lt59;

    iput-object p2, p0, Lxxj;->g:Leyj;

    iput-object p3, p0, Lxxj;->h:Lt59;

    iput-object p4, p0, Lxxj;->i:Ljava/lang/String;

    iput-object p5, p0, Lxxj;->j:Lq7c;

    iput-byte p6, p0, Lxxj;->k:B

    iput-boolean p7, p0, Lxxj;->l:Z

    iput-object p8, p0, Lxxj;->m:Lt59;

    iput-object p9, p0, Lxxj;->n:Lt59;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lxxj;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lxxj;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lxxj;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 11

    new-instance v0, Lxxj;

    iget-object v8, p0, Lxxj;->m:Lt59;

    iget-object v9, p0, Lxxj;->n:Lt59;

    iget-object v1, p0, Lxxj;->f:Lt59;

    iget-object v2, p0, Lxxj;->g:Leyj;

    iget-object v3, p0, Lxxj;->h:Lt59;

    iget-object v4, p0, Lxxj;->i:Ljava/lang/String;

    iget-object v5, p0, Lxxj;->j:Lq7c;

    iget-byte v6, p0, Lxxj;->k:B

    iget-boolean v7, p0, Lxxj;->l:Z

    move-object v10, p1

    invoke-direct/range {v0 .. v10}, Lxxj;-><init>(Lt59;Leyj;Lt59;Ljava/lang/String;Lq7c;IZLt59;Lt59;Lw16;)V

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lpem;->a:Lpem;

    sget-object v1, La86;->a:La86;

    iget-boolean v2, p0, Lxxj;->e:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lxxj;->f:Lt59;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lt59;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lxxj;->i:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_2

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "Playback("

    const-string v5, ") | skipped: shouldPlay() == false"

    invoke-static {v4, p1, v5}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v4, "SimpleRingtonePlayer"

    invoke-virtual {v1, v2, v4, p1, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p1, p0, Lxxj;->g:Leyj;

    iget-object p0, p0, Lxxj;->h:Lt59;

    sget-object v1, Leyj;->q:[Lpwa;

    invoke-virtual {p1, p0}, Leyj;->d(Lt59;)V

    return-object v0

    :cond_3
    iget-object v2, p0, Lxxj;->g:Leyj;

    iget-object v3, p0, Lxxj;->i:Ljava/lang/String;

    move p1, v4

    iget-object v4, p0, Lxxj;->j:Lq7c;

    iget-byte v5, p0, Lxxj;->k:B

    iget-boolean v6, p0, Lxxj;->l:Z

    iget-object v7, p0, Lxxj;->m:Lt59;

    iget-object v8, p0, Lxxj;->n:Lt59;

    iget-object v9, p0, Lxxj;->h:Lt59;

    iput-boolean p1, p0, Lxxj;->e:Z

    sget-object p1, Leyj;->q:[Lpwa;

    move-object v10, p0

    invoke-virtual/range {v2 .. v10}, Leyj;->n(Ljava/lang/String;Lq7c;IZLt59;Lt59;Lt59;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    return-object v0
.end method
