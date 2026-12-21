.class public final synthetic Lay3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lky3;


# direct methods
.method public synthetic constructor <init>(Lky3;B)V
    .locals 0

    iput-byte p2, p0, Lay3;->a:B

    iput-object p1, p0, Lay3;->b:Lky3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lay3;->a:B

    const/4 v1, 0x0

    const-string v2, "Required value was null."

    sget-object v3, Lyv4;->j:Lhd7;

    iget-object p0, p0, Lay3;->b:Lky3;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lky3;->c:Landroid/content/Context;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-ge v1, v2, :cond_0

    iget-object p0, p0, Lky3;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc6b;

    invoke-virtual {p0, v0}, Lc6b;->b(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    :cond_0
    return-object v0

    :pswitch_0
    iget-object p0, p0, Lky3;->c:Landroid/content/Context;

    const v0, 0x7f0807c8

    invoke-static {p0, v0}, Lux0;->q(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v3, p0}, Lhlh;->h(Lhd7;Landroid/content/Context;)Lgle;

    move-result-object p0

    iget p0, p0, Lgle;->c:I

    invoke-static {v0, p0}, Lrjj;->K(Landroid/graphics/drawable/Drawable;I)V

    move-object v1, v0

    goto :goto_0

    :cond_1
    invoke-static {v2}, Llwh;->q(Ljava/lang/String;)V

    :goto_0
    return-object v1

    :pswitch_1
    iget-object p0, p0, Lky3;->c:Landroid/content/Context;

    const v0, 0x7f0807e2

    invoke-static {p0, v0}, Lux0;->q(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v3, p0}, Lhlh;->h(Lhd7;Landroid/content/Context;)Lgle;

    move-result-object p0

    iget p0, p0, Lgle;->c:I

    invoke-static {v0, p0}, Lrjj;->K(Landroid/graphics/drawable/Drawable;I)V

    move-object v1, v0

    goto :goto_1

    :cond_2
    invoke-static {v2}, Llwh;->q(Ljava/lang/String;)V

    :goto_1
    return-object v1

    :pswitch_2
    iget-object p0, p0, Lky3;->c:Landroid/content/Context;

    const v0, 0x7f0807cd

    invoke-static {p0, v0}, Lux0;->q(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, p0}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object p0

    invoke-virtual {p0}, Lyv4;->d()Lmle;

    const/4 p0, -0x1

    invoke-static {v0, p0}, Lrjj;->K(Landroid/graphics/drawable/Drawable;I)V

    move-object v1, v0

    goto :goto_2

    :cond_3
    invoke-static {v2}, Llwh;->q(Ljava/lang/String;)V

    :goto_2
    return-object v1

    :pswitch_3
    iget-object p0, p0, Lky3;->c:Landroid/content/Context;

    const v0, 0x7f080893

    invoke-static {p0, v0}, Lux0;->q(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v3, p0}, Lhlh;->h(Lhd7;Landroid/content/Context;)Lgle;

    move-result-object p0

    iget p0, p0, Lgle;->c:I

    invoke-static {v0, p0}, Lrjj;->K(Landroid/graphics/drawable/Drawable;I)V

    move-object v1, v0

    goto :goto_3

    :cond_4
    invoke-static {v2}, Llwh;->q(Ljava/lang/String;)V

    :goto_3
    return-object v1

    :pswitch_4
    iget-object p0, p0, Lky3;->c:Landroid/content/Context;

    const v0, 0x7f080735

    invoke-static {p0, v0}, Lux0;->q(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v3, p0}, Lhlh;->h(Lhd7;Landroid/content/Context;)Lgle;

    move-result-object p0

    iget p0, p0, Lgle;->c:I

    invoke-static {v0, p0}, Lrjj;->K(Landroid/graphics/drawable/Drawable;I)V

    move-object v1, v0

    goto :goto_4

    :cond_5
    invoke-static {v2}, Llwh;->q(Ljava/lang/String;)V

    :goto_4
    return-object v1

    :pswitch_5
    iget-object p0, p0, Lky3;->c:Landroid/content/Context;

    const v0, 0x7f0806a7

    invoke-static {p0, v0}, Lux0;->q(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v3, p0}, Lhlh;->h(Lhd7;Landroid/content/Context;)Lgle;

    move-result-object p0

    iget p0, p0, Lgle;->c:I

    invoke-static {v0, p0}, Lrjj;->K(Landroid/graphics/drawable/Drawable;I)V

    move-object v1, v0

    goto :goto_5

    :cond_6
    invoke-static {v2}, Llwh;->q(Ljava/lang/String;)V

    :goto_5
    return-object v1

    :pswitch_6
    iget-object p0, p0, Lky3;->c:Landroid/content/Context;

    const v0, 0x7f080891

    invoke-static {p0, v0}, Lux0;->q(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v3, p0}, Lhlh;->h(Lhd7;Landroid/content/Context;)Lgle;

    move-result-object p0

    iget p0, p0, Lgle;->c:I

    invoke-static {v0, p0}, Lrjj;->K(Landroid/graphics/drawable/Drawable;I)V

    move-object v1, v0

    goto :goto_6

    :cond_7
    invoke-static {v2}, Llwh;->q(Ljava/lang/String;)V

    :goto_6
    return-object v1

    :pswitch_7
    iget-object p0, p0, Lky3;->c:Landroid/content/Context;

    const v0, 0x7f0806a4

    invoke-static {p0, v0}, Lux0;->q(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v3, p0}, Lhlh;->h(Lhd7;Landroid/content/Context;)Lgle;

    move-result-object p0

    iget p0, p0, Lgle;->c:I

    invoke-static {v0, p0}, Lrjj;->K(Landroid/graphics/drawable/Drawable;I)V

    move-object v1, v0

    goto :goto_7

    :cond_8
    invoke-static {v2}, Llwh;->q(Ljava/lang/String;)V

    :goto_7
    return-object v1

    :pswitch_8
    iget-object p0, p0, Lky3;->c:Landroid/content/Context;

    const v0, 0x7f080895

    invoke-static {p0, v0}, Lux0;->q(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v3, p0}, Lhlh;->h(Lhd7;Landroid/content/Context;)Lgle;

    move-result-object p0

    iget p0, p0, Lgle;->c:I

    invoke-static {v0, p0}, Lrjj;->K(Landroid/graphics/drawable/Drawable;I)V

    move-object v1, v0

    goto :goto_8

    :cond_9
    invoke-static {v2}, Llwh;->q(Ljava/lang/String;)V

    :goto_8
    return-object v1

    :pswitch_9
    iget-object p0, p0, Lky3;->c:Landroid/content/Context;

    const v0, 0x7f0806aa

    invoke-static {p0, v0}, Lux0;->q(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v3, p0}, Lhlh;->h(Lhd7;Landroid/content/Context;)Lgle;

    move-result-object p0

    iget p0, p0, Lgle;->c:I

    invoke-static {v0, p0}, Lrjj;->K(Landroid/graphics/drawable/Drawable;I)V

    move-object v1, v0

    goto :goto_9

    :cond_a
    invoke-static {v2}, Llwh;->q(Ljava/lang/String;)V

    :goto_9
    return-object v1

    :pswitch_a
    iget-object p0, p0, Lky3;->c:Landroid/content/Context;

    const v0, 0x7f08073b

    invoke-static {p0, v0}, Lux0;->q(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v3, p0}, Lhlh;->h(Lhd7;Landroid/content/Context;)Lgle;

    move-result-object p0

    iget p0, p0, Lgle;->c:I

    invoke-static {v0, p0}, Lrjj;->K(Landroid/graphics/drawable/Drawable;I)V

    move-object v1, v0

    goto :goto_a

    :cond_b
    invoke-static {v2}, Llwh;->q(Ljava/lang/String;)V

    :goto_a
    return-object v1

    :pswitch_b
    iget-object p0, p0, Lky3;->c:Landroid/content/Context;

    const v0, 0x7f0807a0

    invoke-static {p0, v0}, Lux0;->q(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v3, p0}, Lhlh;->h(Lhd7;Landroid/content/Context;)Lgle;

    move-result-object p0

    iget p0, p0, Lgle;->c:I

    invoke-static {v0, p0}, Lrjj;->K(Landroid/graphics/drawable/Drawable;I)V

    move-object v1, v0

    goto :goto_b

    :cond_c
    invoke-static {v2}, Llwh;->q(Ljava/lang/String;)V

    :goto_b
    return-object v1

    :pswitch_c
    iget-object p0, p0, Lky3;->c:Landroid/content/Context;

    const v0, 0x7f08071a

    invoke-static {p0, v0}, Lux0;->q(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v3, p0}, Lhlh;->h(Lhd7;Landroid/content/Context;)Lgle;

    move-result-object p0

    iget p0, p0, Lgle;->c:I

    invoke-static {v0, p0}, Lrjj;->K(Landroid/graphics/drawable/Drawable;I)V

    move-object v1, v0

    goto :goto_c

    :cond_d
    invoke-static {v2}, Llwh;->q(Ljava/lang/String;)V

    :goto_c
    return-object v1

    :pswitch_d
    iget-object p0, p0, Lky3;->c:Landroid/content/Context;

    const v0, 0x7f0807c1

    invoke-static {p0, v0}, Lux0;->q(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v3, p0}, Lhlh;->h(Lhd7;Landroid/content/Context;)Lgle;

    move-result-object p0

    iget p0, p0, Lgle;->c:I

    invoke-static {v0, p0}, Lrjj;->K(Landroid/graphics/drawable/Drawable;I)V

    move-object v1, v0

    goto :goto_d

    :cond_e
    invoke-static {v2}, Llwh;->q(Ljava/lang/String;)V

    :goto_d
    return-object v1

    :pswitch_e
    new-instance v2, Lone/me/sdk/uikit/common/span/FitFontImageSpan;

    new-instance v3, Lzc8;

    iget-object p0, p0, Lky3;->c:Landroid/content/Context;

    invoke-direct {v3, p0}, Lzc8;-><init>(Landroid/content/Context;)V

    const/16 v7, 0xc

    const/4 v8, 0x0

    sget-object v4, Ltg8;->a:Ltg8;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lone/me/sdk/uikit/common/span/FitFontImageSpan;-><init>(Landroid/graphics/drawable/Drawable;Ltg8;ZZILwl6;)V

    return-object v2

    :pswitch_f
    new-instance v3, Lone/me/sdk/uikit/common/span/FitFontImageSpan;

    new-instance v4, Ls7k;

    iget-object p0, p0, Lky3;->c:Landroid/content/Context;

    invoke-direct {v4, p0}, Ls7k;-><init>(Landroid/content/Context;)V

    const/16 v8, 0xc

    const/4 v9, 0x0

    sget-object v5, Ltg8;->a:Ltg8;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lone/me/sdk/uikit/common/span/FitFontImageSpan;-><init>(Landroid/graphics/drawable/Drawable;Ltg8;ZZILwl6;)V

    return-object v3

    :pswitch_10
    new-instance v4, Lone/me/sdk/uikit/common/span/FitFontImageSpan;

    new-instance v5, Lghl;

    iget-object p0, p0, Lky3;->c:Landroid/content/Context;

    invoke-direct {v5, p0}, Lghl;-><init>(Landroid/content/Context;)V

    const/16 v9, 0xc

    const/4 v10, 0x0

    sget-object v6, Ltg8;->a:Ltg8;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lone/me/sdk/uikit/common/span/FitFontImageSpan;-><init>(Landroid/graphics/drawable/Drawable;Ltg8;ZZILwl6;)V

    return-object v4

    nop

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
