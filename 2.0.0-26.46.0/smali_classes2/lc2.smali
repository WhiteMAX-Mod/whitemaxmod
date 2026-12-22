.class public final synthetic Llc2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lb61;

.field public final synthetic c:Lzo1;


# direct methods
.method public synthetic constructor <init>(Lb61;Lzo1;B)V
    .locals 0

    iput-byte p3, p0, Llc2;->a:B

    iput-object p1, p0, Llc2;->b:Lb61;

    iput-object p2, p0, Llc2;->c:Lzo1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-byte p1, p0, Llc2;->a:B

    iget-object v0, p0, Llc2;->c:Lzo1;

    iget-object p0, p0, Llc2;->b:Lb61;

    packed-switch p1, :pswitch_data_0

    iget-wide v0, v0, Lzo1;->c:J

    invoke-virtual {p0, v0, v1}, Lb61;->v(J)V

    return-void

    :pswitch_0
    iget-wide v0, v0, Lzo1;->c:J

    invoke-virtual {p0, v0, v1}, Lb61;->v(J)V

    return-void

    :pswitch_1
    iget-wide v0, v0, Lzo1;->c:J

    invoke-virtual {p0, v0, v1}, Lb61;->v(J)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
