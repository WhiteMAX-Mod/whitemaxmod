.class public final synthetic Lq52;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lr52;


# direct methods
.method public synthetic constructor <init>(Lr52;B)V
    .locals 0

    iput-byte p2, p0, Lq52;->a:B

    iput-object p1, p0, Lq52;->b:Lr52;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lq52;->a:B

    const v1, 0x7f04039d

    iget-object p0, p0, Lq52;->b:Lr52;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lr52;->a:Landroid/content/Context;

    const v0, 0x7f080785

    invoke-static {p0, v0}, Lu06;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v2, Ltql;

    invoke-direct {v2, v0, v1, p0}, Ltql;-><init>(Landroid/graphics/drawable/Drawable;ILandroid/content/Context;)V

    return-object v2

    :pswitch_0
    iget-object p0, p0, Lr52;->a:Landroid/content/Context;

    const v0, 0x7f0806bf

    invoke-static {p0, v0}, Lu06;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v2, Ltql;

    invoke-direct {v2, v0, v1, p0}, Ltql;-><init>(Landroid/graphics/drawable/Drawable;ILandroid/content/Context;)V

    return-object v2

    :pswitch_1
    iget-object p0, p0, Lr52;->a:Landroid/content/Context;

    const v0, 0x7f0808ab

    invoke-static {p0, v0}, Lu06;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v2, Ltql;

    invoke-direct {v2, v0, v1, p0}, Ltql;-><init>(Landroid/graphics/drawable/Drawable;ILandroid/content/Context;)V

    return-object v2

    :pswitch_2
    iget-object p0, p0, Lr52;->a:Landroid/content/Context;

    const v0, 0x7f0806b9

    invoke-static {p0, v0}, Lu06;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v2, Ltql;

    invoke-direct {v2, v0, v1, p0}, Ltql;-><init>(Landroid/graphics/drawable/Drawable;ILandroid/content/Context;)V

    return-object v2

    :pswitch_3
    iget-object p0, p0, Lr52;->a:Landroid/content/Context;

    const v0, 0x7f0808a7

    invoke-static {p0, v0}, Lu06;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v2, Ltql;

    invoke-direct {v2, v0, v1, p0}, Ltql;-><init>(Landroid/graphics/drawable/Drawable;ILandroid/content/Context;)V

    return-object v2

    :pswitch_4
    iget-object p0, p0, Lr52;->a:Landroid/content/Context;

    const v0, 0x7f0806bc

    invoke-static {p0, v0}, Lu06;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v2, Ltql;

    invoke-direct {v2, v0, v1, p0}, Ltql;-><init>(Landroid/graphics/drawable/Drawable;ILandroid/content/Context;)V

    return-object v2

    :pswitch_5
    iget-object p0, p0, Lr52;->a:Landroid/content/Context;

    const v0, 0x7f0808a9

    invoke-static {p0, v0}, Lu06;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v2, Ltql;

    invoke-direct {v2, v0, v1, p0}, Ltql;-><init>(Landroid/graphics/drawable/Drawable;ILandroid/content/Context;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
