.class public final synthetic Ltae;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Luae;


# direct methods
.method public synthetic constructor <init>(Luae;B)V
    .locals 0

    iput-byte p2, p0, Ltae;->a:B

    iput-object p1, p0, Ltae;->b:Luae;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Ltae;->a:B

    iget-object p0, p0, Ltae;->b:Luae;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Luae;->e()Lice;

    move-result-object p0

    iget-object v0, p0, Lice;->n:Ltv7;

    sget-object v1, Lice;->u:[Ljqa;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    invoke-virtual {p0, v0}, Lice;->e(Ltv7;)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    new-instance v0, Lvv7;

    invoke-direct {v0, p0}, Lvv7;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v0

    :pswitch_0
    invoke-virtual {p0}, Luae;->e()Lice;

    move-result-object p0

    invoke-virtual {p0}, Lice;->d()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    new-instance v0, Lvv7;

    invoke-direct {v0, p0}, Lvv7;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v0

    :pswitch_1
    invoke-virtual {p0}, Luae;->e()Lice;

    move-result-object p0

    iget-object v0, p0, Lice;->o:Ltv7;

    sget-object v1, Lice;->u:[Ljqa;

    const/4 v2, 0x4

    aget-object v1, v1, v2

    invoke-virtual {p0, v0}, Lice;->e(Ltv7;)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    new-instance v0, Lvv7;

    invoke-direct {v0, p0}, Lvv7;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v0

    :pswitch_2
    invoke-virtual {p0}, Luae;->e()Lice;

    move-result-object p0

    invoke-virtual {p0}, Lice;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    new-instance v0, Lvv7;

    invoke-direct {v0, p0}, Lvv7;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v0

    :pswitch_3
    invoke-virtual {p0}, Luae;->e()Lice;

    move-result-object p0

    invoke-virtual {p0}, Lice;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    new-instance v0, Lvv7;

    invoke-direct {v0, p0}, Lvv7;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
