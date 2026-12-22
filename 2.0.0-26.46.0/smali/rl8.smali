.class public final Lrl8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Lone/me/sdk/uikit/common/span/FitFontImageSpan;Lul8;)V
    .locals 0

    const/4 p1, 0x0

    iput-byte p1, p0, Lrl8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lrl8;->b:Ljava/lang/Object;

    iput-object p3, p0, Lrl8;->c:Ljava/lang/Object;

    iput-object p4, p0, Lrl8;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lrl8;->a:B

    iput-object p1, p0, Lrl8;->b:Ljava/lang/Object;

    iput-object p2, p0, Lrl8;->c:Ljava/lang/Object;

    iput-object p3, p0, Lrl8;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-byte v0, p0, Lrl8;->a:B

    iget-object v1, p0, Lrl8;->d:Ljava/lang/Object;

    iget-object v2, p0, Lrl8;->b:Ljava/lang/Object;

    iget-object p0, p0, Lrl8;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lskl;

    check-cast v2, Lwe3;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lwe3;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lskl;->a()V

    goto :goto_0

    :cond_0
    :try_start_0
    check-cast v1, Ljava/util/concurrent/Callable;

    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lskl;->c(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0}, Lskl;->b(Ljava/lang/Exception;)V

    goto :goto_0

    :catch_1
    invoke-virtual {p0}, Lskl;->a()V

    :goto_0
    return-void

    :pswitch_0
    move-object v5, v2

    check-cast v5, Lre3;

    :try_start_1
    iget-object v0, v5, Lre3;->e:Ln76;

    sget-object v2, Lg35;->d:Lg35;

    invoke-interface {v0, v2}, Ln76;->T(Lm76;)Ln76;

    move-result-object v0

    move-object v3, v1

    new-instance v1, Lm90;

    move-object v4, p0

    check-cast v4, Lf9i;

    move-object v6, v3

    check-cast v6, Lfe6;

    const/4 v3, 0x0

    const/16 v2, 0xa

    invoke-direct/range {v1 .. v6}, Lm90;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, Ls25;->S(Ln76;Lj69;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {v5, p0}, Lre3;->o(Ljava/lang/Throwable;)Z

    :goto_1
    return-void

    :pswitch_1
    move-object v3, v1

    check-cast p0, Lone/me/sdk/uikit/common/span/FitFontImageSpan;

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_2

    instance-of v0, v2, Landroid/widget/TextView;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/widget/TextView;

    invoke-static {v2, p0}, Lcql;->c(Landroid/widget/TextView;Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    instance-of v0, v2, Lz7e;

    if-eqz v0, :cond_2

    check-cast v2, Lz7e;

    invoke-static {v2, p0}, Lygn;->b(Lz7e;Ljava/lang/Object;)V

    :cond_2
    :goto_2
    move-object v1, v3

    check-cast v1, Lul8;

    invoke-virtual {v1}, Lul8;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
