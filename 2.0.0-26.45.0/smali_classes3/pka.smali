.class public final synthetic Lpka;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ly2c;


# direct methods
.method public synthetic constructor <init>(Ly2c;B)V
    .locals 0

    iput-byte p2, p0, Lpka;->a:B

    iput-object p1, p0, Lpka;->b:Ly2c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lpka;->a:B

    sget-object v1, Lyv4;->j:Lhd7;

    iget-object p0, p0, Lpka;->b:Ly2c;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ly2c;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v1, v0}, Lhlh;->h(Lhd7;Landroid/content/Context;)Lgle;

    move-result-object v0

    iget v0, v0, Lgle;->i:I

    const v1, 0x7f0806ec

    invoke-virtual {p0, v1, v0}, Ly2c;->z(II)Landroid/graphics/drawable/LayerDrawable;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Ly2c;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v1, v0}, Lhlh;->h(Lhd7;Landroid/content/Context;)Lgle;

    move-result-object v0

    iget v0, v0, Lgle;->h:I

    const v1, 0x7f0806bc

    invoke-virtual {p0, v1, v0}, Ly2c;->z(II)Landroid/graphics/drawable/LayerDrawable;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
