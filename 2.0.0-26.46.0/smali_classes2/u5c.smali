.class public final synthetic Lu5c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz5c;
.implements Ll6c;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lkbj;ZZLg5c;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu5c;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lu5c;->a:Z

    iput-boolean p3, p0, Lu5c;->b:Z

    iput-object p4, p0, Lu5c;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lm6c;Lb1c;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu5c;->c:Ljava/lang/Object;

    iput-object p2, p0, Lu5c;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lu5c;->a:Z

    iput-boolean p4, p0, Lu5c;->b:Z

    return-void
.end method


# virtual methods
.method public final c(Lg5c;)V
    .locals 8

    iget-object v0, p0, Lu5c;->c:Ljava/lang/Object;

    check-cast v0, Lm6c;

    iget-object v1, p0, Lu5c;->d:Ljava/lang/Object;

    check-cast v1, Lb1c;

    iget-object v2, v0, Lm6c;->g:La6c;

    invoke-static {v1}, Lw5a;->o(Ljava/lang/Object;)Lnvh;

    move-result-object v4

    const/4 v5, -0x1

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, La6c;->q(Lg5c;Lnvh;IJ)Lkdj;

    move-result-object p1

    new-instance v1, Lk48;

    iget-boolean v2, p0, Lu5c;->a:Z

    iget-boolean p0, p0, Lu5c;->b:Z

    invoke-direct {v1, v0, v3, v2, p0}, Lk48;-><init>(Lm6c;Lg5c;ZZ)V

    new-instance p0, Lc79;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, Lc79;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object v0, Ly37;->a:Ly37;

    invoke-virtual {p1, p0, v0}, Ln1;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final e(Lf5c;I)V
    .locals 7

    iget-object v0, p0, Lu5c;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lkbj;

    iget-object v0, p0, Lu5c;->d:Ljava/lang/Object;

    check-cast v0, Lg5c;

    iget v6, v0, Lg5c;->c:I

    iget-boolean v4, p0, Lu5c;->a:Z

    iget-boolean v5, p0, Lu5c;->b:Z

    move-object v1, p1

    move v2, p2

    invoke-interface/range {v1 .. v6}, Lf5c;->j(ILkbj;ZZI)V

    return-void
.end method
