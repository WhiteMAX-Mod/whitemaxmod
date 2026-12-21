.class public final synthetic Lum7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwm7;


# direct methods
.method public synthetic constructor <init>(Lwm7;B)V
    .locals 0

    iput-byte p2, p0, Lum7;->a:B

    iput-object p1, p0, Lum7;->b:Lwm7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lum7;->a:B

    iget-object p0, p0, Lum7;->b:Lwm7;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lnl7;

    iget-object v1, p0, Lwm7;->d:Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lil7;

    iget-object v2, p0, Lwm7;->b:Lql7;

    iget-object p0, p0, Lwm7;->g:Lr7l;

    invoke-direct {v0, v1, v2, p0}, Lnl7;-><init>(Lil7;Lql7;Lr7l;)V

    return-object v0

    :pswitch_0
    :try_start_0
    new-instance v0, Llm7;

    iget-object p0, p0, Lwm7;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-direct {v0, p0}, Llm7;-><init>(Landroid/content/res/Resources;)V
    :try_end_0
    .catch Lom7; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    new-instance p0, Lil7;

    invoke-direct {p0, v0}, Lil7;-><init>(Llm7;)V

    return-object p0

    :catch_1
    move-exception p0

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
