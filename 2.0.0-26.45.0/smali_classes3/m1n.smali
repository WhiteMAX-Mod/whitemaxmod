.class public final Lm1n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqwm;


# direct methods
.method public synthetic constructor <init>(Lqwm;B)V
    .locals 0

    iput-byte p2, p0, Lm1n;->a:B

    iput-object p1, p0, Lm1n;->b:Lqwm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lm1n;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object p0, p0, Lm1n;->b:Lqwm;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-object v1

    :pswitch_0
    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
