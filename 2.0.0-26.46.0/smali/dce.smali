.class public final synthetic Ldce;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqce;


# direct methods
.method public synthetic constructor <init>(Lqce;B)V
    .locals 0

    iput-byte p2, p0, Ldce;->a:B

    iput-object p1, p0, Ldce;->b:Lqce;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-byte v0, p0, Ldce;->a:B

    iget-object p0, p0, Ldce;->b:Lqce;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lqce;->j(Z)V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lqce;->start()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
