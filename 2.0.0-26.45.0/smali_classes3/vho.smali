.class public final synthetic Lvho;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqoo;


# direct methods
.method public synthetic constructor <init>(Lqoo;B)V
    .locals 0

    iput-byte p2, p0, Lvho;->a:B

    iput-object p1, p0, Lvho;->b:Lqoo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-byte v0, p0, Lvho;->a:B

    iget-object p0, p0, Lvho;->b:Lqoo;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lqoo;->t:Z

    :goto_0
    iget-boolean v0, p0, Lqoo;->t:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lqoo;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    iget-boolean v1, p0, Lqoo;->t:Z

    iget-object v2, p0, Lqoo;->h:Lzyj;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lqoo;->e:Luko;

    invoke-virtual {p0, v0}, Luko;->c(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    :goto_1
    return-void

    :pswitch_0
    invoke-virtual {p0}, Lqoo;->h()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
