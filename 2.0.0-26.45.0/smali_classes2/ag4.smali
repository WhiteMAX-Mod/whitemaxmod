.class public final synthetic Lag4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lg09;

.field public final synthetic c:Lzf4;


# direct methods
.method public synthetic constructor <init>(Lg09;Lzf4;B)V
    .locals 0

    iput-byte p3, p0, Lag4;->a:B

    iput-object p1, p0, Lag4;->b:Lg09;

    iput-object p2, p0, Lag4;->c:Lzf4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-byte p1, p0, Lag4;->a:B

    iget-object v0, p0, Lag4;->c:Lzf4;

    iget-object p0, p0, Lag4;->b:Lg09;

    packed-switch p1, :pswitch_data_0

    invoke-interface {p0, v0}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-interface {p0, v0}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
