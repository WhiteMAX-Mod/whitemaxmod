.class public final synthetic Lvim;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqf5;


# direct methods
.method public synthetic constructor <init>(Lqf5;B)V
    .locals 0

    iput-byte p2, p0, Lvim;->a:B

    iput-object p1, p0, Lvim;->b:Lqf5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lvim;->a:B

    sget-object v1, Lmz4;->j:Lbo6;

    iget-object p0, p0, Lvim;->b:Lqf5;

    packed-switch v0, :pswitch_data_0

    sget v0, Lone/me/selfservice/ui/update/UpdateRationaleDialog;->z:I

    invoke-virtual {v1, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p0

    invoke-interface {p0}, Lcse;->getIcon()Lwre;

    move-result-object p0

    iget p0, p0, Lwre;->g:I

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget v0, Lone/me/selfservice/ui/update/UpdateRationaleDialog;->z:I

    invoke-virtual {v1, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p0

    invoke-interface {p0}, Lcse;->getIcon()Lwre;

    move-result-object p0

    iget p0, p0, Lwre;->g:I

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
