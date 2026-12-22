.class public final Lpkl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:Ljava/lang/String;

.field public c:J

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:J

.field public g:Ljava/lang/String;

.field public h:I

.field public i:Ljava/lang/String;

.field public j:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lpkl;->b:Ljava/lang/String;

    iput-object v0, p0, Lpkl;->d:Ljava/lang/String;

    iput-object v0, p0, Lpkl;->g:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lpkl;->h:I

    return-void
.end method


# virtual methods
.method public final a()Lqkl;
    .locals 24

    move-object/from16 v0, p0

    new-instance v1, Lqkl;

    move-object v3, v1

    iget-wide v1, v0, Lpkl;->a:J

    move-object v4, v3

    iget-object v3, v0, Lpkl;->b:Ljava/lang/String;

    move-object v6, v4

    iget-wide v4, v0, Lpkl;->c:J

    iget-object v12, v0, Lpkl;->d:Ljava/lang/String;

    iget-boolean v13, v0, Lpkl;->e:Z

    iget-wide v7, v0, Lpkl;->f:J

    iget-object v9, v0, Lpkl;->g:Ljava/lang/String;

    iget v10, v0, Lpkl;->h:I

    iget-object v11, v0, Lpkl;->i:Ljava/lang/String;

    iget-boolean v0, v0, Lpkl;->j:Z

    move/from16 v23, v0

    move-object v0, v6

    move-wide v15, v7

    const-wide/16 v6, 0x0

    move-object/from16 v17, v9

    const-wide/16 v8, 0x0

    move/from16 v21, v10

    move-object/from16 v22, v11

    const-wide/16 v10, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v0 .. v23}, Lqkl;-><init>(JLjava/lang/String;JJJJLjava/lang/String;ZZJLjava/lang/String;IZZILjava/lang/String;Z)V

    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lpkl;->b:Ljava/lang/String;

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lpkl;->i:Ljava/lang/String;

    return-void
.end method

.method public final d(J)V
    .locals 0

    iput-wide p1, p0, Lpkl;->f:J

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lpkl;->g:Ljava/lang/String;

    return-void
.end method

.method public final f(Z)V
    .locals 0

    iput-boolean p1, p0, Lpkl;->j:Z

    return-void
.end method

.method public final g(J)V
    .locals 0

    iput-wide p1, p0, Lpkl;->a:J

    return-void
.end method

.method public final h(Z)V
    .locals 0

    iput-boolean p1, p0, Lpkl;->e:Z

    return-void
.end method

.method public final i(I)V
    .locals 0

    iput p1, p0, Lpkl;->h:I

    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lpkl;->d:Ljava/lang/String;

    return-void
.end method

.method public final k(J)V
    .locals 0

    iput-wide p1, p0, Lpkl;->c:J

    return-void
.end method
