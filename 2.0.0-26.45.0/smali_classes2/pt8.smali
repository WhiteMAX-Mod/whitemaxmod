.class public final synthetic Lpt8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lst8;


# direct methods
.method public synthetic constructor <init>(Lst8;B)V
    .locals 0

    iput-byte p2, p0, Lpt8;->a:B

    iput-object p1, p0, Lpt8;->b:Lst8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lpt8;->a:B

    iget-object p0, p0, Lpt8;->b:Lst8;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lst8;->f:Landroid/content/Context;

    const v0, 0x7f080875

    invoke-static {p0, v0}, Lsg6;->y(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lst8;->f:Landroid/content/Context;

    const v0, 0x7f080871

    invoke-static {p0, v0}, Lsg6;->y(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
