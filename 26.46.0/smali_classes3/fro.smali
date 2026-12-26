.class public final synthetic Lfro;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbyo;


# direct methods
.method public synthetic constructor <init>(Lbyo;B)V
    .locals 0

    iput-byte p2, p0, Lfro;->a:B

    iput-object p1, p0, Lfro;->b:Lbyo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-byte v0, p0, Lfro;->a:B

    iget-object p0, p0, Lfro;->b:Lbyo;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lbyo;->t:Z

    :goto_0
    iget-boolean v0, p0, Lbyo;->t:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lbyo;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    iget-boolean v1, p0, Lbyo;->t:Z

    iget-object v2, p0, Lbyo;->h:Lu6k;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lbyo;->e:Lfuo;

    invoke-virtual {p0, v0}, Lfuo;->c(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    :goto_1
    return-void

    :pswitch_0
    invoke-virtual {p0}, Lbyo;->h()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
