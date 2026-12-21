.class public final Lxqj;
.super Lwsp;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lxqj;->a:B

    iput-object p1, p0, Lxqj;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lfrj;)V
    .locals 2

    iget-byte v0, p0, Lxqj;->a:B

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lgrj;

    invoke-direct {v0, p1, p0}, Lgrj;-><init>(Lfrj;Lxqj;)V

    iget-object p0, p0, Lxqj;->b:Ljava/lang/Object;

    check-cast p0, Lwqj;

    invoke-virtual {p0, v0}, Lwqj;->b(Lfrj;)V

    return-void

    :pswitch_0
    new-instance v0, Lupj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, v0}, Lfrj;->b(Ld27;)V

    iget-boolean v1, v0, Lupj;->a:Z

    if-nez v1, :cond_1

    :try_start_0
    iget-object p0, p0, Lxqj;->b:Ljava/lang/Object;

    check-cast p0, Le09;

    invoke-interface {p0}, Le09;->d()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v1, Lkyh;

    invoke-direct {v1, p0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v1

    :goto_0
    nop

    instance-of v1, p0, Lkyh;

    if-nez v1, :cond_0

    iget-boolean v1, v0, Lupj;->a:Z

    if-nez v1, :cond_0

    invoke-interface {p1, p0}, Lfrj;->a(Ljava/lang/Object;)V

    :cond_0
    invoke-static {p0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-boolean v0, v0, Lupj;->a:Z

    if-nez v0, :cond_1

    invoke-interface {p1, p0}, Lfrj;->onError(Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
