.class public final Leq9;
.super Lcsa;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Leq9;->b:B

    iput-object p1, p0, Leq9;->c:Ljava/lang/Object;

    iput-object p2, p0, Leq9;->d:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcsa;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Leq9;->b:B

    iget-object v1, p0, Leq9;->d:Ljava/lang/Object;

    iget-object p0, p0, Leq9;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v0, p1

    check-cast v0, Ljava/lang/Throwable;

    check-cast p0, Lrd6;

    invoke-virtual {p0, v0}, Lrd6;->b(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v1, Ltyi;

    iget-object p0, v1, Ltyi;->d:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Loh1;

    const/4 p0, 0x0

    invoke-virtual {v2, v0, p0}, Loh1;->d(Ljava/lang/Throwable;Z)Z

    :cond_0
    invoke-virtual {v2}, Loh1;->l()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lhn3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw5m;->a:Lw5m;

    if-eqz p0, :cond_2

    check-cast p0, Lq9c;

    iget-object p0, p0, Lq9c;->b:Lae5;

    if-nez v0, :cond_1

    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v3, "DataStore scope was cancelled before updateData could complete"

    invoke-direct {v1, v3}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-virtual {p0, v1}, Lae5;->n0(Ljava/lang/Throwable;)Z

    move-object p0, p1

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    if-nez p0, :cond_0

    return-object p1

    :pswitch_0
    check-cast p1, Lzq9;

    :try_start_0
    check-cast p0, Ljq9;

    invoke-virtual {p0, p1}, Ljq9;->c(Lzq9;)Ljr9;

    move-result-object p0

    iget p1, p0, Ljr9;->b:I

    const/16 v0, 0x1f4

    if-gt v0, p1, :cond_3

    const/16 v0, 0x258

    if-ge p1, v0, :cond_3

    new-instance v0, Lcom/vk/push/core/network/exception/VkpnsRequestException;

    iget-object p0, p0, Ljr9;->c:Ljava/lang/String;

    invoke-direct {v0, p0, p1}, Lcom/vk/push/core/network/exception/VkpnsRequestException;-><init>(Ljava/lang/String;I)V

    new-instance p0, Lkyh;

    invoke-direct {p0, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    new-instance p1, Lkyh;

    invoke-direct {p1, p0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :cond_3
    :goto_2
    check-cast v1, Lg09;

    new-instance p1, Lmyh;

    invoke-direct {p1, p0}, Lmyh;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, p1}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyh;

    iget-object p1, p0, Lmyh;->a:Ljava/lang/Object;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
