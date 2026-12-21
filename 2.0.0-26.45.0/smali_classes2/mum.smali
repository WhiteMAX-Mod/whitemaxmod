.class public final Lmum;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lnxi;

.field public final c:Lqo7;

.field public d:Lep7;

.field public e:Landroid/view/Surface;

.field public f:Lm3l;

.field public g:I

.field public h:Ll1b;

.field public i:Lnv2;

.field public j:Ll1b;

.field public k:Lnv2;


# direct methods
.method public constructor <init>(Lqo7;Lnxi;Ljava/util/concurrent/Executor;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmum;->d:Lep7;

    iput-object v0, p0, Lmum;->e:Landroid/view/Surface;

    iput-object v0, p0, Lmum;->f:Lm3l;

    const/4 v1, 0x1

    iput v1, p0, Lmum;->g:I

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Cannot close the encoder before configuring."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v3, Lez9;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4}, Lez9;-><init>(Ljava/lang/Object;B)V

    iput-object v3, p0, Lmum;->h:Ll1b;

    iput-object v0, p0, Lmum;->i:Lnv2;

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v2, Lez9;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lez9;-><init>(Ljava/lang/Object;B)V

    iput-object v2, p0, Lmum;->j:Ll1b;

    iput-object v0, p0, Lmum;->k:Lnv2;

    iput-object p3, p0, Lmum;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lmum;->b:Lnxi;

    iput-object p1, p0, Lmum;->c:Lqo7;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget v0, p0, Lmum;->g:I

    invoke-static {v0}, Lo36;->E(I)I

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

    invoke-static {v3, p0}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget p0, p0, Lmum;->g:I

    invoke-static {p0}, La6m;->g(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, " is not handled"

    const-string v1, "State "

    invoke-static {p0, v0, v1}, Llwh;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "closeInternal in "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lmum;->g:I

    invoke-static {v1}, La6m;->g(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " state"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput v2, p0, Lmum;->g:I

    return-void

    :cond_2
    invoke-virtual {p0}, Lmum;->b()V

    return-void
.end method

.method public final b()V
    .locals 5

    iget v0, p0, Lmum;->g:I

    invoke-static {v0}, Lo36;->E(I)I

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

    iget p0, p0, Lmum;->g:I

    if-ne v0, v3, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "terminateNow in "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, La6m;->g(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", No-op"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p0}, La6m;->g(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, " is not handled"

    const-string v1, "State "

    invoke-static {p0, v0, v1}, Llwh;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_1
    iput v1, p0, Lmum;->g:I

    iget-object v0, p0, Lmum;->k:Lnv2;

    iget-object v1, p0, Lmum;->d:Lep7;

    invoke-virtual {v0, v1}, Lnv2;->b(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lmum;->f:Lm3l;

    iget-object v1, p0, Lmum;->d:Lep7;

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "VideoEncoder is releasing: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lmum;->d:Lep7;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lmum;->d:Lep7;

    iget-object v2, v1, Lep7;->h:Lnxi;

    new-instance v4, Lro7;

    invoke-direct {v4, v1, v3}, Lro7;-><init>(Lep7;B)V

    invoke-virtual {v2, v4}, Lnxi;->execute(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lmum;->d:Lep7;

    iget-object v1, v1, Lep7;->i:Ll1b;

    new-instance v2, Llum;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Llum;-><init>(Ljava/lang/Object;B)V

    iget-object v3, p0, Lmum;->b:Lnxi;

    invoke-interface {v1, v2, v3}, Ll1b;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, Lmum;->d:Lep7;

    return-void

    :cond_2
    const-string v1, "There\'s no VideoEncoder to release! Finish release completer."

    invoke-static {v4, v1}, Lynm;->j(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lmum;->i:Lnv2;

    invoke-virtual {p0, v0}, Lnv2;->b(Ljava/lang/Object;)Z

    return-void

    :cond_3
    iput v1, p0, Lmum;->g:I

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

    iget-object p0, p0, Lmum;->f:Lm3l;

    const-string v1, "SURFACE_REQUEST_NOT_CONFIGURED"

    invoke-static {p0, v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
