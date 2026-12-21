.class public final Lbdf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lz54;

.field public final b:Z

.field public final c:Ltdf;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/List;

.field public final f:Lz21;

.field public final g:Z

.field public final h:Lb5p;

.field public final i:Lkdf;

.field public final j:Lr7l;

.field public final k:Lr7l;


# direct methods
.method public constructor <init>(Lz54;ZLtdf;Ljava/util/List;Ljava/util/List;Lz21;ZLb5p;Lkdf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbdf;->a:Lz54;

    iput-boolean p2, p0, Lbdf;->b:Z

    iput-object p3, p0, Lbdf;->c:Ltdf;

    iput-object p4, p0, Lbdf;->d:Ljava/util/List;

    iput-object p5, p0, Lbdf;->e:Ljava/util/List;

    iput-object p6, p0, Lbdf;->f:Lz21;

    iput-boolean p7, p0, Lbdf;->g:Z

    iput-object p8, p0, Lbdf;->h:Lb5p;

    iput-object p9, p0, Lbdf;->i:Lkdf;

    new-instance p1, Lzcf;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lzcf;-><init>(Lbdf;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lbdf;->j:Lr7l;

    new-instance p1, Lzcf;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lzcf;-><init>(Lbdf;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lbdf;->k:Lr7l;

    return-void
.end method


# virtual methods
.method public final a()Lkdf;
    .locals 0

    iget-object p0, p0, Lbdf;->i:Lkdf;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Create non-lazy registrars through PerfSdkConfig"

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b()J
    .locals 2

    iget-boolean v0, p0, Lbdf;->b:Z

    iget-object v1, p0, Lbdf;->h:Lb5p;

    if-eqz v0, :cond_1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lbdf;->a()Lkdf;

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0

    :cond_1
    if-nez v1, :cond_2

    invoke-virtual {p0}, Lbdf;->a()Lkdf;

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    return-wide v0
.end method

.method public final c()Ladf;
    .locals 3

    new-instance v0, Ladf;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ladf;-><init>(Lkdf;)V

    iget-object v1, p0, Lbdf;->a:Lz54;

    iput-object v1, v0, Ladf;->b:Lz54;

    iget-boolean v1, p0, Lbdf;->b:Z

    iput-boolean v1, v0, Ladf;->c:Z

    iget-object v1, p0, Lbdf;->c:Ltdf;

    iput-object v1, v0, Ladf;->d:Ltdf;

    iget-object v1, p0, Lbdf;->d:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v2, v0, Ladf;->e:Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lf35;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v1, p0, Lbdf;->e:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v2, v0, Ladf;->f:Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lf35;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v1, p0, Lbdf;->f:Lz21;

    iput-object v1, v0, Ladf;->g:Lz21;

    iget-boolean v1, p0, Lbdf;->g:Z

    iput-boolean v1, v0, Ladf;->h:Z

    iget-object p0, p0, Lbdf;->h:Lb5p;

    iput-object p0, v0, Ladf;->i:Lb5p;

    return-object v0
.end method
