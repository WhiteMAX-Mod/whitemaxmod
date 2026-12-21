.class public final synthetic Lvzb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc0c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ld0c;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ld0c;IB)V
    .locals 0

    iput-byte p3, p0, Lvzb;->a:B

    iput-object p1, p0, Lvzb;->b:Ld0c;

    iput p2, p0, Lvzb;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lwyb;)V
    .locals 1

    iget-byte p1, p0, Lvzb;->a:B

    iget v0, p0, Lvzb;->c:I

    iget-object p0, p0, Lvzb;->b:Ld0c;

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Ld0c;->g:Lrzb;

    iget-object p0, p0, Lrzb;->t:Ljvf;

    invoke-static {v0}, Laua;->r(I)Z

    move-result p1

    invoke-virtual {p0, p1}, Ljvf;->x(Z)V

    return-void

    :pswitch_0
    iget-object p0, p0, Ld0c;->g:Lrzb;

    iget-object p0, p0, Lrzb;->t:Ljvf;

    invoke-static {v0}, Laua;->p(I)I

    move-result p1

    invoke-virtual {p0, p1}, Ljvf;->l0(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
