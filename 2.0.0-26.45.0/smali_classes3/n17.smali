.class public final synthetic Ln17;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lm31;


# direct methods
.method public synthetic constructor <init>(Lm31;B)V
    .locals 0

    iput-byte p2, p0, Ln17;->a:B

    iput-object p1, p0, Ln17;->b:Lm31;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-byte v0, p0, Ln17;->a:B

    iget-object p0, p0, Ln17;->b:Lm31;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lm31;->d()Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lm31;->d()Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
