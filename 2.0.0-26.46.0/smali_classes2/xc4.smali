.class public final Lxc4;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public e:I

.field public f:B

.field public final synthetic g:Ljd4;

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:B

.field public final synthetic k:J


# direct methods
.method public constructor <init>(Ljd4;JJIJLw16;)V
    .locals 0

    iput-object p1, p0, Lxc4;->g:Ljd4;

    iput-wide p2, p0, Lxc4;->h:J

    iput-wide p4, p0, Lxc4;->i:J

    iput-byte p6, p0, Lxc4;->j:B

    iput-wide p7, p0, Lxc4;->k:J

    const/4 p1, 0x1

    invoke-direct {p0, p1, p9}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v9, p1

    check-cast v9, Lw16;

    new-instance v0, Lxc4;

    iget-byte v6, p0, Lxc4;->j:B

    iget-wide v7, p0, Lxc4;->k:J

    iget-object v1, p0, Lxc4;->g:Ljd4;

    iget-wide v2, p0, Lxc4;->h:J

    iget-wide v4, p0, Lxc4;->i:J

    invoke-direct/range {v0 .. v9}, Lxc4;-><init>(Ljd4;JJIJLw16;)V

    sget-object p0, Lpem;->a:Lpem;

    invoke-virtual {v0, p0}, Lxc4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p0

    iget-byte v0, v5, Lxc4;->f:B

    iget-object v1, v5, Lxc4;->g:Ljd4;

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v6, La86;->a:La86;

    if-eqz v0, :cond_3

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget v0, v5, Lxc4;->e:I

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljd4;->f()Lbc4;

    move-result-object v0

    iput-byte v4, v5, Lxc4;->f:B

    iget-object v0, v0, Lbc4;->a:Lf9i;

    new-instance v7, Ltb4;

    iget-byte v8, v5, Lxc4;->j:B

    iget-wide v9, v5, Lxc4;->h:J

    iget-wide v11, v5, Lxc4;->i:J

    invoke-direct/range {v7 .. v12}, Ltb4;-><init>(IJJ)V

    const/4 v8, 0x0

    invoke-static {v5, v0, v8, v4, v7}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_5

    :goto_0
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Ljd4;->f()Lbc4;

    move-result-object v4

    new-instance v7, Lya4;

    iget-byte v15, v5, Lxc4;->j:B

    const/16 v16, 0x0

    iget-wide v8, v5, Lxc4;->h:J

    iget-wide v10, v5, Lxc4;->i:J

    iget-wide v12, v5, Lxc4;->k:J

    const/4 v14, 0x0

    invoke-direct/range {v7 .. v16}, Lya4;-><init>(JJJIII)V

    iput v0, v5, Lxc4;->e:I

    iput-byte v3, v5, Lxc4;->f:B

    invoke-virtual {v4, v7, v5}, Lbc4;->k(Lya4;Ly16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v6, :cond_5

    :cond_4
    :goto_1
    iput v0, v5, Lxc4;->e:I

    iput-byte v2, v5, Lxc4;->f:B

    move-object v0, v1

    iget-wide v1, v5, Lxc4;->h:J

    iget-wide v3, v5, Lxc4;->k:J

    invoke-virtual/range {v0 .. v5}, Ljd4;->e(JJLy16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    :cond_5
    return-object v6

    :cond_6
    :goto_2
    sget-object v0, Lpem;->a:Lpem;

    return-object v0
.end method
