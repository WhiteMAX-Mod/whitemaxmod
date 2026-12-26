.class public final Lq3n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:La5j;

.field public final c:Ldt7;

.field public d:Lqt7;

.field public e:Landroid/view/Surface;

.field public f:Lxbl;

.field public g:I

.field public h:Lq7b;

.field public i:Lly2;

.field public j:Lq7b;

.field public k:Lly2;


# direct methods
.method public constructor <init>(Ldt7;La5j;Ljava/util/concurrent/Executor;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lq3n;->d:Lqt7;

    iput-object v0, p0, Lq3n;->e:Landroid/view/Surface;

    iput-object v0, p0, Lq3n;->f:Lxbl;

    const/4 v1, 0x1

    iput v1, p0, Lq3n;->g:I

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Cannot close the encoder before configuring."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v3, Lz4a;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4}, Lz4a;-><init>(Ljava/lang/Object;B)V

    iput-object v3, p0, Lq3n;->h:Lq7b;

    iput-object v0, p0, Lq3n;->i:Lly2;

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v2, Lz4a;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lz4a;-><init>(Ljava/lang/Object;B)V

    iput-object v2, p0, Lq3n;->j:Lq7b;

    iput-object v0, p0, Lq3n;->k:Lly2;

    iput-object p3, p0, Lq3n;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lq3n;->b:La5j;

    iput-object p1, p0, Lq3n;->c:Ldt7;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget v0, p0, Lq3n;->g:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    const/4 v2, 0x3

    const-string v3, "VideoEncoderSession"

    if-eq v0, v1, :cond_1

    if-eq v0, v2, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const-string p0, "closeInternal in RELEASED state, No-op"

    invoke-static {v3, p0}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget p0, p0, Lq3n;->g:I

    invoke-static {p0}, Lxbm;->h(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, " is not handled"

    const-string v1, "State "

    invoke-static {p0, v0, v1}, Lu3i;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "closeInternal in "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lq3n;->g:I

    invoke-static {v1}, Lxbm;->h(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " state"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput v2, p0, Lq3n;->g:I

    return-void

    :cond_2
    invoke-virtual {p0}, Lq3n;->b()V

    return-void
.end method

.method public final b()V
    .locals 5

    iget v0, p0, Lq3n;->g:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    const/4 v1, 0x5

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    const/4 v3, 0x4

    const-string v4, "VideoEncoderSession"

    if-eq v0, v2, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    iget p0, p0, Lq3n;->g:I

    if-ne v0, v3, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "terminateNow in "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lxbm;->h(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", No-op"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p0}, Lxbm;->h(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, " is not handled"

    const-string v1, "State "

    invoke-static {p0, v0, v1}, Lu3i;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_1
    iput v1, p0, Lq3n;->g:I

    iget-object v0, p0, Lq3n;->k:Lly2;

    iget-object v1, p0, Lq3n;->d:Lqt7;

    invoke-virtual {v0, v1}, Lly2;->b(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lq3n;->f:Lxbl;

    iget-object v1, p0, Lq3n;->d:Lqt7;

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "VideoEncoder is releasing: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lq3n;->d:Lqt7;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lq3n;->d:Lqt7;

    iget-object v2, v1, Lqt7;->h:La5j;

    new-instance v4, Lft7;

    invoke-direct {v4, v1, v3}, Lft7;-><init>(Lqt7;B)V

    invoke-virtual {v2, v4}, La5j;->execute(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lq3n;->d:Lqt7;

    iget-object v1, v1, Lqt7;->i:Lq7b;

    new-instance v2, Lp3n;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lp3n;-><init>(Ljava/lang/Object;B)V

    iget-object v3, p0, Lq3n;->b:La5j;

    invoke-interface {v1, v2, v3}, Lq7b;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, Lq3n;->d:Lqt7;

    return-void

    :cond_2
    const-string v1, "There\'s no VideoEncoder to release! Finish release completer."

    invoke-static {v4, v1}, Lbhp;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lq3n;->i:Lly2;

    invoke-virtual {p0, v0}, Lly2;->b(Ljava/lang/Object;)Z

    return-void

    :cond_3
    iput v1, p0, Lq3n;->g:I

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VideoEncoderSession@"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lq3n;->f:Lxbl;

    const-string v1, "SURFACE_REQUEST_NOT_CONFIGURED"

    invoke-static {p0, v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
