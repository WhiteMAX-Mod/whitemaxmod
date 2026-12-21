.class public final La7a;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:B

.field public final synthetic f:Ld7a;

.field public final synthetic g:J

.field public final synthetic h:Lo3k;

.field public final synthetic i:Z

.field public final synthetic j:Lw7a;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ld7a;JLo3k;ZLw7a;Ljava/lang/String;Lhy5;)V
    .locals 0

    iput-object p1, p0, La7a;->f:Ld7a;

    iput-wide p2, p0, La7a;->g:J

    iput-object p4, p0, La7a;->h:Lo3k;

    iput-boolean p5, p0, La7a;->i:Z

    iput-object p6, p0, La7a;->j:Lw7a;

    iput-object p7, p0, La7a;->k:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, La7a;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, La7a;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, La7a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 9

    new-instance v0, La7a;

    iget-object v6, p0, La7a;->j:Lw7a;

    iget-object v7, p0, La7a;->k:Ljava/lang/String;

    iget-object v1, p0, La7a;->f:Ld7a;

    iget-wide v2, p0, La7a;->g:J

    iget-object v4, p0, La7a;->h:Lo3k;

    iget-boolean v5, p0, La7a;->i:Z

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, La7a;-><init>(Ld7a;JLo3k;ZLw7a;Ljava/lang/String;Lhy5;)V

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, La7a;->e:B

    iget-object v1, p0, La7a;->f:Ld7a;

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lf46;->a:Lf46;

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v1, Ld7a;->c:Lpr;

    iget-wide v5, p0, La7a;->g:J

    invoke-static {v5, v6}, Lkdb;->b(J)Lqed;

    move-result-object v0

    iput-byte v3, p0, La7a;->e:B

    invoke-virtual {p1, v0, p0}, Lpr;->d(Lqed;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v4, :cond_3

    :goto_0
    new-instance p1, Lm71;

    const/4 v0, 0x6

    iget-object v3, p0, La7a;->h:Lo3k;

    invoke-direct {p1, v3, v0}, Lm71;-><init>(Lhi8;B)V

    new-instance v0, Lm71;

    const/4 v3, 0x4

    invoke-direct {v0, p1, v3}, Lm71;-><init>(Lhi8;B)V

    new-instance p1, Lz6a;

    iget-object v3, p0, La7a;->j:Lw7a;

    iget-object v5, p0, La7a;->k:Ljava/lang/String;

    iget-boolean v6, p0, La7a;->i:Z

    invoke-direct {p1, v1, v6, v3, v5}, Lz6a;-><init>(Ld7a;ZLw7a;Ljava/lang/String;)V

    iput-byte v2, p0, La7a;->e:B

    invoke-virtual {v0, p1, p0}, Lm71;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_4

    :cond_3
    return-object v4

    :cond_4
    :goto_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
