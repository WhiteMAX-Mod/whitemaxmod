.class public final synthetic Lbl4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:J


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JB)V
    .locals 0

    iput-byte p9, p0, Lbl4;->a:B

    iput-wide p1, p0, Lbl4;->b:J

    iput-object p3, p0, Lbl4;->c:Ljava/lang/String;

    iput-object p4, p0, Lbl4;->d:Ljava/lang/String;

    iput-object p5, p0, Lbl4;->e:Ljava/lang/String;

    iput-object p6, p0, Lbl4;->f:Ljava/lang/String;

    iput-wide p7, p0, Lbl4;->g:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Lbl4;->a:B

    sget-object v2, Lw5m;->a:Lw5m;

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    iget-wide v9, v0, Lbl4;->g:J

    iget-object v11, v0, Lbl4;->f:Ljava/lang/String;

    iget-object v12, v0, Lbl4;->e:Ljava/lang/String;

    iget-object v13, v0, Lbl4;->d:Ljava/lang/String;

    iget-object v14, v0, Lbl4;->c:Ljava/lang/String;

    iget-wide v3, v0, Lbl4;->b:J

    const-string v0, "INSERT OR REPLACE INTO chat_title (docid, normalizedTitle, originalTitle, normalizedTitleWithoutEmoji, originalTitleWithoutEmoji, sortTime) VALUES(?, ?, ?, ?, ?, ?)"

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    invoke-virtual {v1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    :try_start_0
    invoke-interface {v1, v8, v3, v4}, Laai;->e(IJ)V

    invoke-interface {v1, v7, v14}, Laai;->M(ILjava/lang/String;)V

    invoke-interface {v1, v6, v13}, Laai;->M(ILjava/lang/String;)V

    if-nez v12, :cond_0

    invoke-interface {v1, v5}, Laai;->l(I)V

    goto :goto_0

    :cond_0
    invoke-interface {v1, v5, v12}, Laai;->M(ILjava/lang/String;)V

    :goto_0
    const/4 v0, 0x5

    if-nez v11, :cond_1

    invoke-interface {v1, v0}, Laai;->l(I)V

    goto :goto_1

    :cond_1
    invoke-interface {v1, v0, v11}, Laai;->M(ILjava/lang/String;)V

    :goto_1
    const/4 v15, 0x6

    invoke-interface {v1, v15, v9, v10}, Laai;->e(IJ)V

    invoke-interface {v1}, Laai;->L0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    invoke-virtual {v1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    :try_start_1
    invoke-interface {v1, v8, v3, v4}, Laai;->e(IJ)V

    invoke-interface {v1, v7, v14}, Laai;->M(ILjava/lang/String;)V

    invoke-interface {v1, v6, v13}, Laai;->M(ILjava/lang/String;)V

    if-nez v12, :cond_2

    invoke-interface {v1, v5}, Laai;->l(I)V

    goto :goto_2

    :cond_2
    invoke-interface {v1, v5, v12}, Laai;->M(ILjava/lang/String;)V

    :goto_2
    const/4 v0, 0x5

    if-nez v11, :cond_3

    invoke-interface {v1, v0}, Laai;->l(I)V

    goto :goto_3

    :cond_3
    invoke-interface {v1, v0, v11}, Laai;->M(ILjava/lang/String;)V

    :goto_3
    const/4 v15, 0x6

    invoke-interface {v1, v15, v9, v10}, Laai;->e(IJ)V

    invoke-interface {v1}, Laai;->L0()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v2

    :catchall_1
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
