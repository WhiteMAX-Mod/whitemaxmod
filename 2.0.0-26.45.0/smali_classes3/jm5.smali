.class public final Ljm5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lsp1;

.field public final b:Lkw4;

.field public final c:Lim5;

.field public final d:Lkf;

.field public e:D

.field public final f:Lodb;

.field public g:D

.field public final h:Lywh;

.field public volatile i:Z

.field public volatile j:Z


# direct methods
.method public constructor <init>(Lsp1;Lkw4;Lim5;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljm5;->a:Lsp1;

    iput-object p2, p0, Ljm5;->b:Lkw4;

    iput-object p3, p0, Ljm5;->c:Lim5;

    new-instance p1, Lkf;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lkf;-><init>(B)V

    iput-object p1, p0, Ljm5;->d:Lkf;

    new-instance p1, Lodb;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljm5;->f:Lodb;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Ljm5;->g:D

    new-instance p1, Lywh;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Lywh;-><init>(B)V

    iput-object p1, p0, Ljm5;->h:Lywh;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Configuration: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CallAnalyticsLoggerConnectivityTracker"

    invoke-virtual {p2, p1, p0}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-boolean v0, p0, Ljm5;->i:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Ljm5;->j:Z

    if-eqz v0, :cond_1

    iget-wide v0, p0, Ljm5;->g:D

    iget-object v2, p0, Ljm5;->c:Lim5;

    iget-wide v3, v2, Lim5;->b:D

    cmpg-double v0, v0, v3

    if-gtz v0, :cond_1

    iget-wide v0, p0, Ljm5;->e:D

    iget-wide v2, v2, Lim5;->c:D

    cmpl-double v0, v0, v2

    if-ltz v0, :cond_1

    iget-object v0, p0, Ljm5;->a:Lsp1;

    iget-boolean v0, v0, Lsp1;->c:Z

    if-nez v0, :cond_0

    const-string v0, "Enable upload analytics"

    invoke-virtual {p0, v0}, Ljm5;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v0, "Already enabled"

    invoke-virtual {p0, v0}, Ljm5;->b(Ljava/lang/String;)V

    :goto_0
    iget-object p0, p0, Ljm5;->a:Lsp1;

    iget-boolean v0, p0, Lsp1;->c:Z

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    iput-boolean v1, p0, Lsp1;->c:Z

    iget-object v0, p0, Lsp1;->d:Ljava/lang/Object;

    check-cast v0, Llp0;

    iget-boolean p0, p0, Lsp1;->b:Z

    xor-int/2addr p0, v1

    invoke-virtual {v0, v1, p0}, Llp0;->s(ZZ)V

    return-void

    :cond_1
    iget-object v0, p0, Ljm5;->a:Lsp1;

    iget-boolean v0, v0, Lsp1;->c:Z

    if-eqz v0, :cond_2

    const-string v0, "Disable upload analytics"

    invoke-virtual {p0, v0}, Ljm5;->b(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string v0, "Already disabled"

    invoke-virtual {p0, v0}, Ljm5;->b(Ljava/lang/String;)V

    :goto_1
    iget-object p0, p0, Ljm5;->a:Lsp1;

    iget-boolean v0, p0, Lsp1;->c:Z

    if-nez v0, :cond_4

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    iput-boolean v0, p0, Lsp1;->c:Z

    iget-object v0, p0, Lsp1;->d:Ljava/lang/Object;

    check-cast v0, Llp0;

    iget-boolean p0, p0, Lsp1;->b:Z

    xor-int/lit8 v1, p0, 0x1

    invoke-virtual {v0, p0, v1}, Llp0;->s(ZZ)V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Ljm5;->b:Lkw4;

    iget-boolean v1, p0, Ljm5;->i:Z

    iget-boolean v2, p0, Ljm5;->j:Z

    iget-wide v3, p0, Ljm5;->e:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v5, "%.2f"

    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-wide v6, p0, Ljm5;->g:D

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v5, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p1, ": signaling_connected="

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", pc_connected="

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", bitrate="

    const-string v1, ", loss="

    invoke-static {v4, p1, v3, v1, p0}, Lijm;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "CallAnalyticsLoggerConnectivityTracker"

    invoke-virtual {v0, p1, p0}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
