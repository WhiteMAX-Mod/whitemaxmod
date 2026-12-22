.class public final synthetic Lhgc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmgc;


# direct methods
.method public synthetic constructor <init>(Lmgc;B)V
    .locals 0

    iput-byte p2, p0, Lhgc;->a:B

    iput-object p1, p0, Lhgc;->b:Lmgc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-byte p1, p0, Lhgc;->a:B

    iget-object p0, p0, Lhgc;->b:Lmgc;

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lmgc;->f:Lpzc;

    invoke-virtual {p0}, Lpzc;->d()Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object p0, p0, Lmgc;->e:Llv4;

    invoke-virtual {p0}, Llv4;->d()Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
