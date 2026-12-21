.class public final synthetic Lpkk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqkk;


# direct methods
.method public synthetic constructor <init>(Lqkk;B)V
    .locals 0

    iput-byte p2, p0, Lpkk;->a:B

    iput-object p1, p0, Lpkk;->b:Lqkk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-byte v0, p0, Lpkk;->a:B

    const/4 v1, 0x0

    iget-object p0, p0, Lpkk;->b:Lqkk;

    packed-switch v0, :pswitch_data_0

    iput-object v1, p0, Lqkk;->d:Ljava/lang/Object;

    return-void

    :pswitch_0
    iput-object v1, p0, Lqkk;->c:Ljava/lang/Object;

    return-void

    :pswitch_1
    iput-object v1, p0, Lqkk;->b:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
