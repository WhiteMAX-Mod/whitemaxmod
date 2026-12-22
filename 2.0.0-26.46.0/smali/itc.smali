.class public final synthetic Litc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:Lduc;

.field public final synthetic b:Ldjc;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Ldjc;

.field public final synthetic g:Lgnc;


# direct methods
.method public synthetic constructor <init>(Lduc;Ldjc;JJJLdjc;Lgnc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Litc;->a:Lduc;

    iput-object p2, p0, Litc;->b:Ldjc;

    iput-wide p3, p0, Litc;->c:J

    iput-wide p5, p0, Litc;->d:J

    iput-wide p7, p0, Litc;->e:J

    iput-object p9, p0, Litc;->f:Ldjc;

    iput-object p10, p0, Litc;->g:Lgnc;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Litc;->a:Lduc;

    iget-object v1, p0, Litc;->b:Ldjc;

    iget-wide v2, p0, Litc;->c:J

    iget-wide v4, p0, Litc;->d:J

    iget-wide v6, p0, Litc;->e:J

    iget-object v8, p0, Litc;->f:Ldjc;

    iget-object p0, p0, Litc;->g:Lgnc;

    check-cast p1, Lpal;

    const-string v9, "UPDATE messages  SET delivery_status = ? WHERE chat_id = ? AND sender = ? AND time <= ? AND delivery_status = ? AND inserted_from_msg_link = 0 AND status <> ?"

    invoke-virtual {p1, v9}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v9

    :try_start_0
    invoke-virtual {v0}, Lduc;->b()Lk4d;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v1, v1, Ldjc;->a:B

    int-to-long v10, v1

    const/4 v1, 0x1

    invoke-interface {v9, v1, v10, v11}, Lshi;->c(IJ)V

    const/4 v1, 0x2

    invoke-interface {v9, v1, v2, v3}, Lshi;->c(IJ)V

    const/4 v1, 0x3

    invoke-interface {v9, v1, v4, v5}, Lshi;->c(IJ)V

    const/4 v1, 0x4

    invoke-interface {v9, v1, v6, v7}, Lshi;->c(IJ)V

    invoke-virtual {v0}, Lduc;->b()Lk4d;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v1, v8, Ldjc;->a:B

    int-to-long v1, v1

    const/4 v3, 0x5

    invoke-interface {v9, v3, v1, v2}, Lshi;->c(IJ)V

    invoke-virtual {v0}, Lduc;->b()Lk4d;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte p0, p0, Lgnc;->a:B

    int-to-long v0, p0

    const/4 p0, 0x6

    invoke-interface {v9, p0, v0, v1}, Lshi;->c(IJ)V

    invoke-interface {v9}, Lshi;->M0()Z

    invoke-static {p1}, Lybm;->A(Lpal;)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v9}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {v9}, Ljava/lang/AutoCloseable;->close()V

    throw p0
.end method
