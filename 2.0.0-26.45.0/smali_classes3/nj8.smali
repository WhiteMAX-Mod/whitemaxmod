.class public final Lnj8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lii8;


# instance fields
.field public final synthetic a:Lvmh;

.field public final synthetic b:Lg09;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Lwmh;

.field public final synthetic f:Lnfg;

.field public final synthetic g:Le46;

.field public final synthetic h:Ls36;


# direct methods
.method public constructor <init>(Lvmh;Lg09;JJLwmh;Lnfg;Le46;Ls36;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnj8;->a:Lvmh;

    iput-object p2, p0, Lnj8;->b:Lg09;

    iput-wide p3, p0, Lnj8;->c:J

    iput-wide p5, p0, Lnj8;->d:J

    iput-object p7, p0, Lnj8;->e:Lwmh;

    iput-object p8, p0, Lnj8;->f:Lnfg;

    iput-object p9, p0, Lnj8;->g:Le46;

    iput-object p10, p0, Lnj8;->h:Ls36;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;
    .locals 13

    iget-object v5, p0, Lnj8;->a:Lvmh;

    iget-wide v0, v5, Lvmh;->a:J

    iget-object v2, p0, Lnj8;->b:Lg09;

    invoke-interface {v2, p1}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lnj8;->c:J

    goto :goto_0

    :cond_0
    iget-wide v2, p0, Lnj8;->d:J

    :goto_0
    add-long v1, v0, v2

    sget-object v0, Ljb7;->b:Lu01;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sget-object v0, Lrb7;->b:Lrb7;

    invoke-static {v3, v4, v0}, Lrk4;->P(JLrb7;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljb7;->j(J)J

    move-result-wide v3

    cmp-long v0, v1, v3

    const/4 v10, 0x0

    sget-object v11, Lw5m;->a:Lw5m;

    iget-object v12, p0, Lnj8;->e:Lwmh;

    if-gtz v0, :cond_3

    iput-wide v3, v5, Lvmh;->a:J

    iget-object v0, v12, Lwmh;->a:Ljava/lang/Object;

    check-cast v0, Les6;

    if-eqz v0, :cond_1

    check-cast v0, Lrja;

    invoke-virtual {v0, v10}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object p0, p0, Lnj8;->f:Lnfg;

    iget-object p0, p0, Lnfg;->e:Loh1;

    invoke-interface {p0, p2, p1}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    return-object v11

    :cond_3
    iget-wide v3, v5, Lvmh;->a:J

    iget-object p2, v12, Lwmh;->a:Ljava/lang/Object;

    check-cast p2, Les6;

    if-eqz p2, :cond_4

    check-cast p2, Lrja;

    invoke-virtual {p2, v10}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    new-instance v0, Ljj8;

    iget-object v7, p0, Lnj8;->f:Lnfg;

    const/4 v9, 0x0

    iget-object v6, p0, Lnj8;->h:Ls36;

    move-object v8, p1

    invoke-direct/range {v0 .. v9}, Ljj8;-><init>(JJLvmh;Ls36;Lnfg;Ljava/lang/Object;Lhy5;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    iget-object p0, p0, Lnj8;->g:Le46;

    invoke-static {p0, v10, p2, v0, p1}, Lz25;->j(Le46;Ls36;ILu09;I)Lfs6;

    move-result-object p0

    iput-object p0, v12, Lwmh;->a:Ljava/lang/Object;

    return-object v11
.end method
