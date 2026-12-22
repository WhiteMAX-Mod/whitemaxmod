.class public final synthetic Ljj4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lv59;

.field public final synthetic c:Lij4;


# direct methods
.method public synthetic constructor <init>(Lv59;Lij4;B)V
    .locals 0

    iput-byte p3, p0, Ljj4;->a:B

    iput-object p1, p0, Ljj4;->b:Lv59;

    iput-object p2, p0, Ljj4;->c:Lij4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-byte p1, p0, Ljj4;->a:B

    iget-object v0, p0, Ljj4;->c:Lij4;

    iget-object p0, p0, Ljj4;->b:Lv59;

    packed-switch p1, :pswitch_data_0

    invoke-interface {p0, v0}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-interface {p0, v0}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
