.class public final synthetic Lyoj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcpj;


# direct methods
.method public synthetic constructor <init>(Lcpj;B)V
    .locals 0

    iput-byte p2, p0, Lyoj;->a:B

    iput-object p1, p0, Lyoj;->b:Lcpj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lyoj;->a:B

    sget-object v1, Lpem;->a:Lpem;

    const/16 v2, 0x1a

    iget-object p0, p0, Lyoj;->b:Lcpj;

    check-cast p1, Lxi0;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcpj;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lyig;

    invoke-direct {v3, p0, p1, v2}, Lyig;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lcpj;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lyig;

    invoke-direct {v3, p0, p1, v2}, Lyig;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
