.class public final Lib0;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lic0;

.field public final synthetic g:J

.field public final synthetic h:Z

.field public final synthetic i:Lqh5;

.field public final synthetic j:Z

.field public final synthetic k:Lqh5;


# direct methods
.method public constructor <init>(Lic0;JZLqh5;ZLqh5;Lw16;)V
    .locals 0

    iput-object p1, p0, Lib0;->f:Lic0;

    iput-wide p2, p0, Lib0;->g:J

    iput-boolean p4, p0, Lib0;->h:Z

    iput-object p5, p0, Lib0;->i:Lqh5;

    iput-boolean p6, p0, Lib0;->j:Z

    iput-object p7, p0, Lib0;->k:Lqh5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lib0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lib0;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lib0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 9

    new-instance v0, Lib0;

    iget-boolean v6, p0, Lib0;->j:Z

    iget-object v7, p0, Lib0;->k:Lqh5;

    iget-object v1, p0, Lib0;->f:Lic0;

    iget-wide v2, p0, Lib0;->g:J

    iget-boolean v4, p0, Lib0;->h:Z

    iget-object v5, p0, Lib0;->i:Lqh5;

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, Lib0;-><init>(Lic0;JZLqh5;ZLqh5;Lw16;)V

    iput-object p2, v0, Lib0;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lib0;->e:Ljava/lang/Object;

    check-cast v0, Lz76;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lib0;->f:Lic0;

    iget-object v1, p1, Lic0;->l:Ln76;

    iget-object v2, p1, Lic0;->a:Lwil;

    move-object v3, v2

    check-cast v3, Lghe;

    invoke-virtual {v3}, Lghe;->b()Lp76;

    move-result-object v3

    invoke-interface {v1, v3}, Ln76;->b0(Ln76;)Ln76;

    move-result-object v1

    new-instance v3, Lhb0;

    const/4 v9, 0x0

    const/4 v10, 0x0

    iget-object v4, p0, Lib0;->f:Lic0;

    iget-wide v5, p0, Lib0;->g:J

    iget-boolean v7, p0, Lib0;->h:Z

    iget-object v8, p0, Lib0;->i:Lqh5;

    invoke-direct/range {v3 .. v10}, Lhb0;-><init>(Lic0;JZLqh5;Lw16;B)V

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v0, v1, v4, v3, v5}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    iget-object p1, p1, Lic0;->l:Ln76;

    check-cast v2, Lghe;

    invoke-virtual {v2}, Lghe;->b()Lp76;

    move-result-object v1

    invoke-interface {p1, v1}, Ln76;->b0(Ln76;)Ln76;

    move-result-object p1

    new-instance v6, Lhb0;

    const/4 v12, 0x0

    const/4 v13, 0x1

    iget-object v7, p0, Lib0;->f:Lic0;

    iget-wide v8, p0, Lib0;->g:J

    iget-boolean v10, p0, Lib0;->j:Z

    iget-object v11, p0, Lib0;->k:Lqh5;

    invoke-direct/range {v6 .. v13}, Lhb0;-><init>(Lic0;JZLqh5;Lw16;B)V

    invoke-static {v0, p1, v4, v6, v5}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object p0

    return-object p0
.end method
