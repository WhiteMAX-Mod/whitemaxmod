.class public final synthetic Ltqa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lacb;


# direct methods
.method public synthetic constructor <init>(Lacb;B)V
    .locals 0

    iput-byte p2, p0, Ltqa;->a:B

    iput-object p1, p0, Ltqa;->b:Lacb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ltqa;->a:B

    sget-object v1, Lmz4;->j:Lbo6;

    iget-object p0, p0, Ltqa;->b:Lacb;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lacb;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v1, v0}, Lish;->i(Lbo6;Landroid/content/Context;)Lwre;

    move-result-object v0

    iget v0, v0, Lwre;->j:I

    const v1, 0x7f080702

    invoke-virtual {p0, v1, v0}, Lacb;->u(II)Landroid/graphics/drawable/LayerDrawable;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lacb;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v1, v0}, Lish;->i(Lbo6;Landroid/content/Context;)Lwre;

    move-result-object v0

    iget v0, v0, Lwre;->i:I

    const v1, 0x7f0806d1

    invoke-virtual {p0, v1, v0}, Lacb;->u(II)Landroid/graphics/drawable/LayerDrawable;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
