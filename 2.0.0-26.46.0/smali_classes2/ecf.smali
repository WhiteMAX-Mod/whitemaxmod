.class public final Lecf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvqe;


# direct methods
.method public synthetic constructor <init>(Lvqe;Lvqe;B)V
    .locals 0

    iput-byte p3, p0, Lecf;->a:B

    iput-object p2, p0, Lecf;->b:Lvqe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-byte v0, p0, Lecf;->a:B

    const/4 v1, 0x1

    iget-object p0, p0, Lecf;->b:Lvqe;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lvqe;->b:Leie;

    invoke-static {p0, v1}, Lefp;->e(Landroid/view/View;Z)Z

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lvqe;->g()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    iget-object p0, p0, Lvqe;->b:Leie;

    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setSelection(I)V

    invoke-static {p0, v1}, Lefp;->e(Landroid/view/View;Z)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
