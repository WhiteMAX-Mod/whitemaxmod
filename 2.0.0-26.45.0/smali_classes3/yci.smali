.class public final synthetic Lyci;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(JJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lyci;->a:J

    iput-wide p3, p0, Lyci;->b:J

    iput-boolean p5, p0, Lyci;->c:Z

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lcg0;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcg0;->a:Lyg0;

    sget-object v2, Lyg0;->j:Lyg0;

    if-ne v1, v2, :cond_0

    invoke-virtual {p1}, Lcg0;->b()Ljg0;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljg0;->c()Leh0;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljg0;->c()Leh0;

    move-result-object v1

    invoke-virtual {v1}, Leh0;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iget-object v2, p1, Lcg0;->d:Ldh0;

    if-nez v2, :cond_1

    if-eqz v1, :cond_5

    :cond_1
    iget-boolean v3, p0, Lyci;->c:Z

    if-nez v3, :cond_5

    iget-wide v3, p0, Lyci;->b:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-eqz v7, :cond_5

    iget-wide v7, p0, Lyci;->a:J

    sub-long v9, v3, v7

    const-wide/16 v11, 0xbb8

    cmp-long p0, v9, v11

    if-lez p0, :cond_2

    move-wide v5, v7

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcg0;->b()Ljg0;

    move-result-object p0

    iget-object p0, p0, Ljg0;->d:Leh0;

    iget-object p0, p0, Leh0;->d:Ldh0;

    invoke-virtual {p0}, Ldh0;->y()Lzg0;

    move-result-object p0

    iput-wide v5, p0, Lzg0;->l:J

    long-to-int v1, v3

    int-to-long v1, v1

    iput-wide v1, p0, Lzg0;->b:J

    iput-boolean v0, p0, Lzg0;->g:Z

    new-instance v0, Ldh0;

    invoke-direct {v0, p0}, Ldh0;-><init>(Lzg0;)V

    invoke-virtual {p1}, Lcg0;->b()Ljg0;

    move-result-object p0

    iget-object p0, p0, Ljg0;->d:Leh0;

    invoke-virtual {p0}, Leh0;->j()Lcg0;

    move-result-object p0

    iput-object v0, p0, Lcg0;->d:Ldh0;

    invoke-virtual {p0}, Lcg0;->a()Leh0;

    move-result-object p0

    invoke-virtual {p1}, Lcg0;->b()Ljg0;

    move-result-object v0

    invoke-virtual {v0}, Ljg0;->f()Lig0;

    move-result-object v0

    iput-object p0, v0, Lig0;->e:Ljava/lang/Object;

    new-instance p0, Ljg0;

    invoke-direct {p0, v0}, Ljg0;-><init>(Lig0;)V

    iput-object p0, p1, Lcg0;->r:Ljg0;

    goto :goto_1

    :cond_3
    if-nez v2, :cond_4

    sget-object v2, Ldh0;->w:Ldh0;

    :cond_4
    invoke-virtual {v2}, Ldh0;->y()Lzg0;

    move-result-object p0

    iput-wide v5, p0, Lzg0;->l:J

    long-to-int v1, v3

    int-to-long v1, v1

    iput-wide v1, p0, Lzg0;->b:J

    iput-boolean v0, p0, Lzg0;->g:Z

    new-instance v0, Ldh0;

    invoke-direct {v0, p0}, Ldh0;-><init>(Lzg0;)V

    iput-object v0, p1, Lcg0;->d:Ldh0;

    :cond_5
    :goto_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
