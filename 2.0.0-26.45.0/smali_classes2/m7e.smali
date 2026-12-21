.class public final synthetic Lm7e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx09;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lm7e;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-byte p0, p0, Lm7e;->a:B

    sget-object v0, Lw5m;->a:Lw5m;

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lxg0;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lcg0;

    iget-object p0, p3, Lcg0;->e:Lbg0;

    if-nez p0, :cond_0

    sget-object p0, Lbg0;->j:Lbg0;

    :cond_0
    invoke-virtual {p0}, Lbg0;->a()Lag0;

    move-result-object p0

    iput-object p2, p0, Lag0;->f:Ljava/lang/String;

    iput-object p1, p0, Lag0;->i:Lxg0;

    new-instance p1, Lbg0;

    invoke-direct {p1, p0}, Lbg0;-><init>(Lag0;)V

    iput-object p1, p3, Lcg0;->e:Lbg0;

    return-object v0

    :pswitch_0
    check-cast p1, Lxg0;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lcg0;

    iget-object p0, p3, Lcg0;->d:Ldh0;

    if-nez p0, :cond_1

    sget-object p0, Ldh0;->w:Ldh0;

    :cond_1
    invoke-virtual {p0}, Ldh0;->y()Lzg0;

    move-result-object p0

    iput-object p2, p0, Lzg0;->u:Ljava/lang/String;

    iput-object p1, p0, Lzg0;->v:Lxg0;

    new-instance p1, Ldh0;

    invoke-direct {p1, p0}, Ldh0;-><init>(Lzg0;)V

    iput-object p1, p3, Lcg0;->d:Ldh0;

    return-object v0

    :pswitch_1
    check-cast p1, Landroid/widget/ImageView;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Lmle;

    invoke-interface {p3}, Lmle;->getIcon()Lgle;

    move-result-object p0

    iget p0, p0, Lgle;->a:I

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
