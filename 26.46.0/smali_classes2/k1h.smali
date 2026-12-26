.class public final synthetic Lk1h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lm1h;


# direct methods
.method public synthetic constructor <init>(Lm1h;B)V
    .locals 0

    iput-byte p2, p0, Lk1h;->a:B

    iput-object p1, p0, Lk1h;->b:Lm1h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    iget-byte v0, p0, Lk1h;->a:B

    const/4 v1, 0x1

    iget-object p0, p0, Lk1h;->b:Lm1h;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lm1h;->a:Lone/me/promoted/model/CompositeBannerId;

    iget-object p0, p0, Lm1h;->c:Lxe4;

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, v0}, Lxe4;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return v1

    :pswitch_0
    iget-object v0, p0, Lm1h;->a:Lone/me/promoted/model/CompositeBannerId;

    iget-object p0, p0, Lm1h;->c:Lxe4;

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1, v0}, Lxe4;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
