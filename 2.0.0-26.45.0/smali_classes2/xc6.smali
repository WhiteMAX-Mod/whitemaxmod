.class public final Lxc6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroid/net/Uri;

.field public b:J

.field public c:B

.field public d:[B

.field public e:Ljava/util/Map;

.field public f:J

.field public g:J

.field public h:Ljava/lang/String;

.field public i:B

.field public j:Ljava/lang/Long;


# virtual methods
.method public final a()Lyc6;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lxc6;->a:Landroid/net/Uri;

    const-string v2, "The uri must be set."

    invoke-static {v2, v1}, Lj6b;->r(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v3, Lyc6;

    iget-object v4, v0, Lxc6;->a:Landroid/net/Uri;

    iget-wide v5, v0, Lxc6;->b:J

    iget-byte v7, v0, Lxc6;->c:B

    iget-object v8, v0, Lxc6;->d:[B

    iget-object v9, v0, Lxc6;->e:Ljava/util/Map;

    iget-wide v10, v0, Lxc6;->f:J

    iget-wide v12, v0, Lxc6;->g:J

    iget-object v14, v0, Lxc6;->h:Ljava/lang/String;

    iget-byte v15, v0, Lxc6;->i:B

    iget-object v0, v0, Lxc6;->j:Ljava/lang/Long;

    move-object/from16 v16, v0

    invoke-direct/range {v3 .. v16}, Lyc6;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Long;)V

    return-object v3
.end method
