.class public final synthetic Lkzb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqzb;
.implements Lc0c;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ld0c;Lqub;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkzb;->c:Ljava/lang/Object;

    iput-object p2, p0, Lkzb;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lkzb;->a:Z

    iput-boolean p4, p0, Lkzb;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Lu3j;ZZLwyb;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkzb;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lkzb;->a:Z

    iput-boolean p3, p0, Lkzb;->b:Z

    iput-object p4, p0, Lkzb;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c(Lwyb;)V
    .locals 8

    iget-object v0, p0, Lkzb;->c:Ljava/lang/Object;

    check-cast v0, Ld0c;

    iget-object v1, p0, Lkzb;->d:Ljava/lang/Object;

    check-cast v1, Lqub;

    iget-object v2, v0, Ld0c;->g:Lrzb;

    invoke-static {v1}, Lb0a;->o(Ljava/lang/Object;)Lloh;

    move-result-object v4

    const/4 v5, -0x1

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Lrzb;->q(Lwyb;Lloh;IJ)Lu5j;

    move-result-object p1

    new-instance v1, Luz7;

    iget-boolean v2, p0, Lkzb;->a:Z

    iget-boolean p0, p0, Lkzb;->b:Z

    invoke-direct {v1, v0, v3, v2, p0}, Luz7;-><init>(Ld0c;Lwyb;ZZ)V

    new-instance p0, Ln19;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, Ln19;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object v0, Ltz6;->a:Ltz6;

    invoke-virtual {p1, p0, v0}, Ln1;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final e(Lvyb;I)V
    .locals 7

    iget-object v0, p0, Lkzb;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lu3j;

    iget-object v0, p0, Lkzb;->d:Ljava/lang/Object;

    check-cast v0, Lwyb;

    iget v6, v0, Lwyb;->c:I

    iget-boolean v4, p0, Lkzb;->a:Z

    iget-boolean v5, p0, Lkzb;->b:Z

    move-object v1, p1

    move v2, p2

    invoke-interface/range {v1 .. v6}, Lvyb;->j(ILu3j;ZZI)V

    return-void
.end method
