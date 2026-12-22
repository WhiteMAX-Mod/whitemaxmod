.class public final synthetic Lsr4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/CharSequence;Ljava/lang/String;)V
    .locals 1

    .line 13
    const/4 v0, 0x1

    iput-byte v0, p0, Lsr4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lsr4;->c:Ljava/lang/Object;

    iput-wide p1, p0, Lsr4;->b:J

    iput-object p3, p0, Lsr4;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(JLy1k;Lz1k;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lsr4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lsr4;->b:J

    iput-object p3, p0, Lsr4;->c:Ljava/lang/Object;

    iput-object p4, p0, Lsr4;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lbld;Lvr4;J)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput-byte v0, p0, Lsr4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsr4;->c:Ljava/lang/Object;

    iput-object p2, p0, Lsr4;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lsr4;->b:J

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lsr4;->a:B

    const/4 v1, 0x1

    iget-object v2, p0, Lsr4;->d:Ljava/lang/Object;

    iget-object v3, p0, Lsr4;->c:Ljava/lang/Object;

    iget-wide v4, p0, Lsr4;->b:J

    packed-switch v0, :pswitch_data_0

    check-cast v3, Ly1k;

    iget-object p0, v3, Ly1k;->d:Lo11;

    check-cast v2, Lz1k;

    check-cast p1, Lpal;

    const-string v0, "\n        SELECT *\n        FROM perf_snapshots\n        WHERE id > ? AND type = ?\n        ORDER BY id ASC\n        LIMIT ?\n        "

    invoke-virtual {p1, v0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object p1

    :try_start_0
    invoke-interface {p1, v1, v4, v5}, Lshi;->c(IJ)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v0, v2, Lz1k;->a:B

    int-to-long v0, v0

    const/4 v2, 0x2

    invoke-interface {p1, v2, v0, v1}, Lshi;->c(IJ)V

    const/4 v0, 0x3

    const-wide/16 v1, 0x64

    invoke-interface {p1, v0, v1, v2}, Lshi;->c(IJ)V

    const-string v0, "id"

    invoke-static {p1, v0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    const-string v1, "sliceTime"

    invoke-static {p1, v1}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v1

    const-string v2, "payload"

    invoke-static {p1, v2}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v2

    const-string v3, "type"

    invoke-static {p1, v3}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {p1}, Lshi;->M0()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {p1, v0}, Lshi;->getLong(I)J

    move-result-wide v7

    invoke-interface {p1, v1}, Lshi;->getLong(I)J

    move-result-wide v9

    invoke-interface {p1, v2}, Lshi;->getBlob(I)[B

    move-result-object v11

    invoke-interface {p1, v3}, Lshi;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lz1k;->d:Lhw7;

    invoke-virtual {v6}, Lb2;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lz1k;

    iget-byte v13, v12, Lz1k;->a:B

    if-ne v13, v5, :cond_0

    new-instance v6, La2k;

    invoke-direct/range {v6 .. v12}, La2k;-><init>(JJ[BLz1k;)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string v0, "Collection contains no element matching the predicate."

    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    return-object v4

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    throw p0

    :pswitch_0
    check-cast v3, Ljava/lang/String;

    check-cast v2, Ljava/lang/CharSequence;

    check-cast p1, Landroid/content/Context;

    new-instance p0, Lace;

    sget-object v0, Lhce;->i:Lhce;

    invoke-direct {p0, p1, v0}, Lace;-><init>(Landroid/content/Context;Lok6;)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, v2, p1, v3}, Lace;->d(Ljava/lang/CharSequence;Ljava/lang/Long;Ljava/lang/String;)V

    new-instance p1, Ltw0;

    invoke-direct {p1, p0}, Ltw0;-><init>(Lace;)V

    return-object p1

    :pswitch_1
    check-cast v3, Lbld;

    check-cast v2, Lvr4;

    iget-object p0, v2, Lvr4;->o:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Lbld;->c(J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v3, v6, v4

    if-gtz v3, :cond_4

    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3
    move v1, v2

    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
