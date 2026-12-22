.class public final synthetic Lt5c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:La6c;


# direct methods
.method public synthetic constructor <init>(La6c;B)V
    .locals 0

    iput-byte p2, p0, Lt5c;->a:B

    iput-object p1, p0, Lt5c;->b:La6c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-byte v0, p0, Lt5c;->a:B

    iget-object p0, p0, Lt5c;->b:La6c;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La6c;->w:Lq8a;

    if-eqz v0, :cond_0

    iget-object p0, p0, La6c;->k:Li5c;

    iget-object v0, v0, Lq8a;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/session/MediaSessionService;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroidx/media3/session/MediaSessionService;->g(Li5c;Z)Z

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, La6c;->v:Ly5c;

    if-eqz v0, :cond_1

    iget-object p0, p0, La6c;->t:Li2g;

    invoke-virtual {p0, v0}, Li2g;->n0(Lh1g;)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
