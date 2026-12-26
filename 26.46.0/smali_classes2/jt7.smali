.class public final synthetic Ljt7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llt7;

.field public final synthetic c:Lly2;


# direct methods
.method public synthetic constructor <init>(Llt7;Lly2;B)V
    .locals 0

    iput-byte p3, p0, Ljt7;->a:B

    iput-object p1, p0, Ljt7;->b:Llt7;

    iput-object p2, p0, Ljt7;->c:Lly2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-byte v0, p0, Ljt7;->a:B

    iget-object v1, p0, Ljt7;->c:Lly2;

    iget-object p0, p0, Ljt7;->b:Llt7;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Llt7;->d:Lqt7;

    iget-object v2, p0, Llt7;->b:Lkh1;

    sget-object v3, Lkh1;->a:Lkh1;

    if-ne v2, v3, :cond_0

    invoke-virtual {v0}, Lqt7;->a()Lq7b;

    move-result-object v2

    invoke-static {v2, v1}, Lmnb;->m(Lq7b;Lly2;)V

    new-instance v3, Lkt7;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v2, v4}, Lkt7;-><init>(Llt7;Lq7b;B)V

    invoke-static {}, Lz37;->a()Lz37;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lly2;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v1, p0, Llt7;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lkt7;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v2, v3}, Lkt7;-><init>(Llt7;Lq7b;B)V

    iget-object p0, v0, Lqt7;->h:La5j;

    invoke-interface {v2, v1, p0}, Lq7b;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lkh1;->b:Lkh1;

    if-ne v2, v0, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "BufferProvider is not active."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Lly2;->d(Ljava/lang/Throwable;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unknown state: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Llt7;->b:Lkh1;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lly2;->d(Ljava/lang/Throwable;)Z

    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, Llt7;->b:Lkh1;

    invoke-virtual {v1, p0}, Lly2;->b(Ljava/lang/Object;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
