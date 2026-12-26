.class public final synthetic Lbib;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwib;


# direct methods
.method public synthetic constructor <init>(Lwib;B)V
    .locals 0

    iput-byte p2, p0, Lbib;->a:B

    iput-object p1, p0, Lbib;->b:Lwib;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lbib;->a:B

    sget-object v1, Lpem;->a:Lpem;

    const/4 v2, 0x0

    iget-object p0, p0, Lbib;->b:Lwib;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lwib;->f:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Lwib;->g:Llbk;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lwib;->h:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Lwib;->i:Llbk;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v1

    :pswitch_1
    invoke-virtual {p0}, Lwib;->c1()Lxq1;

    move-result-object p0

    new-instance v0, Li9;

    const/4 v1, 0x2

    const/16 v3, 0x14

    invoke-direct {v0, v1, v2, v3}, Li9;-><init>(ILw16;B)V

    invoke-static {p0, v0}, Lxp8;->a(Ldn8;Lj69;)Lg81;

    move-result-object p0

    new-instance v0, Lmib;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmib;-><init>(Lg81;B)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
