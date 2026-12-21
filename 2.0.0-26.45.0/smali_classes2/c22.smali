.class public final synthetic Lc22;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ld22;


# direct methods
.method public synthetic constructor <init>(Ld22;B)V
    .locals 0

    iput-byte p2, p0, Lc22;->a:B

    iput-object p1, p0, Lc22;->b:Ld22;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lc22;->a:B

    sget-object v1, Lyv4;->j:Lhd7;

    iget-object p0, p0, Lc22;->b:Ld22;

    check-cast p1, Lmle;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lomh;->a:Landroid/view/View;

    invoke-virtual {v1, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lomh;->a:Landroid/view/View;

    invoke-virtual {v1, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    const/4 p0, -0x1

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
