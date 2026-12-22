.class public final synthetic Loki;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(JJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Loki;->a:J

    iput-wide p3, p0, Loki;->b:J

    iput-boolean p5, p0, Loki;->c:Z

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lvg0;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, Lvg0;->a:Lrh0;

    sget-object v2, Lrh0;->j:Lrh0;

    if-ne v1, v2, :cond_0

    invoke-virtual {p1}, Lvg0;->b()Lch0;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lch0;->c()Lxh0;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lch0;->c()Lxh0;

    move-result-object v1

    invoke-virtual {v1}, Lxh0;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iget-object v2, p1, Lvg0;->d:Lwh0;

    if-nez v2, :cond_1

    if-eqz v1, :cond_5

    :cond_1
    iget-boolean v3, p0, Loki;->c:Z

    if-nez v3, :cond_5

    iget-wide v3, p0, Loki;->b:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-eqz v7, :cond_5

    iget-wide v7, p0, Loki;->a:J

    sub-long v9, v3, v7

    const-wide/16 v11, 0xbb8

    cmp-long p0, v9, v11

    if-lez p0, :cond_2

    move-wide v5, v7

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lvg0;->b()Lch0;

    move-result-object p0

    iget-object p0, p0, Lch0;->d:Lxh0;

    iget-object p0, p0, Lxh0;->d:Lwh0;

    invoke-virtual {p0}, Lwh0;->y()Lsh0;

    move-result-object p0

    iput-wide v5, p0, Lsh0;->l:J

    long-to-int v1, v3

    int-to-long v1, v1

    iput-wide v1, p0, Lsh0;->b:J

    iput-boolean v0, p0, Lsh0;->g:Z

    new-instance v0, Lwh0;

    invoke-direct {v0, p0}, Lwh0;-><init>(Lsh0;)V

    invoke-virtual {p1}, Lvg0;->b()Lch0;

    move-result-object p0

    iget-object p0, p0, Lch0;->d:Lxh0;

    invoke-virtual {p0}, Lxh0;->j()Lvg0;

    move-result-object p0

    iput-object v0, p0, Lvg0;->d:Lwh0;

    invoke-virtual {p0}, Lvg0;->a()Lxh0;

    move-result-object p0

    invoke-virtual {p1}, Lvg0;->b()Lch0;

    move-result-object v0

    invoke-virtual {v0}, Lch0;->f()Lbh0;

    move-result-object v0

    iput-object p0, v0, Lbh0;->e:Ljava/lang/Object;

    new-instance p0, Lch0;

    invoke-direct {p0, v0}, Lch0;-><init>(Lbh0;)V

    iput-object p0, p1, Lvg0;->r:Lch0;

    goto :goto_1

    :cond_3
    if-nez v2, :cond_4

    sget-object v2, Lwh0;->w:Lwh0;

    :cond_4
    invoke-virtual {v2}, Lwh0;->y()Lsh0;

    move-result-object p0

    iput-wide v5, p0, Lsh0;->l:J

    long-to-int v1, v3

    int-to-long v1, v1

    iput-wide v1, p0, Lsh0;->b:J

    iput-boolean v0, p0, Lsh0;->g:Z

    new-instance v0, Lwh0;

    invoke-direct {v0, p0}, Lwh0;-><init>(Lsh0;)V

    iput-object v0, p1, Lvg0;->d:Lwh0;

    :cond_5
    :goto_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
