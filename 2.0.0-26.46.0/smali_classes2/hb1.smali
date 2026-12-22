.class public final synthetic Lhb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf4n;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkb1;


# direct methods
.method public synthetic constructor <init>(Lkb1;B)V
    .locals 0

    iput-byte p2, p0, Lhb1;->a:B

    iput-object p1, p0, Lhb1;->b:Lkb1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-byte v0, p0, Lhb1;->a:B

    const/4 v1, 0x1

    iget-object p0, p0, Lhb1;->b:Lkb1;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lkb1;->i:Lkf9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkf9;->a()V

    :cond_0
    iget-object p0, p0, Lkb1;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {p0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    return-void

    :pswitch_0
    iget v0, p0, Lkb1;->j:I

    add-int/2addr v0, v1

    iput v0, p0, Lkb1;->j:I

    invoke-virtual {p0}, Lkb1;->G()V

    return-void

    :pswitch_1
    iget-object v0, p0, Lkb1;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lkb1;->h:Lau6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lx31;->b()V

    invoke-static {}, Lpk6;->a()V

    goto :goto_0

    :cond_1
    iput-boolean v1, p0, Lkb1;->k:Z

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
