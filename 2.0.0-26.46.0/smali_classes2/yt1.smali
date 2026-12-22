.class public final synthetic Lyt1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lbu1;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lbu1;B)V
    .locals 0

    iput-byte p3, p0, Lyt1;->a:B

    iput-object p1, p0, Lyt1;->b:Landroid/content/Context;

    iput-object p2, p0, Lyt1;->c:Lbu1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lyt1;->a:B

    const/4 v1, 0x0

    iget-object v2, p0, Lyt1;->c:Lbu1;

    iget-object p0, p0, Lyt1;->b:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljv1;

    invoke-direct {v0, p0}, Ljv1;-><init>(Landroid/content/Context;)V

    new-instance p0, Lnq5;

    invoke-direct {p0, v1, v1}, Lnq5;-><init>(II)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 p0, 0x8

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    new-instance p0, Lb7;

    const/16 v1, 0xa

    invoke-direct {p0, v2, v1}, Lb7;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lf7d;

    invoke-direct {v0, p0}, Lf7d;-><init>(Landroid/content/Context;)V

    iget-object p0, v2, Lbu1;->p:Lrc;

    sget-object v3, Lbu1;->i1:[Lpwa;

    aget-object v3, v3, v1

    iget-object p0, p0, Lm94;->b:Ljava/lang/Object;

    check-cast p0, Lju1;

    invoke-interface {p0}, Lju1;->c()F

    move-result p0

    invoke-static {p0}, Lkk0;->G(F)I

    move-result p0

    invoke-virtual {v0, v1, v1, p0, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object p0, v2, Lbu1;->r:Lns1;

    invoke-virtual {v0, p0}, Lf7d;->b(Lns1;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
