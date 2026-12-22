.class public final synthetic Ldib;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwib;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lwib;Ljava/util/List;B)V
    .locals 0

    iput-byte p3, p0, Ldib;->a:B

    iput-object p1, p0, Ldib;->b:Lwib;

    iput-object p2, p0, Ldib;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Ldib;->a:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Ldib;->c:Ljava/util/List;

    iget-object p0, p0, Ldib;->b:Lwib;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lwib;->h:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    iget-object p0, p0, Lwib;->f:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
