.class public final synthetic Lwbb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpcb;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lpcb;Ljava/util/List;B)V
    .locals 0

    iput-byte p3, p0, Lwbb;->a:B

    iput-object p1, p0, Lwbb;->b:Lpcb;

    iput-object p2, p0, Lwbb;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lwbb;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Lwbb;->c:Ljava/util/List;

    iget-object p0, p0, Lwbb;->b:Lpcb;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lpcb;->h:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    iget-object p0, p0, Lpcb;->f:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
