.class public final synthetic Lyac;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcbc;


# direct methods
.method public synthetic constructor <init>(Lcbc;B)V
    .locals 0

    iput-byte p2, p0, Lyac;->a:B

    iput-object p1, p0, Lyac;->b:Lcbc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lyac;->a:B

    const/4 v1, 0x0

    const-string v2, "Required value was null."

    iget-object p0, p0, Lyac;->b:Lcbc;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcbc;->a:Landroid/content/Context;

    const v0, 0x7f080893

    invoke-static {p0, v0}, Lgx5;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcbc;->a:Landroid/content/Context;

    const v0, 0x7f080891

    invoke-static {p0, v0}, Lgx5;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_0

    move-object v1, p0

    goto :goto_0

    :cond_0
    invoke-static {v2}, Llwh;->q(Ljava/lang/String;)V

    :goto_0
    return-object v1

    :pswitch_1
    iget-object p0, p0, Lcbc;->a:Landroid/content/Context;

    const v0, 0x7f080895

    invoke-static {p0, v0}, Lgx5;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_1

    move-object v1, p0

    goto :goto_1

    :cond_1
    invoke-static {v2}, Llwh;->q(Ljava/lang/String;)V

    :goto_1
    return-object v1

    :pswitch_2
    iget-object p0, p0, Lcbc;->a:Landroid/content/Context;

    const v0, 0x7f0806a7

    invoke-static {p0, v0}, Lgx5;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_2

    move-object v1, p0

    goto :goto_2

    :cond_2
    invoke-static {v2}, Llwh;->q(Ljava/lang/String;)V

    :goto_2
    return-object v1

    :pswitch_3
    iget-object p0, p0, Lcbc;->a:Landroid/content/Context;

    const v0, 0x7f0806a4

    invoke-static {p0, v0}, Lgx5;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_3

    move-object v1, p0

    goto :goto_3

    :cond_3
    invoke-static {v2}, Llwh;->q(Ljava/lang/String;)V

    :goto_3
    return-object v1

    :pswitch_4
    iget-object p0, p0, Lcbc;->a:Landroid/content/Context;

    const v0, 0x7f0806aa

    invoke-static {p0, v0}, Lgx5;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_4

    move-object v1, p0

    goto :goto_4

    :cond_4
    invoke-static {v2}, Llwh;->q(Ljava/lang/String;)V

    :goto_4
    return-object v1

    :pswitch_5
    iget-object p0, p0, Lcbc;->a:Landroid/content/Context;

    const v0, 0x7f0807e2

    invoke-static {p0, v0}, Lgx5;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_5

    move-object v1, p0

    goto :goto_5

    :cond_5
    invoke-static {v2}, Llwh;->q(Ljava/lang/String;)V

    :goto_5
    return-object v1

    :pswitch_6
    iget-object p0, p0, Lcbc;->a:Landroid/content/Context;

    const v0, 0x7f0807c1

    invoke-static {p0, v0}, Lgx5;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_6

    move-object v1, p0

    goto :goto_6

    :cond_6
    invoke-static {v2}, Llwh;->q(Ljava/lang/String;)V

    :goto_6
    return-object v1

    :pswitch_7
    iget-object p0, p0, Lcbc;->a:Landroid/content/Context;

    const v0, 0x7f11051c

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, ":"

    invoke-static {p0, v0}, Lip5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_8
    iget-object p0, p0, Lcbc;->a:Landroid/content/Context;

    const v0, 0x7f08071e

    invoke-static {p0, v0}, Lgx5;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_7

    move-object v1, p0

    goto :goto_7

    :cond_7
    invoke-static {v2}, Llwh;->q(Ljava/lang/String;)V

    :goto_7
    return-object v1

    :pswitch_9
    iget-object p0, p0, Lcbc;->a:Landroid/content/Context;

    const v0, 0x7f0807a0

    invoke-static {p0, v0}, Lgx5;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_8

    move-object v1, p0

    goto :goto_8

    :cond_8
    invoke-static {v2}, Llwh;->q(Ljava/lang/String;)V

    :goto_8
    return-object v1

    :pswitch_a
    iget-object p0, p0, Lcbc;->a:Landroid/content/Context;

    const v0, 0x7f08073b

    invoke-static {p0, v0}, Lgx5;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_9

    move-object v1, p0

    goto :goto_9

    :cond_9
    invoke-static {v2}, Llwh;->q(Ljava/lang/String;)V

    :goto_9
    return-object v1

    :pswitch_b
    iget-object p0, p0, Lcbc;->a:Landroid/content/Context;

    const v0, 0x7f11053e

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_c
    iget-object p0, p0, Lcbc;->a:Landroid/content/Context;

    const v0, 0x7f110519

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_d
    iget-object p0, p0, Lcbc;->a:Landroid/content/Context;

    const v0, 0x7f11051e

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_e
    iget-object p0, p0, Lcbc;->a:Landroid/content/Context;

    const v0, 0x7f11051b

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_f
    iget-object p0, p0, Lcbc;->a:Landroid/content/Context;

    const v0, 0x7f11051a

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_10
    iget-object p0, p0, Lcbc;->a:Landroid/content/Context;

    const v0, 0x7f11051d

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
