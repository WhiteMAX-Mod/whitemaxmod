.class public final Lqcj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lre3;


# direct methods
.method public constructor <init>(Lre3;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lqcj;->a:B

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqcj;->b:Lre3;

    return-void
.end method

.method public constructor <init>(Luw1;Lre3;)V
    .locals 0

    const/4 p1, 0x0

    iput-byte p1, p0, Lqcj;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lqcj;->b:Lre3;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-byte v0, p0, Lqcj;->a:B

    iget-object p0, p0, Lqcj;->b:Lre3;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Can\'t resolve extenral ids"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    new-instance v1, Lu5i;

    invoke-direct {v1, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1}, Lre3;->h(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    sget-object v0, Lpem;->a:Lpem;

    invoke-virtual {p0, v0}, Lre3;->h(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
