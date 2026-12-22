.class public final synthetic Lu46;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ly46;


# direct methods
.method public synthetic constructor <init>(Ly46;B)V
    .locals 0

    iput-byte p2, p0, Lu46;->a:B

    iput-object p1, p0, Lu46;->b:Ly46;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lu46;->a:B

    iget-object p0, p0, Lu46;->b:Ly46;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ly46;->x:Lpfh;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Ly46;->x:Lpfh;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Ly46;->x:Lpfh;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
