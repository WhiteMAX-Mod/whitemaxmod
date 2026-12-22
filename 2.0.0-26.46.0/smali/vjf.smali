.class public final Lvjf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lm94;

.field public final b:Z

.field public final c:Lnkf;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/List;

.field public final f:Lt31;

.field public final g:Z

.field public final h:Ldwd;

.field public final i:Lekf;

.field public final j:Lggl;

.field public final k:Lggl;


# direct methods
.method public constructor <init>(Lm94;ZLnkf;Ljava/util/List;Ljava/util/List;Lt31;ZLdwd;Lekf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvjf;->a:Lm94;

    iput-boolean p2, p0, Lvjf;->b:Z

    iput-object p3, p0, Lvjf;->c:Lnkf;

    iput-object p4, p0, Lvjf;->d:Ljava/util/List;

    iput-object p5, p0, Lvjf;->e:Ljava/util/List;

    iput-object p6, p0, Lvjf;->f:Lt31;

    iput-boolean p7, p0, Lvjf;->g:Z

    iput-object p8, p0, Lvjf;->h:Ldwd;

    iput-object p9, p0, Lvjf;->i:Lekf;

    new-instance p1, Ltjf;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Ltjf;-><init>(Lvjf;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Lvjf;->j:Lggl;

    new-instance p1, Ltjf;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Ltjf;-><init>(Lvjf;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Lvjf;->k:Lggl;

    return-void
.end method


# virtual methods
.method public final a()Lekf;
    .locals 0

    iget-object p0, p0, Lvjf;->i:Lekf;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Create non-lazy registrars through PerfSdkConfig"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b()J
    .locals 2

    iget-boolean v0, p0, Lvjf;->b:Z

    iget-object v1, p0, Lvjf;->h:Ldwd;

    if-eqz v0, :cond_1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lvjf;->a()Lekf;

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0

    :cond_1
    if-nez v1, :cond_2

    invoke-virtual {p0}, Lvjf;->a()Lekf;

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    return-wide v0
.end method

.method public final c()Lujf;
    .locals 3

    new-instance v0, Lujf;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lujf;-><init>(Lekf;)V

    iget-object v1, p0, Lvjf;->a:Lm94;

    iput-object v1, v0, Lujf;->b:Lm94;

    iget-boolean v1, p0, Lvjf;->b:Z

    iput-boolean v1, v0, Lujf;->c:Z

    iget-object v1, p0, Lvjf;->c:Lnkf;

    iput-object v1, v0, Lujf;->d:Lnkf;

    iget-object v1, p0, Lvjf;->d:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v2, v0, Lujf;->e:Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lv65;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v1, p0, Lvjf;->e:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v2, v0, Lujf;->f:Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lv65;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v1, p0, Lvjf;->f:Lt31;

    iput-object v1, v0, Lujf;->g:Lt31;

    iget-boolean v1, p0, Lvjf;->g:Z

    iput-boolean v1, v0, Lujf;->h:Z

    iget-object p0, p0, Lvjf;->h:Ldwd;

    iput-object p0, v0, Lujf;->i:Ldwd;

    return-object v0
.end method
