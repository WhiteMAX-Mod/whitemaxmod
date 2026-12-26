.class public final synthetic Li76;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkw6;

.field public final synthetic c:Lqh5;


# direct methods
.method public synthetic constructor <init>(Lkw6;Lqh5;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Li76;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li76;->b:Lkw6;

    iput-object p2, p0, Li76;->c:Lqh5;

    return-void
.end method

.method public synthetic constructor <init>(Lkw6;Lqh5;Lidl;)V
    .locals 0

    .line 11
    const/4 p3, 0x1

    iput-byte p3, p0, Li76;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li76;->b:Lkw6;

    iput-object p2, p0, Li76;->c:Lqh5;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Li76;->a:B

    iget-object v1, p0, Li76;->c:Lqh5;

    iget-object p0, p0, Li76;->b:Lkw6;

    sget-object v2, Lpem;->a:Lpem;

    check-cast p1, Ljava/lang/Throwable;

    packed-switch v0, :pswitch_data_0

    if-eqz p1, :cond_1

    instance-of p0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz p0, :cond_0

    check-cast p1, Ljava/util/concurrent/CancellationException;

    invoke-virtual {v1, p1}, Lvpa;->v(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p1}, Lqh5;->n0(Ljava/lang/Throwable;)Z

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Lkw6;->q()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly5i;

    invoke-virtual {v1, v2}, Lvpa;->W(Ljava/lang/Object;)Z

    :goto_0
    return-object v2

    :pswitch_0
    if-eqz p1, :cond_3

    instance-of p0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz p0, :cond_2

    check-cast p1, Ljava/util/concurrent/CancellationException;

    invoke-virtual {v1, p1}, Lvpa;->v(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1, p1}, Lqh5;->n0(Ljava/lang/Throwable;)Z

    goto :goto_1

    :cond_3
    invoke-interface {p0}, Lkw6;->q()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, p0}, Lvpa;->W(Ljava/lang/Object;)Z

    :goto_1
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
