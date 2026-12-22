.class public final Lxfl;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:J

.field public f:Z

.field public final synthetic g:I

.field public final synthetic h:Lyfl;

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:J


# direct methods
.method public constructor <init>(ILyfl;JJJJLw16;)V
    .locals 0

    iput p1, p0, Lxfl;->g:I

    iput-object p2, p0, Lxfl;->h:Lyfl;

    iput-wide p3, p0, Lxfl;->i:J

    iput-wide p5, p0, Lxfl;->j:J

    iput-wide p7, p0, Lxfl;->k:J

    iput-wide p9, p0, Lxfl;->l:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lxfl;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lxfl;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lxfl;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 12

    new-instance v0, Lxfl;

    iget-wide v7, p0, Lxfl;->k:J

    iget-wide v9, p0, Lxfl;->l:J

    iget v1, p0, Lxfl;->g:I

    iget-object v2, p0, Lxfl;->h:Lyfl;

    iget-wide v3, p0, Lxfl;->i:J

    iget-wide v5, p0, Lxfl;->j:J

    move-object v11, p1

    invoke-direct/range {v0 .. v11}, Lxfl;-><init>(ILyfl;JJJJLw16;)V

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lxfl;->f:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-wide v1, v0, Lxfl;->e:J

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget v1, v0, Lxfl;->g:I

    const/16 v3, 0x63

    if-le v1, v3, :cond_2

    const-wide/16 v3, 0x7530

    sget-object v1, Lcgh;->b:Lc3;

    const-wide/16 v5, 0xc8

    invoke-virtual {v1, v5, v6, v3, v4}, Lcgh;->l(JJ)J

    move-result-wide v3

    goto :goto_0

    :cond_2
    const-wide/16 v3, 0x0

    :goto_0
    iput-wide v3, v0, Lxfl;->e:J

    iput-boolean v2, v0, Lxfl;->f:Z

    invoke-static {v3, v4, v0}, Lfka;->z(JLw16;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, La86;->a:La86;

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_3
    move-wide v1, v3

    :goto_1
    iget-object v3, v0, Lxfl;->h:Lyfl;

    iget-object v4, v3, Lyfl;->c:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lmy3;

    const-wide/16 v14, 0x0

    sget-object v16, Lex6;->e:Lex6;

    iget-wide v6, v0, Lxfl;->i:J

    iget-wide v8, v0, Lxfl;->j:J

    iget-wide v10, v0, Lxfl;->k:J

    iget-wide v12, v0, Lxfl;->l:J

    invoke-static/range {v5 .. v16}, Lmy3;->c(Lmy3;JJJJJLex6;)V

    iget-object v0, v3, Lyfl;->e:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lry3;

    const/16 v3, 0xa

    long-to-float v1, v1

    invoke-virtual {v0, v3, v1}, Lry3;->a(IF)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0
.end method
