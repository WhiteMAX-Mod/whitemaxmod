.class public final Lhw5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Liw5;

.field public final synthetic c:Lcs5;


# direct methods
.method public synthetic constructor <init>(Liw5;Lcs5;B)V
    .locals 0

    iput-byte p3, p0, Lhw5;->a:B

    iput-object p1, p0, Lhw5;->b:Liw5;

    iput-object p2, p0, Lhw5;->c:Lcs5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-byte p1, p0, Lhw5;->a:B

    iget-object v0, p0, Lhw5;->c:Lcs5;

    iget-object p0, p0, Lhw5;->b:Liw5;

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Liw5;->f:Lg97;

    new-instance p1, Lyrc;

    iget-wide v1, v0, Lcs5;->j:J

    invoke-direct {p1, v1, v2, v0}, Lyrc;-><init>(JLlg0;)V

    invoke-virtual {p0, p1}, Lg97;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object p0, p0, Liw5;->f:Lg97;

    new-instance p1, Lxrc;

    iget-wide v1, v0, Lcs5;->j:J

    invoke-direct {p1, v1, v2, v0}, Lxrc;-><init>(JLlg0;)V

    invoke-virtual {p0, p1}, Lg97;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
