.class public final Lss5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lts5;

.field public final synthetic c:Loo5;


# direct methods
.method public synthetic constructor <init>(Lts5;Loo5;B)V
    .locals 0

    iput-byte p3, p0, Lss5;->a:B

    iput-object p1, p0, Lss5;->b:Lts5;

    iput-object p2, p0, Lss5;->c:Loo5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-byte p1, p0, Lss5;->a:B

    iget-object v0, p0, Lss5;->c:Loo5;

    iget-object p0, p0, Lss5;->b:Lts5;

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lts5;->f:Lwu7;

    new-instance p1, Lrlc;

    iget-wide v1, v0, Loo5;->j:J

    invoke-direct {p1, v1, v2, v0}, Lrlc;-><init>(JLsf0;)V

    invoke-virtual {p0, p1}, Lwu7;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object p0, p0, Lts5;->f:Lwu7;

    new-instance p1, Lqlc;

    iget-wide v1, v0, Loo5;->j:J

    invoke-direct {p1, v1, v2, v0}, Lqlc;-><init>(JLsf0;)V

    invoke-virtual {p0, p1}, Lwu7;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
