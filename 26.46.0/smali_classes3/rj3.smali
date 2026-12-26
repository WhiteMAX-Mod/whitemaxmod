.class public final synthetic Lrj3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf4n;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljf9;


# direct methods
.method public synthetic constructor <init>(Ljf9;B)V
    .locals 0

    iput-byte p2, p0, Lrj3;->a:B

    iput-object p1, p0, Lrj3;->b:Ljf9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-byte v0, p0, Lrj3;->a:B

    iget-object p0, p0, Lrj3;->b:Ljf9;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Ljf9;->b()V

    return-void

    :pswitch_0
    invoke-interface {p0}, Ljf9;->flush()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
