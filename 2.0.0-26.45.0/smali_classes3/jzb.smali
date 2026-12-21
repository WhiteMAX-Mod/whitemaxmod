.class public final synthetic Ljzb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrzb;


# direct methods
.method public synthetic constructor <init>(Lrzb;B)V
    .locals 0

    iput-byte p2, p0, Ljzb;->a:B

    iput-object p1, p0, Ljzb;->b:Lrzb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-byte v0, p0, Ljzb;->a:B

    iget-object p0, p0, Ljzb;->b:Lrzb;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lrzb;->w:Lem5;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lrzb;->k:Lyyb;

    iget-object v0, v0, Lem5;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/session/MediaSessionService;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroidx/media3/session/MediaSessionService;->g(Lyyb;Z)Z

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lrzb;->v:Lpzb;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lrzb;->t:Ljvf;

    invoke-virtual {p0, v0}, Ljvf;->n0(Liuf;)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
