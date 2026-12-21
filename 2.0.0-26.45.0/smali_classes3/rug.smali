.class public final synthetic Lrug;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Luug;


# direct methods
.method public synthetic constructor <init>(Luug;B)V
    .locals 0

    iput-byte p2, p0, Lrug;->a:B

    iput-object p1, p0, Lrug;->b:Luug;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-byte v0, p0, Lrug;->a:B

    iget-object p0, p0, Lrug;->b:Luug;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Luug;->a:Lone/me/promoted/model/CompositeBannerId;

    iget-object p0, p0, Luug;->b:Lhh1;

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    sget-object v1, Lmy4;->a:Lmy4;

    invoke-virtual {p0, p1, v1, v0}, Lhh1;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Luug;->a:Lone/me/promoted/model/CompositeBannerId;

    iget-object p0, p0, Luug;->b:Lhh1;

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    sget-object v1, Lpy4;->a:Lpy4;

    invoke-virtual {p0, p1, v1, v0}, Lhh1;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :pswitch_1
    iget-object v0, p0, Luug;->a:Lone/me/promoted/model/CompositeBannerId;

    iget-object p0, p0, Luug;->b:Lhh1;

    if-eqz v0, :cond_2

    if-eqz p0, :cond_2

    sget-object v1, Loy4;->a:Loy4;

    invoke-virtual {p0, p1, v1, v0}, Lhh1;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
