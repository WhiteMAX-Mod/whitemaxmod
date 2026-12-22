.class public final synthetic Lesh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpsh;

.field public final synthetic c:Llu0;


# direct methods
.method public synthetic constructor <init>(Lpsh;Llu0;B)V
    .locals 0

    iput-byte p3, p0, Lesh;->a:B

    iput-object p1, p0, Lesh;->b:Lpsh;

    iput-object p2, p0, Lesh;->c:Llu0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-byte v0, p0, Lesh;->a:B

    iget-object v1, p0, Lesh;->c:Llu0;

    iget-object p0, p0, Lesh;->b:Lpsh;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lpsh;->s:Llu0;

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, Lpsh;->t:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lpsh;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lpsh;->J:Lqt7;

    invoke-virtual {v0}, Lqt7;->l()V

    :cond_0
    iget-object v0, p0, Lpsh;->H:Lqt7;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lqt7;->l()V

    iget-object v0, p0, Lpsh;->s:Llu0;

    iget-object v2, v0, Llu0;->h:Ldg8;

    invoke-virtual {p0}, Lpsh;->n()Lmu0;

    move-result-object p0

    new-instance v3, Lrbn;

    invoke-direct {v3, v2, p0}, Lubn;-><init>(Ldg8;Lmu0;)V

    invoke-virtual {v0, v3, v1}, Llu0;->D(Lubn;Z)V

    goto :goto_0

    :cond_1
    iput-boolean v1, p0, Lpsh;->h0:Z

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {p0, v1}, Lpsh;->x(Llu0;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
