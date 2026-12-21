.class public final synthetic Loe5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqva;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Loe5;->a:B

    iput-object p1, p0, Loe5;->b:Ljava/lang/Object;

    iput-object p2, p0, Loe5;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final q(Lxva;Lcva;)V
    .locals 2

    iget-byte v0, p0, Loe5;->a:B

    iget-object v1, p0, Loe5;->c:Ljava/lang/Object;

    iget-object p0, p0, Loe5;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lkva;

    check-cast v1, Lvia;

    invoke-interface {p1}, Lxva;->f()Lzva;

    move-result-object p2

    iget-object p2, p2, Lzva;->c:Ldva;

    sget-object v0, Ldva;->a:Ldva;

    if-ne p2, v0, :cond_0

    const/4 p1, 0x0

    invoke-interface {v1, p1}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {p0}, Lkva;->a()V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lxva;->f()Lzva;

    move-result-object p1

    iget-object p1, p1, Lzva;->c:Ldva;

    sget-object p2, Ldva;->d:Ldva;

    invoke-virtual {p1, p2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    iget-object p0, p0, Lkva;->b:Ld17;

    if-gez p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Ld17;->a:Z

    goto :goto_0

    :cond_1
    iget-boolean p1, p0, Ld17;->a:Z

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Ld17;->b:Z

    if-nez p1, :cond_2

    const/4 p1, 0x0

    iput-boolean p1, p0, Ld17;->a:Z

    invoke-virtual {p0}, Ld17;->a()V

    goto :goto_0

    :cond_2
    const-string p0, "Cannot resume a finished dispatcher"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void

    :pswitch_0
    check-cast p0, Ld3e;

    check-cast v1, Lsv8;

    sget-object p1, Lcva;->ON_CREATE:Lcva;

    if-ne p2, p1, :cond_4

    sget-object p1, Lpe5;->a:Lpe5;

    invoke-virtual {p1, v1}, Lpe5;->a(Landroid/app/Activity;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object p1

    iput-object p1, p0, Ld3e;->e:Landroid/window/OnBackInvokedDispatcher;

    iget-boolean p1, p0, Ld3e;->g:Z

    invoke-virtual {p0, p1}, Ld3e;->e(Z)V

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
