.class public final synthetic Lh30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lm30;


# direct methods
.method public synthetic constructor <init>(Lm30;B)V
    .locals 0

    iput-byte p2, p0, Lh30;->a:B

    iput-object p1, p0, Lh30;->b:Lm30;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-byte v0, p0, Lh30;->a:B

    iget-object p0, p0, Lh30;->b:Lm30;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lm30;->a(Z)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lm30;->d:Lwp4;

    invoke-virtual {p0}, Lwp4;->d()Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
