.class public final synthetic Ldam;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbc5;


# direct methods
.method public synthetic constructor <init>(Lbc5;B)V
    .locals 0

    iput-byte p2, p0, Ldam;->a:B

    iput-object p1, p0, Ldam;->b:Lbc5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ldam;->a:B

    sget-object v1, Lyv4;->j:Lhd7;

    iget-object p0, p0, Ldam;->b:Lbc5;

    packed-switch v0, :pswitch_data_0

    sget v0, Lone/me/selfservice/ui/update/UpdateRationaleDialog;->z:I

    invoke-virtual {v1, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object p0

    invoke-interface {p0}, Lmle;->getIcon()Lgle;

    move-result-object p0

    iget p0, p0, Lgle;->g:I

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget v0, Lone/me/selfservice/ui/update/UpdateRationaleDialog;->z:I

    invoke-virtual {v1, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object p0

    invoke-interface {p0}, Lmle;->getIcon()Lgle;

    move-result-object p0

    iget p0, p0, Lgle;->g:I

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
