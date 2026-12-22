.class public final synthetic Lq7i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ls7i;


# direct methods
.method public synthetic constructor <init>(Ls7i;B)V
    .locals 0

    iput-byte p2, p0, Lq7i;->a:B

    iput-object p1, p0, Lq7i;->b:Ls7i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lq7i;->a:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object p0, p0, Lq7i;->b:Ls7i;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ls7i;->a()Lpi2;

    move-result-object p0

    invoke-static {p0}, Lpi2;->f(Lpi2;)V

    return-object v1

    :pswitch_0
    invoke-virtual {p0}, Ls7i;->a()Lpi2;

    move-result-object p0

    invoke-static {p0}, Lpi2;->f(Lpi2;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
