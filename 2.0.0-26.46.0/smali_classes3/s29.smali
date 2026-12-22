.class public final synthetic Ls29;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lu29;

.field public final synthetic c:Lj39;


# direct methods
.method public synthetic constructor <init>(Lu29;Lj39;B)V
    .locals 0

    iput-byte p3, p0, Ls29;->a:B

    iput-object p1, p0, Ls29;->b:Lu29;

    iput-object p2, p0, Ls29;->c:Lj39;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-byte v0, p0, Ls29;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ls29;->b:Lu29;

    iget-object p0, p0, Ls29;->c:Lj39;

    iput-object p0, v0, Lu29;->f:Lj39;

    return-void

    :pswitch_0
    iget-object v0, p0, Ls29;->b:Lu29;

    iget-object p0, p0, Ls29;->c:Lj39;

    iput-object p0, v0, Lu29;->e:Lj39;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
