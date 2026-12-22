.class public final synthetic Lhr7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljr7;


# direct methods
.method public synthetic constructor <init>(Ljr7;B)V
    .locals 0

    iput-byte p2, p0, Lhr7;->a:B

    iput-object p1, p0, Lhr7;->b:Ljr7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lhr7;->a:B

    iget-object p0, p0, Lhr7;->b:Ljr7;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Laq7;

    iget-object v1, p0, Ljr7;->d:Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvp7;

    iget-object v2, p0, Ljr7;->b:Ldq7;

    iget-object p0, p0, Ljr7;->g:Lggl;

    invoke-direct {v0, v1, v2, p0}, Laq7;-><init>(Lvp7;Ldq7;Lggl;)V

    return-object v0

    :pswitch_0
    :try_start_0
    new-instance v0, Lyq7;

    iget-object p0, p0, Ljr7;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-direct {v0, p0}, Lyq7;-><init>(Landroid/content/res/Resources;)V
    :try_end_0
    .catch Lbr7; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    new-instance p0, Lvp7;

    invoke-direct {p0, v0}, Lvp7;-><init>(Lyq7;)V

    return-object p0

    :catch_1
    move-exception p0

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
