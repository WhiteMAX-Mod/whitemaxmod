.class public final Ldhm;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:Z

.field public final synthetic f:Lfhm;

.field public final synthetic g:J

.field public final synthetic h:Lyic;

.field public final synthetic i:J

.field public final synthetic j:I

.field public final synthetic k:J


# direct methods
.method public constructor <init>(Lfhm;JLyic;JIJLw16;)V
    .locals 0

    iput-object p1, p0, Ldhm;->f:Lfhm;

    iput-wide p2, p0, Ldhm;->g:J

    iput-object p4, p0, Ldhm;->h:Lyic;

    iput-wide p5, p0, Ldhm;->i:J

    iput p7, p0, Ldhm;->j:I

    iput-wide p8, p0, Ldhm;->k:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ldhm;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ldhm;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Ldhm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 11

    new-instance v0, Ldhm;

    iget v7, p0, Ldhm;->j:I

    iget-wide v8, p0, Ldhm;->k:J

    iget-object v1, p0, Ldhm;->f:Lfhm;

    iget-wide v2, p0, Ldhm;->g:J

    iget-object v4, p0, Ldhm;->h:Lyic;

    iget-wide v5, p0, Ldhm;->i:J

    move-object v10, p1

    invoke-direct/range {v0 .. v10}, Ldhm;-><init>(Lfhm;JLyic;JIJLw16;)V

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-boolean v0, p0, Ldhm;->e:Z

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

    iput-boolean v1, p0, Ldhm;->e:Z

    iget-object v0, p0, Ldhm;->f:Lfhm;

    iget-wide v1, p0, Ldhm;->g:J

    iget-object v3, p0, Ldhm;->h:Lyic;

    iget-wide v4, p0, Ldhm;->i:J

    iget v6, p0, Ldhm;->j:I

    iget-wide v7, p0, Ldhm;->k:J

    const/4 v9, 0x1

    move-object v10, p0

    invoke-virtual/range {v0 .. v10}, Lfhm;->a(JLyic;JIJZLy16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    return-object p0
.end method
