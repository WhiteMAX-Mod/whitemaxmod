.class public final synthetic Lj1h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lm1h;


# direct methods
.method public synthetic constructor <init>(Lm1h;B)V
    .locals 0

    iput-byte p2, p0, Lj1h;->a:B

    iput-object p1, p0, Lj1h;->b:Lm1h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-byte v0, p0, Lj1h;->a:B

    iget-object p0, p0, Lj1h;->b:Lm1h;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lm1h;->a:Lone/me/promoted/model/CompositeBannerId;

    iget-object p0, p0, Lm1h;->b:Lzh1;

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    sget-object v1, Lx15;->a:Lx15;

    invoke-virtual {p0, p1, v1, v0}, Lzh1;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lm1h;->a:Lone/me/promoted/model/CompositeBannerId;

    iget-object p0, p0, Lm1h;->b:Lzh1;

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    sget-object v1, Ly15;->a:Ly15;

    invoke-virtual {p0, p1, v1, v0}, Lzh1;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
