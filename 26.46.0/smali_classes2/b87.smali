.class public final synthetic Lb87;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmb6;


# direct methods
.method public synthetic constructor <init>(Lmb6;B)V
    .locals 0

    iput-byte p2, p0, Lb87;->a:B

    iput-object p1, p0, Lb87;->b:Lmb6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-byte v0, p0, Lb87;->a:B

    iget-object p0, p0, Lb87;->b:Lmb6;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lmb6;->d()Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lmb6;->d()Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
