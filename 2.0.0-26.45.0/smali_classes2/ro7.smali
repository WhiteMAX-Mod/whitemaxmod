.class public final synthetic Lro7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lep7;


# direct methods
.method public synthetic constructor <init>(Lep7;B)V
    .locals 0

    iput-byte p2, p0, Lro7;->a:B

    iput-object p1, p0, Lro7;->b:Lep7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-byte v0, p0, Lro7;->a:B

    const/4 v1, 0x1

    iget-object p0, p0, Lro7;->b:Lep7;

    packed-switch v0, :pswitch_data_0

    iput-boolean v1, p0, Lep7;->C:Z

    iget-boolean v0, p0, Lep7;->B:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lep7;->s:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lep7;->a:Ljava/lang/String;

    const-string v1, "mMediaCodec.stop()"

    invoke-static {v0, v1}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lep7;->e:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    :cond_0
    invoke-virtual {p0}, Lep7;->h()V

    :cond_1
    return-void

    :pswitch_0
    iget v0, p0, Lep7;->F:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    packed-switch v0, :pswitch_data_1

    iget p0, p0, Lep7;->F:I

    invoke-static {p0}, Lme7;->p(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Unknown state: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lep7;->j(I)V

    goto :goto_0

    :pswitch_2
    invoke-virtual {p0}, Lep7;->f()V

    :goto_0
    :pswitch_3
    return-void

    :pswitch_4
    iget v0, p0, Lep7;->F:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eq v0, v1, :cond_3

    const/4 p0, 0x6

    if-eq v0, p0, :cond_2

    const/16 p0, 0x8

    if-ne v0, p0, :cond_4

    :cond_2
    const-string p0, "Encoder is released"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lep7;->g()V

    :cond_4
    :goto_1
    return-void

    :pswitch_5
    iget-boolean v0, p0, Lep7;->x:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lep7;->a:Ljava/lang/String;

    const-string v1, "The data didn\'t reach the expected timestamp before timeout, stop the codec."

    invoke-static {v0, v1}, Lynm;->j(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lep7;->y:Ljava/lang/Long;

    invoke-virtual {p0}, Lep7;->k()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lep7;->x:Z

    :cond_5
    return-void

    :pswitch_6
    iget-object v0, p0, Lep7;->h:Lnxi;

    new-instance v1, Lro7;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lro7;-><init>(Lep7;B)V

    invoke-virtual {v0, v1}, Lnxi;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_7
    iget-object v0, p0, Lep7;->a:Ljava/lang/String;

    const-string v1, "signalEndOfInputStream"

    invoke-static {v0, v1}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lep7;->a()Ll1b;

    move-result-object v0

    new-instance v1, Lla9;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, Lla9;-><init>(Ljava/lang/Object;B)V

    iget-object p0, p0, Lep7;->h:Lnxi;

    invoke-static {v0, v1, p0}, Lehb;->a(Ll1b;Lk19;Ljava/util/concurrent/Executor;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
