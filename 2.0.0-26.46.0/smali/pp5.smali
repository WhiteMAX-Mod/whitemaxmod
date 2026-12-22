.class public final synthetic Lpp5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf69;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(BI)V
    .locals 0

    iput-byte p1, p0, Lpp5;->a:B

    iput p2, p0, Lpp5;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lpp5;->a:B

    iget p0, p0, Lpp5;->b:I

    check-cast p1, Landroid/os/Bundle;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Ld85;->h(ILandroid/os/Bundle;)Ld85;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1}, Ld85;->h(ILandroid/os/Bundle;)Ld85;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0, p1}, Ld85;->h(ILandroid/os/Bundle;)Ld85;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
