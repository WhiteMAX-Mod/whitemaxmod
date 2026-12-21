.class public final synthetic Lb33;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lg33;

.field public final synthetic c:Luuh;


# direct methods
.method public synthetic constructor <init>(Lg33;Lf33;Luuh;B)V
    .locals 0

    iput-byte p4, p0, Lb33;->a:B

    iput-object p1, p0, Lb33;->b:Lg33;

    iput-object p3, p0, Lb33;->c:Luuh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-byte v0, p0, Lb33;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lb33;->c:Luuh;

    invoke-static {v0}, Lf33;->c(Luuh;)I

    move-result v0

    iget-object p0, p0, Lb33;->b:Lg33;

    invoke-virtual {p0, v0}, Lg33;->a(I)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lb33;->c:Luuh;

    invoke-static {v0}, Lf33;->c(Luuh;)I

    move-result v0

    iget-object p0, p0, Lb33;->b:Lg33;

    invoke-virtual {p0, v0}, Lg33;->e(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
