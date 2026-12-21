.class public final synthetic Ldlh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnlh;

.field public final synthetic c:Lut0;


# direct methods
.method public synthetic constructor <init>(Lnlh;Lut0;B)V
    .locals 0

    iput-byte p3, p0, Ldlh;->a:B

    iput-object p1, p0, Ldlh;->b:Lnlh;

    iput-object p2, p0, Ldlh;->c:Lut0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-byte v0, p0, Ldlh;->a:B

    iget-object v1, p0, Ldlh;->c:Lut0;

    iget-object p0, p0, Ldlh;->b:Lnlh;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lnlh;->s:Lut0;

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, Lnlh;->t:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lnlh;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnlh;->J:Lep7;

    invoke-virtual {v0}, Lep7;->l()V

    :cond_0
    iget-object v0, p0, Lnlh;->H:Lep7;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lep7;->l()V

    iget-object v0, p0, Lnlh;->s:Lut0;

    iget-object v2, v0, Lut0;->h:Ljb8;

    invoke-virtual {p0}, Lnlh;->n()Lvt0;

    move-result-object p0

    new-instance v3, Lm2n;

    invoke-direct {v3, v2, p0}, Lp2n;-><init>(Ljb8;Lvt0;)V

    invoke-virtual {v0, v3, v1}, Lut0;->C(Lp2n;Z)V

    goto :goto_0

    :cond_1
    iput-boolean v1, p0, Lnlh;->h0:Z

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {p0, v1}, Lnlh;->x(Lut0;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
