.class public final Liyc;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:Z

.field public final synthetic f:Lizc;

.field public final synthetic g:J

.field public final synthetic h:I

.field public final synthetic i:J

.field public final synthetic j:I


# direct methods
.method public constructor <init>(Lizc;JIJILw16;)V
    .locals 0

    iput-object p1, p0, Liyc;->f:Lizc;

    iput-wide p2, p0, Liyc;->g:J

    iput p4, p0, Liyc;->h:I

    iput-wide p5, p0, Liyc;->i:J

    iput p7, p0, Liyc;->j:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Liyc;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Liyc;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Liyc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 9

    new-instance v0, Liyc;

    iget-wide v5, p0, Liyc;->i:J

    iget v7, p0, Liyc;->j:I

    iget-object v1, p0, Liyc;->f:Lizc;

    iget-wide v2, p0, Liyc;->g:J

    iget v4, p0, Liyc;->h:I

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, Liyc;-><init>(Lizc;JIJILw16;)V

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-boolean v0, p0, Liyc;->e:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Liyc;->f:Lizc;

    iget-object v2, p1, Lizc;->l:Lvw4;

    iget-object p1, p1, Lizc;->c:Lu0d;

    iget-wide v3, p1, Lu0d;->a:J

    iput-boolean v1, p0, Liyc;->e:Z

    iget-wide v5, p0, Liyc;->g:J

    iget v7, p0, Liyc;->h:I

    iget-wide v8, p0, Liyc;->i:J

    iget v10, p0, Liyc;->j:I

    move-object v11, p0

    invoke-virtual/range {v2 .. v11}, Lvw4;->a0(JJIJILy16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
