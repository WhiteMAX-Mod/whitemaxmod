.class public final synthetic Ls5n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lu5n;


# direct methods
.method public synthetic constructor <init>(Lu5n;B)V
    .locals 0

    iput-byte p2, p0, Ls5n;->a:B

    iput-object p1, p0, Ls5n;->b:Lu5n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-byte v0, p0, Ls5n;->a:B

    iget-object p0, p0, Ls5n;->b:Lu5n;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lu5n;->d:Laie;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lu5n;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leqj;

    invoke-virtual {v0}, Leqj;->d()V

    const/4 v0, 0x0

    iput-object v0, p0, Lu5n;->c:Landroid/view/ViewPropertyAnimator;

    return-void

    :pswitch_0
    iget-object p0, p0, Lu5n;->e:Lakg;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
