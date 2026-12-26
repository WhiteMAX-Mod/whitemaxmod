.class public final Ludc;
.super Lj5i;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public c:[Ljava/lang/Object;

.field public d:[J

.field public e:[J

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:J

.field public k:Z

.field public synthetic l:Lw16;

.field public final synthetic m:Lmld;


# direct methods
.method public constructor <init>(Lmld;Lw16;)V
    .locals 0

    iput-object p1, p0, Ludc;->m:Lmld;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lj5i;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lo4j;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ludc;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ludc;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Ludc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 1

    new-instance v0, Ludc;

    iget-object p0, p0, Ludc;->m:Lmld;

    invoke-direct {v0, p0, p1}, Ludc;-><init>(Lmld;Lw16;)V

    check-cast p2, Lw16;

    iput-object p2, v0, Ludc;->l:Lw16;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Ludc;->l:Lw16;

    check-cast v1, Lo4j;

    iget-boolean v2, v0, Ludc;->k:Z

    const/4 v3, 0x0

    const/16 v4, 0x8

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    iget v2, v0, Ludc;->i:I

    iget v6, v0, Ludc;->h:I

    iget-wide v7, v0, Ludc;->j:J

    iget v9, v0, Ludc;->g:I

    iget v10, v0, Ludc;->f:I

    iget-object v11, v0, Ludc;->e:[J

    iget-object v12, v0, Ludc;->d:[J

    iget-object v13, v0, Ludc;->c:[Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Ludc;->m:Lmld;

    iget-object v6, v2, Lmld;->b:[Ljava/lang/Object;

    iget-object v7, v2, Lmld;->c:[J

    iget-object v2, v2, Lmld;->a:[J

    array-length v8, v2

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_5

    move v9, v3

    :goto_0
    aget-wide v10, v2, v9

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_4

    sub-int v12, v9, v8

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    rsub-int/lit8 v12, v12, 0x8

    move-object v13, v6

    move v6, v12

    move-object v12, v7

    move-wide/from16 v18, v10

    move-object v11, v2

    move v2, v3

    move v10, v8

    move-wide/from16 v7, v18

    :goto_1
    if-ge v2, v6, :cond_3

    const-wide/16 v14, 0xff

    and-long/2addr v14, v7

    const-wide/16 v16, 0x80

    cmp-long v14, v14, v16

    if-gez v14, :cond_2

    shl-int/lit8 v3, v9, 0x3

    add-int/2addr v3, v2

    aget-object v4, v13, v3

    aget-wide v14, v12, v3

    check-cast v4, Ljava/lang/String;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v14, v15}, Ljava/lang/Long;-><init>(J)V

    new-instance v14, Lb5f;

    invoke-direct {v14, v4, v3}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v0, Ludc;->l:Lw16;

    iput-object v13, v0, Ludc;->c:[Ljava/lang/Object;

    iput-object v12, v0, Ludc;->d:[J

    iput-object v11, v0, Ludc;->e:[J

    iput v10, v0, Ludc;->f:I

    iput v9, v0, Ludc;->g:I

    iput-wide v7, v0, Ludc;->j:J

    iput v6, v0, Ludc;->h:I

    iput v2, v0, Ludc;->i:I

    iput-boolean v5, v0, Ludc;->k:Z

    invoke-virtual {v1, v0, v14}, Lo4j;->c(Lw16;Ljava/lang/Object;)V

    sget-object v0, La86;->a:La86;

    return-object v0

    :cond_2
    :goto_2
    shr-long/2addr v7, v4

    add-int/2addr v2, v5

    goto :goto_1

    :cond_3
    if-ne v6, v4, :cond_5

    move v8, v10

    move-object v2, v11

    move-object v7, v12

    move-object v6, v13

    :cond_4
    if-eq v9, v8, :cond_5

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_5
    sget-object v0, Lpem;->a:Lpem;

    return-object v0
.end method
