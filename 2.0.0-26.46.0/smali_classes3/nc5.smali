.class public final synthetic Lnc5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lpmc;JJB)V
    .locals 0

    iput-byte p7, p0, Lnc5;->a:B

    iput-object p1, p0, Lnc5;->b:Ljava/lang/Object;

    iput-object p2, p0, Lnc5;->e:Ljava/lang/Object;

    iput-wide p3, p0, Lnc5;->c:J

    iput-wide p5, p0, Lnc5;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JJLjava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p7, p0, Lnc5;->a:B

    iput-object p1, p0, Lnc5;->b:Ljava/lang/Object;

    iput-wide p2, p0, Lnc5;->c:J

    iput-wide p4, p0, Lnc5;->d:J

    iput-object p6, p0, Lnc5;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lnc5;->a:B

    const/4 v1, 0x0

    sget-object v2, Lpem;->a:Lpem;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-wide v6, p0, Lnc5;->d:J

    iget-wide v8, p0, Lnc5;->c:J

    iget-object v10, p0, Lnc5;->e:Ljava/lang/Object;

    iget-object p0, p0, Lnc5;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lduc;

    check-cast v10, Lpmc;

    check-cast p1, Lpal;

    const-string v0, "UPDATE messages SET reactions = ?, reactions_update_time = ? WHERE server_id = ?"

    invoke-virtual {p1, v0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object p1

    :try_start_0
    invoke-virtual {p0}, Lduc;->b()Lk4d;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lhgd;->L0(Lpmc;)[B

    move-result-object p0

    if-nez p0, :cond_0

    invoke-interface {p1, v5}, Lshi;->l(I)V

    goto :goto_0

    :cond_0
    invoke-interface {p1, v5, p0}, Lshi;->e(I[B)V

    :goto_0
    invoke-interface {p1, v4, v8, v9}, Lshi;->c(IJ)V

    invoke-interface {p1, v3, v6, v7}, Lshi;->c(IJ)V

    invoke-interface {p1}, Lshi;->M0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    return-object v2

    :catchall_0
    move-exception p0

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    throw p0

    :pswitch_0
    check-cast p0, Ljava/lang/String;

    check-cast v10, Ljava/util/List;

    check-cast p1, Lpal;

    invoke-virtual {p1, p0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object p0

    :try_start_1
    invoke-interface {p0, v5, v8, v9}, Lshi;->c(IJ)V

    invoke-interface {p0, v4, v6, v7}, Lshi;->c(IJ)V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-interface {p0, v3, v1, v2}, Lshi;->c(IJ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-interface {p0}, Lshi;->M0()Z

    invoke-static {p1}, Lybm;->A(Lpal;)I

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :catchall_1
    move-exception p1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1

    :pswitch_1
    check-cast p0, Ldd5;

    check-cast v10, Lpmc;

    check-cast p1, Lpal;

    const-string v0, "UPDATE comments SET reactions = ?, reactions_update_time = ? WHERE server_id = ?"

    invoke-virtual {p1, v0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object p1

    :try_start_2
    invoke-virtual {p0}, Ldd5;->a()Lk4d;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lhgd;->L0(Lpmc;)[B

    move-result-object p0

    if-nez p0, :cond_2

    invoke-interface {p1, v5}, Lshi;->l(I)V

    goto :goto_2

    :cond_2
    invoke-interface {p1, v5, p0}, Lshi;->e(I[B)V

    :goto_2
    invoke-interface {p1, v4, v8, v9}, Lshi;->c(IJ)V

    invoke-interface {p1, v3, v6, v7}, Lshi;->c(IJ)V

    invoke-interface {p1}, Lshi;->M0()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    return-object v2

    :catchall_2
    move-exception p0

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    throw p0

    :pswitch_2
    check-cast p0, Ljava/lang/String;

    check-cast v10, Ljava/util/Collection;

    check-cast p1, Lpal;

    invoke-virtual {p1, p0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object p0

    :try_start_3
    invoke-interface {p0, v5, v8, v9}, Lshi;->c(IJ)V

    invoke-interface {p0, v4, v6, v7}, Lshi;->c(IJ)V

    invoke-interface {v10}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-interface {p0, v3, v4, v5}, Lshi;->c(IJ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :goto_4
    invoke-interface {p0}, Lshi;->M0()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0, v1}, Lshi;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_4

    :cond_4
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object p1

    :catchall_3
    move-exception p1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1

    :pswitch_3
    check-cast p0, Ljava/lang/String;

    check-cast v10, [J

    check-cast p1, Lpal;

    invoke-virtual {p1, p0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object p0

    :try_start_4
    invoke-interface {p0, v5, v8, v9}, Lshi;->c(IJ)V

    invoke-interface {p0, v4, v6, v7}, Lshi;->c(IJ)V

    array-length p1, v10

    move v0, v1

    :goto_5
    if-ge v0, p1, :cond_5

    aget-wide v4, v10, v0

    invoke-interface {p0, v3, v4, v5}, Lshi;->c(IJ)V

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :goto_6
    invoke-interface {p0}, Lshi;->M0()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0, v1}, Lshi;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_6

    :cond_6
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object p1

    :catchall_4
    move-exception p1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
