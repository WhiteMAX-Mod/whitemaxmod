.class public final synthetic Lzu4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJLqa4;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lzu4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lzu4;->c:J

    iput p1, p0, Lzu4;->d:I

    iput-object p4, p0, Lzu4;->e:Ljava/lang/Object;

    iput-object p5, p0, Lzu4;->f:Ljava/lang/Object;

    iput-object p6, p0, Lzu4;->b:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lduc;JLjava/util/List;I)V
    .locals 1

    .line 17
    const/4 v0, 0x1

    iput-byte v0, p0, Lzu4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzu4;->b:Ljava/lang/String;

    iput-object p2, p0, Lzu4;->e:Ljava/lang/Object;

    iput-wide p3, p0, Lzu4;->c:J

    iput-object p5, p0, Lzu4;->f:Ljava/lang/Object;

    iput p6, p0, Lzu4;->d:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lzu4;->a:B

    sget-object v1, Lpem;->a:Lpem;

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget v4, p0, Lzu4;->d:I

    iget-object v5, p0, Lzu4;->f:Ljava/lang/Object;

    iget-wide v6, p0, Lzu4;->c:J

    iget-object v8, p0, Lzu4;->e:Ljava/lang/Object;

    iget-object p0, p0, Lzu4;->b:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    check-cast v8, Lduc;

    sget-object v0, Lur7;->a:Lur7;

    check-cast v5, Ljava/util/List;

    check-cast p1, Lpal;

    invoke-virtual {p1, p0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object p0

    :try_start_0
    invoke-virtual {v8}, Lduc;->b()Lk4d;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ls25;->Y(Ljava/util/List;)[B

    move-result-object p1

    invoke-interface {p0, v3, p1}, Lshi;->e(I[B)V

    invoke-interface {p0, v2, v6, v7}, Lshi;->c(IJ)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x3

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-interface {p0, v0, v2, v3}, Lshi;->c(IJ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 p1, v4, 0x3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v2, p1

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-interface {p0, v2, v6, v7}, Lshi;->c(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    add-int/2addr p1, v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-interface {p0, p1, v2, v3}, Lshi;->c(IJ)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_2
    invoke-interface {p0}, Lshi;->M0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object v1

    :catchall_0
    move-exception p1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1

    :pswitch_0
    check-cast v8, Lqa4;

    check-cast v5, Ljava/lang/Long;

    check-cast p1, Lbm6;

    const-string v0, ":chats"

    iput-object v0, p1, Lbm6;->a:Ljava/lang/String;

    const-string v0, "id"

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {p1, v0, v6}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    if-eq v4, v3, :cond_4

    if-ne v4, v2, :cond_3

    const-string v0, "server"

    goto :goto_3

    :cond_3
    const/4 p0, 0x0

    throw p0

    :cond_4
    const-string v0, "local"

    :goto_3
    const-string v2, "type"

    invoke-virtual {p1, v2, v0}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    iget-byte v0, v8, Lqa4;->a:B

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "flow"

    invoke-virtual {p1, v2, v0}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v5, :cond_5

    const-string v0, "load_mark"

    invoke-static {v5, p1, v0}, Lmza;->e(Ljava/lang/Long;Lbm6;Ljava/lang/String;)V

    :cond_5
    if-eqz p0, :cond_6

    const-string v0, "source_folder"

    invoke-virtual {p1, v0, p0}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_6
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
