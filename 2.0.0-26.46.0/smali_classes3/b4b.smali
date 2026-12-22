.class public final synthetic Lb4b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Long;

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lb4b;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lb4b;->e:J

    iput-object p3, p0, Lb4b;->b:Ljava/lang/String;

    iput-object p4, p0, Lb4b;->f:Ljava/lang/Object;

    iput-object p5, p0, Lb4b;->d:Ljava/lang/Long;

    iput-object p6, p0, Lb4b;->c:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lixk;JLjava/util/Set;)V
    .locals 0

    .line 17
    const/4 p4, 0x1

    iput-byte p4, p0, Lb4b;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb4b;->b:Ljava/lang/String;

    iput-object p2, p0, Lb4b;->c:Ljava/lang/String;

    iput-object p3, p0, Lb4b;->d:Ljava/lang/Long;

    iput-wide p5, p0, Lb4b;->e:J

    iput-object p7, p0, Lb4b;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lb4b;->a:B

    iget-object v1, p0, Lb4b;->f:Ljava/lang/Object;

    iget-wide v2, p0, Lb4b;->e:J

    iget-object v4, p0, Lb4b;->d:Ljava/lang/Long;

    iget-object v5, p0, Lb4b;->c:Ljava/lang/String;

    iget-object p0, p0, Lb4b;->b:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Ljava/util/Set;

    check-cast p1, Lpal;

    invoke-virtual {p1, p0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object p0

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {p0, v0, v5}, Lshi;->N(ILjava/lang/String;)V

    const/4 v0, 0x2

    if-nez v4, :cond_0

    invoke-interface {p0, v0}, Lshi;->l(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-interface {p0, v0, v4, v5}, Lshi;->c(IJ)V

    :goto_0
    const/4 v0, 0x3

    const-wide/16 v4, 0x1

    invoke-interface {p0, v0, v4, v5}, Lshi;->c(IJ)V

    const/4 v0, 0x4

    invoke-interface {p0, v0, v2, v3}, Lshi;->c(IJ)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x5

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgyk;

    iget-byte v2, v2, Lgyk;->a:B

    int-to-long v2, v2

    invoke-interface {p0, v1, v2, v3}, Lshi;->c(IJ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    invoke-interface {p0}, Lshi;->M0()Z

    invoke-static {p1}, Lybm;->A(Lpal;)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1

    :pswitch_0
    check-cast v1, Ljava/lang/Boolean;

    check-cast p1, Lbm6;

    const-string v0, ":chats"

    iput-object v0, p1, Lbm6;->a:Ljava/lang/String;

    const-string v0, "id"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "type"

    const-string v2, "local"

    invoke-virtual {p1, v0, v2}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz p0, :cond_2

    const-string v0, "payload"

    invoke-virtual {p1, v0, p0}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    if-eqz v1, :cond_3

    const-string p0, "highlight_message"

    invoke-virtual {p1, p0, v1}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    if-eqz v4, :cond_4

    const-string p0, "message_id"

    invoke-static {v4, p1, p0}, Lmza;->e(Ljava/lang/Long;Lbm6;Ljava/lang/String;)V

    :cond_4
    if-eqz v5, :cond_5

    const-string p0, "additional_join_link"

    invoke-virtual {p1, p0, v5}, Lbm6;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
