.class public final synthetic Lu47;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lx47;


# direct methods
.method public synthetic constructor <init>(Lx47;B)V
    .locals 0

    iput-byte p2, p0, Lu47;->a:B

    iput-object p1, p0, Lu47;->b:Lx47;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lu47;->a:B

    iget-object p0, p0, Lu47;->b:Lx47;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lx47;->a:Lwvd;

    iget-object p0, p0, Lx47;->f:Lm47;

    invoke-virtual {v0, p0}, Lwvd;->d(Lm47;)La57;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lx47;->a:Lwvd;

    iget-object p0, p0, Lx47;->e:Lm47;

    invoke-virtual {v0, p0}, Lwvd;->d(Lm47;)La57;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance v0, Lw47;

    invoke-direct {v0, p0}, Lw47;-><init>(Lx47;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
