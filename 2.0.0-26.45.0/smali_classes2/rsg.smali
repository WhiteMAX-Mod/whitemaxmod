.class public final synthetic Lrsg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lysg;


# direct methods
.method public synthetic constructor <init>(Lysg;B)V
    .locals 0

    iput-byte p2, p0, Lrsg;->a:B

    iput-object p1, p0, Lrsg;->b:Lysg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-byte v0, p0, Lrsg;->a:B

    iget-object p0, p0, Lrsg;->b:Lysg;

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lysg;->j1:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lysg;->s:Lvwb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0}, Lbxi;->z(Lcxi;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-virtual {p0}, Lysg;->x()V

    return-void

    :pswitch_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lysg;->K:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
