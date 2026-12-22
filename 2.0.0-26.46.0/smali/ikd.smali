.class public final Likd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmci;


# instance fields
.field public final synthetic a:Ljkd;

.field public final synthetic b:Lbza;

.field public final synthetic c:Lbza;


# direct methods
.method public constructor <init>(Ljkd;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Likd;->a:Ljkd;

    iput-object p2, p0, Likd;->b:Lbza;

    iput-object p3, p0, Likd;->c:Lbza;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Likd;->c:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lok0;

    invoke-virtual {p0}, Lok0;->f()V

    return-void
.end method

.method public final b(JJ)V
    .locals 0

    iget-object p0, p0, Likd;->c:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lok0;

    invoke-virtual {p0, p1, p2, p3, p4}, Lok0;->h(JJ)V

    return-void
.end method

.method public final c(J)V
    .locals 2

    iget-object p1, p0, Likd;->c:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lok0;

    iget-object p0, p0, Likd;->a:Ljkd;

    iget-object p0, p0, Ljkd;->a:Lsci;

    invoke-virtual {p0}, Lsci;->i()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lok0;->d(J)V

    return-void
.end method

.method public final d(JLandroidx/media3/common/PlaybackException;)V
    .locals 4

    iget-object v0, p0, Likd;->a:Ljkd;

    iget-object v0, v0, Ljkd;->c:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "MusicService, onError, id:"

    invoke-static {p1, p2, v3}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, v0, p1, p3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p0, Likd;->a:Ljkd;

    iget-object p1, p1, Ljkd;->a:Lsci;

    iget-object p1, p1, Lsci;->w:Lm2c;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lm2c;->I:Landroid/os/Bundle;

    if-eqz p1, :cond_1

    const-string p2, "MediaMetadata.Extra.ATTACH_ID"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    iget p2, p3, Landroidx/media3/common/PlaybackException;->a:I

    const/16 v0, 0x7d4

    if-eq p2, v0, :cond_2

    const/16 v0, 0x7d3

    if-eq p2, v0, :cond_2

    const/16 v0, 0x7d5

    if-ne p2, v0, :cond_3

    :cond_2
    iget-object p2, p0, Likd;->b:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lul0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lul0;->c(Ljava/lang/String;)V

    :cond_3
    iget-object p1, p0, Likd;->c:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lok0;

    iget-object p0, p0, Likd;->a:Ljkd;

    iget-object p0, p0, Ljkd;->a:Lsci;

    invoke-virtual {p0}, Lsci;->i()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1, p3}, Lok0;->e(JLandroidx/media3/common/PlaybackException;)V

    return-void
.end method

.method public final e(J)V
    .locals 0

    iget-object p0, p0, Likd;->c:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lok0;

    invoke-virtual {p0, p1, p2}, Lok0;->g(J)V

    return-void
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, Likd;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lok0;

    iget-object p0, p0, Likd;->a:Ljkd;

    iget-object p0, p0, Ljkd;->a:Lsci;

    iget-object p0, p0, Lsci;->v:Lb1c;

    invoke-virtual {v0, p0}, Lok0;->b(Lb1c;)V

    return-void
.end method

.method public final i(Z)V
    .locals 3

    iget-object v0, p0, Likd;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lok0;

    iget-object p0, p0, Likd;->a:Ljkd;

    iget-object p0, p0, Ljkd;->a:Lsci;

    invoke-virtual {p0}, Lsci;->i()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lok0;->a(JZ)V

    return-void
.end method

.method public final k()V
    .locals 0

    iget-object p0, p0, Likd;->c:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lok0;

    invoke-virtual {p0}, Lok0;->c()V

    return-void
.end method
