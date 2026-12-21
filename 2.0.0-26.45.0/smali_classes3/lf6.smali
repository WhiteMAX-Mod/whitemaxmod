.class public final synthetic Llf6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpf6;


# direct methods
.method public synthetic constructor <init>(Lpf6;B)V
    .locals 0

    iput-byte p2, p0, Llf6;->a:B

    iput-object p1, p0, Llf6;->b:Lpf6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-byte v0, p0, Llf6;->a:B

    const/4 v1, 0x0

    iget-object p0, p0, Llf6;->b:Lpf6;

    packed-switch v0, :pswitch_data_0

    iput-boolean v1, p0, Lpf6;->v:Z

    return-void

    :pswitch_0
    iput-boolean v1, p0, Lpf6;->x:Z

    return-void

    :pswitch_1
    iput-boolean v1, p0, Lpf6;->w:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
