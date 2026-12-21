.class public final synthetic Lu31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Le09;


# direct methods
.method public synthetic constructor <init>(Le09;B)V
    .locals 0

    iput-byte p2, p0, Lu31;->a:B

    iput-object p1, p0, Lu31;->b:Le09;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-byte v0, p0, Lu31;->a:B

    iget-object p0, p0, Lu31;->b:Le09;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Le09;->d()Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-interface {p0}, Le09;->d()Ljava/lang/Object;

    return-void

    :pswitch_1
    invoke-interface {p0}, Le09;->d()Ljava/lang/Object;

    return-void

    :pswitch_2
    invoke-interface {p0}, Le09;->d()Ljava/lang/Object;

    return-void

    :pswitch_3
    invoke-interface {p0}, Le09;->d()Ljava/lang/Object;

    return-void

    :pswitch_4
    invoke-interface {p0}, Le09;->d()Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
