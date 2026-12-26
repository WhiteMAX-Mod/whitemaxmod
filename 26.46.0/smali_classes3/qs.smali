.class public final synthetic Lqs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvs;


# direct methods
.method public synthetic constructor <init>(Lvs;B)V
    .locals 0

    iput-byte p2, p0, Lqs;->a:B

    iput-object p1, p0, Lqs;->b:Lvs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lqs;->a:B

    iget-object p0, p0, Lqs;->b:Lvs;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lus;

    invoke-direct {v0, p0}, Lus;-><init>(Lvs;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lpr7;

    invoke-direct {v0}, Lpr7;-><init>()V

    iget-object p0, p0, Lvs;->l:Loo;

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
