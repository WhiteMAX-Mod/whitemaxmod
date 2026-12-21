.class public abstract Lhop;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lfv9;)Lhw9;
    .locals 8

    new-instance v0, Lhw9;

    iget-object v1, p0, Lfv9;->b:Landroid/net/Uri;

    iget-boolean v2, p0, Lfv9;->e:Z

    iget-object v3, p0, Lfv9;->h:Landroid/net/Uri;

    iget-object v4, p0, Lfv9;->n:Lru/ok/tamtam/chats/ChatRef;

    iget-wide v5, p0, Lfv9;->o:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v6, p0, Lfv9;->a:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v7, p0, Lfv9;->p:Lys6;

    invoke-direct/range {v0 .. v7}, Lhw9;-><init>(Landroid/net/Uri;ZLandroid/net/Uri;Lru/ok/tamtam/chats/ChatRef;Ljava/lang/Long;Ljava/lang/Long;Lys6;)V

    return-object v0
.end method

.method public static final b(Lyc6;)Lmne;
    .locals 9

    new-instance v0, Lmne;

    iget-object v1, p0, Lyc6;->a:Landroid/net/Uri;

    iget-byte v2, p0, Lyc6;->c:B

    invoke-static {v2}, Lyc6;->b(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lyc6;->e:Ljava/util/Map;

    iget-wide v4, p0, Lyc6;->f:J

    iget-wide v6, p0, Lyc6;->g:J

    iget-byte v8, p0, Lyc6;->i:B

    invoke-direct/range {v0 .. v8}, Lmne;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/util/Map;JJI)V

    return-object v0
.end method
