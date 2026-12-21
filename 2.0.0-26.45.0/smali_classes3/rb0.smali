.class public final Lrb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/nio/channels/CompletionHandler;


# static fields
.field public static final b:Lrb0;

.field public static final c:Lrb0;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lrb0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrb0;-><init>(B)V

    sput-object v0, Lrb0;->b:Lrb0;

    new-instance v0, Lrb0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lrb0;-><init>(B)V

    sput-object v0, Lrb0;->c:Lrb0;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lrb0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final completed(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iget-byte p0, p0, Lrb0;->a:B

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/Void;

    check-cast p2, Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgb3;

    if-eqz p0, :cond_0

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-interface {p0, p1}, Lhy5;->h(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p2, Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgb3;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lhy5;->h(Ljava/lang/Object;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final failed(Ljava/lang/Throwable;Ljava/lang/Object;)V
    .locals 1

    iget-byte p0, p0, Lrb0;->a:B

    const/4 v0, 0x1

    packed-switch p0, :pswitch_data_0

    check-cast p2, Ljava/lang/ref/WeakReference;

    instance-of p0, p1, Ljava/nio/channels/AsynchronousCloseException;

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgb3;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lgb3;->isCancelled()Z

    move-result p0

    if-eq p0, v0, :cond_1

    :cond_0
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgb3;

    if-eqz p0, :cond_1

    new-instance p2, Lkyh;

    invoke-direct {p2, p1}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {p0, p2}, Lhy5;->h(Ljava/lang/Object;)V

    :cond_1
    return-void

    :pswitch_0
    check-cast p2, Ljava/lang/ref/WeakReference;

    instance-of p0, p1, Ljava/nio/channels/AsynchronousCloseException;

    if-eqz p0, :cond_2

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgb3;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lgb3;->isCancelled()Z

    move-result p0

    if-eq p0, v0, :cond_3

    :cond_2
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgb3;

    if-eqz p0, :cond_3

    new-instance p2, Lkyh;

    invoke-direct {p2, p1}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {p0, p2}, Lhy5;->h(Ljava/lang/Object;)V

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
