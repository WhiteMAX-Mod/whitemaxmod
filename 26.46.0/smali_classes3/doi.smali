.class public final Ldoi;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:[J

.field public f:[J

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:J

.field public l:Z

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lwt5;


# direct methods
.method public constructor <init>(Lwt5;Lw16;)V
    .locals 0

    iput-object p1, p0, Ldoi;->n:Lwt5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Len8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ldoi;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ldoi;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Ldoi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 1

    new-instance v0, Ldoi;

    iget-object p0, p0, Ldoi;->n:Lwt5;

    invoke-direct {v0, p0, p1}, Ldoi;-><init>(Lwt5;Lw16;)V

    iput-object p2, v0, Ldoi;->m:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Ldoi;->m:Ljava/lang/Object;

    check-cast v1, Len8;

    iget-boolean v2, v0, Ldoi;->l:Z

    const/4 v3, 0x0

    const/16 v4, 0x8

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    iget v2, v0, Ldoi;->j:I

    iget v6, v0, Ldoi;->i:I

    iget-wide v7, v0, Ldoi;->k:J

    iget v9, v0, Ldoi;->h:I

    iget v10, v0, Ldoi;->g:I

    iget-object v11, v0, Ldoi;->f:[J

    iget-object v12, v0, Ldoi;->e:[J

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Ldoi;->n:Lwt5;

    iget-object v2, v2, Lwt5;->a:Lbld;

    iget-object v6, v2, Lbld;->b:[J

    iget-object v2, v2, Lbld;->a:[J

    array-length v7, v2

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_5

    move v8, v3

    :goto_0
    aget-wide v9, v2, v8

    not-long v11, v9

    const/4 v13, 0x7

    shl-long/2addr v11, v13

    and-long/2addr v11, v9

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v13

    cmp-long v11, v11, v13

    if-eqz v11, :cond_4

    sub-int v11, v8, v7

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    rsub-int/lit8 v11, v11, 0x8

    move-object v12, v6

    move v6, v11

    move-object v11, v2

    move v2, v3

    move-wide/from16 v17, v9

    move v10, v7

    move v9, v8

    move-wide/from16 v7, v17

    :goto_1
    if-ge v2, v6, :cond_3

    const-wide/16 v13, 0xff

    and-long/2addr v13, v7

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_2

    shl-int/lit8 v13, v9, 0x3

    add-int/2addr v13, v2

    aget-wide v13, v12, v13

    new-instance v15, Ljava/lang/Long;

    invoke-direct {v15, v13, v14}, Ljava/lang/Long;-><init>(J)V

    iput-object v1, v0, Ldoi;->m:Ljava/lang/Object;

    iput-object v12, v0, Ldoi;->e:[J

    iput-object v11, v0, Ldoi;->f:[J

    iput v10, v0, Ldoi;->g:I

    iput v9, v0, Ldoi;->h:I

    iput-wide v7, v0, Ldoi;->k:J

    iput v6, v0, Ldoi;->i:I

    iput v2, v0, Ldoi;->j:I

    iput-boolean v5, v0, Ldoi;->l:Z

    invoke-interface {v1, v15, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v13

    sget-object v14, La86;->a:La86;

    if-ne v13, v14, :cond_2

    return-object v14

    :cond_2
    :goto_2
    shr-long/2addr v7, v4

    add-int/2addr v2, v5

    goto :goto_1

    :cond_3
    if-ne v6, v4, :cond_5

    move v8, v9

    move v7, v10

    move-object v2, v11

    move-object v6, v12

    :cond_4
    if-eq v8, v7, :cond_5

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_5
    sget-object v0, Lpem;->a:Lpem;

    return-object v0
.end method
