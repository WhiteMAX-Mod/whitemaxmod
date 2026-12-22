.class public final Lila;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lmh2;

.field public b:Lc7k;

.field public c:Ljava/lang/Long;

.field public final d:J

.field public final e:Ljava/lang/String;

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>(Lmh2;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p2, :cond_0

    move-object v0, p1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lila;->a:Lmh2;

    invoke-interface {p1}, Lmh2;->m()J

    move-result-wide v0

    iput-wide v0, p0, Lila;->d:J

    invoke-interface {p1}, Lmh2;->d()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lila;->e:Ljava/lang/String;

    iput-boolean p2, p0, Lila;->f:Z

    return-void
.end method


# virtual methods
.method public final a(Lmh2;)Lzc6;
    .locals 14

    invoke-virtual {p0}, Lila;->b()Llh2;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Llh2;->e:Ljava/lang/String;

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-interface {p1}, Lmh2;->o()Z

    move-result v9

    invoke-interface {p1}, Lmh2;->k()Ljava/lang/Long;

    move-result-object v10

    invoke-interface {p1}, Lmh2;->b()Z

    move-result v11

    new-instance v1, Lzc6;

    iget-wide v2, p0, Lila;->d:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const v13, 0xff72

    const/4 v2, 0x0

    iget-object v3, p0, Lila;->e:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    sget-object v12, Ll58;->a:Ll58;

    invoke-direct/range {v1 .. v13}, Lzc6;-><init>(Lyt2;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/Long;ZLjava/lang/Long;ZLr58;I)V

    return-object v1
.end method

.method public final b()Llh2;
    .locals 0

    iget-object p0, p0, Lila;->a:Lmh2;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lmh2;->j()Llh2;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Lo25;Le4g;)Z
    .locals 6

    invoke-virtual {p0}, Lila;->b()Llh2;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, Lubb;

    invoke-virtual {v1}, Lubb;->f0()Z

    move-result v1

    if-nez v1, :cond_1

    check-cast p1, Lvqi;

    invoke-virtual {p1}, Lvqi;->v()J

    move-result-wide v1

    invoke-virtual {p1}, Lvqi;->h()J

    move-result-wide v3

    iget-object v5, p0, Lila;->c:Ljava/lang/Long;

    invoke-static/range {v0 .. v5}, Lh2q;->d(Llh2;JJLjava/lang/Long;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {p2}, Lh2q;->a(Le4g;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
