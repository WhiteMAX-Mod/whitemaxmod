.class public final synthetic Lfwc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lswc;JLggc;J)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lfwc;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfwc;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lfwc;->b:J

    iput-object p4, p0, Lfwc;->e:Ljava/lang/Object;

    iput-wide p5, p0, Lfwc;->c:J

    return-void
.end method

.method public synthetic constructor <init>(Lyed;Lc3i;JJ)V
    .locals 1

    .line 15
    const/4 v0, 0x1

    iput-byte v0, p0, Lfwc;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfwc;->d:Ljava/lang/Object;

    iput-object p2, p0, Lfwc;->e:Ljava/lang/Object;

    iput-wide p3, p0, Lfwc;->b:J

    iput-wide p5, p0, Lfwc;->c:J

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lfwc;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Lfwc;->e:Ljava/lang/Object;

    iget-object v3, p0, Lfwc;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lyed;

    move-object v4, v2

    check-cast v4, Lc3i;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ls9c;

    iget-wide v5, p0, Lfwc;->b:J

    iget-wide v7, p0, Lfwc;->c:J

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, Lc3i;->n(JJLs9c;Ljava/lang/Long;ZZ)J

    goto :goto_0

    :cond_0
    return-object v1

    :pswitch_0
    check-cast v3, Lswc;

    move-object v6, v2

    check-cast v6, Lggc;

    iget-object v0, v3, Lswc;->a:Lwnc;

    check-cast v0, Lc3i;

    invoke-virtual {v0}, Lc3i;->m()Lvnc;

    move-result-object v5

    iget-object v0, v5, Lvnc;->a:Ln1i;

    new-instance v4, Ly85;

    const/4 v11, 0x4

    iget-wide v7, p0, Lfwc;->c:J

    iget-wide v9, p0, Lfwc;->b:J

    invoke-direct/range {v4 .. v11}, Ly85;-><init>(Ljava/lang/Object;Lggc;JJB)V

    const/4 p0, 0x0

    const/4 v2, 0x1

    invoke-static {v0, p0, v2, v4}, Lu2o;->y(Ln1i;ZZLg09;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
