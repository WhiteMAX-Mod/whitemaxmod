.class public final synthetic Lzmc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:Lvnc;

.field public final synthetic b:Lucc;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Lucc;

.field public final synthetic g:Lxgc;


# direct methods
.method public synthetic constructor <init>(Lvnc;Lucc;JJJLucc;Lxgc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzmc;->a:Lvnc;

    iput-object p2, p0, Lzmc;->b:Lucc;

    iput-wide p3, p0, Lzmc;->c:J

    iput-wide p5, p0, Lzmc;->d:J

    iput-wide p7, p0, Lzmc;->e:J

    iput-object p9, p0, Lzmc;->f:Lucc;

    iput-object p10, p0, Lzmc;->g:Lxgc;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lzmc;->a:Lvnc;

    iget-object v1, p0, Lzmc;->b:Lucc;

    iget-wide v2, p0, Lzmc;->c:J

    iget-wide v4, p0, Lzmc;->d:J

    iget-wide v6, p0, Lzmc;->e:J

    iget-object v8, p0, Lzmc;->f:Lucc;

    iget-object p0, p0, Lzmc;->g:Lxgc;

    check-cast p1, Ld2l;

    const-string v9, "UPDATE messages  SET delivery_status = ? WHERE chat_id = ? AND sender = ? AND time <= ? AND delivery_status = ? AND inserted_from_msg_link = 0 AND status <> ?"

    invoke-virtual {p1, v9}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v9

    :try_start_0
    invoke-virtual {v0}, Lvnc;->b()Ldyc;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v1, v1, Lucc;->a:B

    int-to-long v10, v1

    const/4 v1, 0x1

    invoke-interface {v9, v1, v10, v11}, Laai;->e(IJ)V

    const/4 v1, 0x2

    invoke-interface {v9, v1, v2, v3}, Laai;->e(IJ)V

    const/4 v1, 0x3

    invoke-interface {v9, v1, v4, v5}, Laai;->e(IJ)V

    const/4 v1, 0x4

    invoke-interface {v9, v1, v6, v7}, Laai;->e(IJ)V

    invoke-virtual {v0}, Lvnc;->b()Ldyc;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v1, v8, Lucc;->a:B

    int-to-long v1, v1

    const/4 v3, 0x5

    invoke-interface {v9, v3, v1, v2}, Laai;->e(IJ)V

    invoke-virtual {v0}, Lvnc;->b()Ldyc;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte p0, p0, Lxgc;->a:B

    int-to-long v0, p0

    const/4 p0, 0x6

    invoke-interface {v9, p0, v0, v1}, Laai;->e(IJ)V

    invoke-interface {v9}, Laai;->L0()Z

    invoke-static {p1}, Lx9d;->v(Ld2l;)I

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
