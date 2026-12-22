.class public final synthetic Liv3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkr5;
.implements Le8b;
.implements Lgxb;
.implements Lphi;
.implements Lfgl;
.implements Lev7;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JB)V
    .locals 0

    .line 14
    iput-byte p5, p0, Liv3;->a:B

    iput-object p1, p0, Liv3;->c:Ljava/lang/Object;

    iput-object p2, p0, Liv3;->d:Ljava/lang/Object;

    iput-wide p3, p0, Liv3;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkno;JLjava/lang/String;Lboo;)V
    .locals 0

    .line 13
    const/4 p1, 0x6

    iput-byte p1, p0, Liv3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Liv3;->b:J

    iput-object p4, p0, Liv3;->c:Ljava/lang/Object;

    iput-object p5, p0, Liv3;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lxj;Ljava/lang/String;JJ)V
    .locals 0

    const/4 p5, 0x1

    iput-byte p5, p0, Liv3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liv3;->c:Ljava/lang/Object;

    iput-object p2, p0, Liv3;->d:Ljava/lang/Object;

    iput-wide p3, p0, Liv3;->b:J

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Liv3;->c:Ljava/lang/Object;

    check-cast v0, Lj9c;

    iget-object v1, p0, Liv3;->d:Ljava/lang/Object;

    check-cast v1, Lev0;

    iget-object v2, v0, Lj9c;->d:Ljava/lang/Object;

    check-cast v2, Lrhi;

    iget-object v0, v0, Lj9c;->g:Ljava/lang/Object;

    check-cast v0, Lb35;

    invoke-interface {v0}, Lb35;->h()J

    move-result-wide v3

    iget-wide v5, p0, Liv3;->b:J

    add-long/2addr v3, v5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lhn6;

    invoke-direct {p0, v3, v4, v1}, Lhn6;-><init>(JLev0;)V

    invoke-virtual {v2, p0}, Lrhi;->q(Lphi;)Ljava/lang/Object;

    const/4 p0, 0x0

    return-object p0
.end method

.method public final accept(Ljava/lang/Object;)V
    .locals 8

    iget-object v0, p0, Liv3;->c:Ljava/lang/Object;

    check-cast v0, Llv3;

    iget-object v1, p0, Liv3;->d:Ljava/lang/Object;

    check-cast v1, Lyic;

    check-cast p1, Lov3;

    iget-wide v2, p1, Lov3;->h0:J

    iget-object v0, v0, Llv3;->u:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwic;

    iget-wide v4, p0, Liv3;->b:J

    invoke-virtual {v0, v4, v5, v2, v3}, Lwic;->b(JJ)Lyic;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-wide v2, v1, Lyic;->c:J

    iget-wide v6, p0, Lyic;->c:J

    cmp-long p0, v2, v6

    if-gtz p0, :cond_0

    const-wide/16 p0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, v1, Lyic;->b:J

    iput-wide v0, p1, Lov3;->h0:J

    move-wide p0, v0

    :goto_0
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "lv3"

    const-string v0, "updateLastMentionedMessage chatId = %d, lastMentionMessageServerId = %d"

    invoke-static {p1, v0, p0}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Liv3;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Liv3;->d:Ljava/lang/Object;

    check-cast v1, Loeb;

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    iget-byte v1, v1, Loeb;->a:B

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "SELECT 1 FROM log_event_dropped WHERE log_source = ? AND reason = ?"

    invoke-virtual {p1, v3, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    :try_start_0
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    iget-wide v4, p0, Liv3;->b:J

    const/4 p0, 0x0

    if-nez v3, :cond_1

    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    const-string v3, "log_source"

    invoke-virtual {v2, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "reason"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "events_dropped_count"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "log_event_dropped"

    invoke-virtual {p1, v0, p0, v2}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    return-object p0

    :cond_1
    const-string v2, "UPDATE log_event_dropped SET events_dropped_count = events_dropped_count + "

    const-string v3, " WHERE log_source = ? AND reason = ?"

    invoke-static {v4, v5, v2, v3}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    throw p0
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 4

    iget-byte v0, p0, Liv3;->a:B

    iget-wide v1, p0, Liv3;->b:J

    iget-object v3, p0, Liv3;->d:Ljava/lang/Object;

    iget-object p0, p0, Liv3;->c:Ljava/lang/Object;

    check-cast p0, Lxj;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lyj;

    invoke-interface {p1, p0, v3, v1, v2}, Lyj;->s0(Lxj;Ljava/lang/Object;J)V

    return-void

    :pswitch_0
    check-cast v3, Ljava/lang/String;

    check-cast p1, Lyj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0, v3, v1, v2}, Lyj;->b1(Lxj;Ljava/lang/String;J)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Llgl;)[B
    .locals 6

    iget-object v0, p0, Liv3;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Liv3;->d:Ljava/lang/Object;

    check-cast v1, Lboo;

    iget-object v2, p1, Llgl;->b:Ljava/lang/Object;

    check-cast v2, Lbl1;

    iget-object p1, p1, Llgl;->c:Ljava/lang/Object;

    check-cast p1, Lbl1;

    const/4 v3, 0x1

    iget-wide v4, p0, Liv3;->b:J

    invoke-virtual {v2, v3, v4, v5}, Lbl1;->i(IJ)V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1, v3, v0}, Lbl1;->f(ILjava/lang/String;)I

    :cond_0
    const/4 p0, 0x2

    if-eqz v1, :cond_1

    iget-byte v0, v1, Lboo;->a:B

    invoke-virtual {p1, p0, v0}, Lbl1;->h(II)V

    iget-object v0, v1, Lboo;->b:Ljava/lang/String;

    const/4 v3, 0x3

    invoke-virtual {p1, v3, v0}, Lbl1;->f(ILjava/lang/String;)I

    iget-object v0, v1, Lboo;->c:Ljava/lang/String;

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v0}, Lbl1;->f(ILjava/lang/String;)I

    :cond_1
    iget-object v0, p1, Lbl1;->b:Lal1;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v2, p0, p1}, Lbl1;->e(ILbl1;)I

    :cond_2
    iget-object p0, v2, Lbl1;->b:Lal1;

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method

.method public final e(Lky9;I)V
    .locals 8

    iget-object v0, p0, Liv3;->c:Ljava/lang/Object;

    check-cast v0, Ljxb;

    iget-object v1, p0, Liv3;->d:Ljava/lang/Object;

    check-cast v1, Lb1c;

    iget-object v3, v0, Ljxb;->c:Luxb;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lb1c;->d(Z)Landroid/os/Bundle;

    move-result-object v5

    iget-wide v6, p0, Liv3;->b:J

    move-object v2, p1

    move v4, p2

    invoke-interface/range {v2 .. v7}, Lky9;->m(Ley9;ILandroid/os/Bundle;J)V

    return-void
.end method
