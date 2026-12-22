.class public final synthetic Lt1l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lv1l;


# direct methods
.method public synthetic constructor <init>(Lv1l;B)V
    .locals 0

    iput-byte p2, p0, Lt1l;->a:B

    iput-object p1, p0, Lt1l;->b:Lv1l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lt1l;->a:B

    iget-object p0, p0, Lt1l;->b:Lv1l;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ls1l;

    iget-object p0, p0, Lv1l;->f:Landroid/content/Context;

    sget-object v1, Lmcm;->x:Ltpl;

    const/16 v2, 0x14

    invoke-direct {v0, p0, v1, v2}, Ls1l;-><init>(Landroid/content/Context;Ltpl;I)V

    return-object v0

    :pswitch_0
    new-instance v0, Ls1l;

    iget-object p0, p0, Lv1l;->f:Landroid/content/Context;

    sget-object v1, Lmcm;->f:Ltpl;

    const/16 v2, 0x1c

    invoke-direct {v0, p0, v1, v2}, Ls1l;-><init>(Landroid/content/Context;Ltpl;I)V

    return-object v0

    :pswitch_1
    iget-object p0, p0, Lv1l;->f:Landroid/content/Context;

    sget-object v0, Lk2l;->a:Ldse;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0807e6

    invoke-static {p0, v0}, Lu06;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    const/4 v0, -0x1

    invoke-static {p0, v0}, Lvyo;->Q(Landroid/graphics/drawable/Drawable;I)V

    return-object p0

    :pswitch_2
    new-instance v0, Lqc1;

    const/16 v1, 0x8

    iget-object p0, p0, Lv1l;->f:Landroid/content/Context;

    invoke-direct {v0, p0, v1}, Lqc1;-><init>(Landroid/content/Context;I)V

    return-object v0

    :pswitch_3
    invoke-virtual {p0}, Lv1l;->f()Lwd7;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
