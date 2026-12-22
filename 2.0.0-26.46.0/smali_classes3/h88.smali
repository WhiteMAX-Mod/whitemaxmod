.class public final Lh88;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lm69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Landroidx/appcompat/widget/AppCompatTextView;

.field public synthetic g:Lcse;


# direct methods
.method public synthetic constructor <init>(ILw16;)V
    .locals 1

    .line 10
    const/4 v0, 0x1

    iput-byte v0, p0, Lh88;->e:B

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/widget/AppCompatTextView;Lw16;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lh88;->e:B

    iput-object p1, p0, Lh88;->f:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lh88;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance p0, Lh88;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, Lh88;-><init>(ILw16;)V

    iput-object p1, p0, Lh88;->f:Landroidx/appcompat/widget/AppCompatTextView;

    iput-object p2, p0, Lh88;->g:Lcse;

    invoke-virtual {p0, v1}, Lh88;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Landroid/widget/FrameLayout;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance p1, Lh88;

    iget-object p0, p0, Lh88;->f:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-direct {p1, p0, p3}, Lh88;-><init>(Landroidx/appcompat/widget/AppCompatTextView;Lw16;)V

    iput-object p2, p1, Lh88;->g:Lcse;

    invoke-virtual {p1, v1}, Lh88;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lh88;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lh88;->f:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object p0, p0, Lh88;->g:Lcse;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-interface {p0}, Lcse;->getText()Lbse;

    move-result-object p0

    iget p0, p0, Lbse;->b:I

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lh88;->g:Lcse;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lh88;->f:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-interface {v0}, Lcse;->getText()Lbse;

    move-result-object p1

    iget p1, p1, Lbse;->a:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
