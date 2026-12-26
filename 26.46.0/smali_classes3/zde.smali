.class public final synthetic Lzde;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm69;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lzde;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-byte p0, p0, Lzde;->a:B

    sget-object v0, Lpem;->a:Lpem;

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lqh0;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lvg0;

    iget-object p0, p3, Lvg0;->e:Lug0;

    if-nez p0, :cond_0

    sget-object p0, Lug0;->j:Lug0;

    :cond_0
    invoke-virtual {p0}, Lug0;->a()Ltg0;

    move-result-object p0

    iput-object p2, p0, Ltg0;->f:Ljava/lang/String;

    iput-object p1, p0, Ltg0;->i:Lqh0;

    new-instance p1, Lug0;

    invoke-direct {p1, p0}, Lug0;-><init>(Ltg0;)V

    iput-object p1, p3, Lvg0;->e:Lug0;

    return-object v0

    :pswitch_0
    check-cast p1, Lqh0;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lvg0;

    iget-object p0, p3, Lvg0;->d:Lwh0;

    if-nez p0, :cond_1

    sget-object p0, Lwh0;->w:Lwh0;

    :cond_1
    invoke-virtual {p0}, Lwh0;->y()Lsh0;

    move-result-object p0

    iput-object p2, p0, Lsh0;->u:Ljava/lang/String;

    iput-object p1, p0, Lsh0;->v:Lqh0;

    new-instance p1, Lwh0;

    invoke-direct {p1, p0}, Lwh0;-><init>(Lsh0;)V

    iput-object p1, p3, Lvg0;->d:Lwh0;

    return-object v0

    :pswitch_1
    check-cast p1, Landroid/widget/ImageView;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Lcse;

    invoke-interface {p3}, Lcse;->getIcon()Lwre;

    move-result-object p0

    iget p0, p0, Lwre;->a:I

    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
