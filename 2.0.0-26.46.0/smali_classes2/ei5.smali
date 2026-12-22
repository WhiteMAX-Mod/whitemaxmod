.class public final synthetic Lei5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt1b;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lei5;->a:B

    iput-object p1, p0, Lei5;->b:Ljava/lang/Object;

    iput-object p2, p0, Lei5;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final q(La2b;Lg1b;)V
    .locals 2

    iget-byte v0, p0, Lei5;->a:B

    iget-object v1, p0, Lei5;->c:Ljava/lang/Object;

    iget-object p0, p0, Lei5;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lo1b;

    check-cast v1, Lapa;

    invoke-interface {p1}, La2b;->f()Lc2b;

    move-result-object p2

    iget-object p2, p2, Lc2b;->c:Lh1b;

    sget-object v0, Lh1b;->a:Lh1b;

    if-ne p2, v0, :cond_0

    const/4 p1, 0x0

    invoke-interface {v1, p1}, Lapa;->g(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {p0}, Lo1b;->a()V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, La2b;->f()Lc2b;

    move-result-object p1

    iget-object p1, p1, Lc2b;->c:Lh1b;

    sget-object p2, Lh1b;->d:Lh1b;

    invoke-virtual {p1, p2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    iget-object p0, p0, Lo1b;->b:Li57;

    if-gez p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Li57;->a:Z

    goto :goto_0

    :cond_1
    iget-boolean p1, p0, Li57;->a:Z

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Li57;->b:Z

    if-nez p1, :cond_2

    const/4 p1, 0x0

    iput-boolean p1, p0, Li57;->a:Z

    invoke-virtual {p0}, Li57;->a()V

    goto :goto_0

    :cond_2
    const-string p0, "Cannot resume a finished dispatcher"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void

    :pswitch_0
    check-cast p0, Lo9e;

    check-cast v1, Lf19;

    sget-object p1, Lg1b;->ON_CREATE:Lg1b;

    if-ne p2, p1, :cond_4

    sget-object p1, Lfi5;->a:Lfi5;

    invoke-virtual {p1, v1}, Lfi5;->a(Landroid/app/Activity;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object p1

    iput-object p1, p0, Lo9e;->e:Landroid/window/OnBackInvokedDispatcher;

    iget-boolean p1, p0, Lo9e;->g:Z

    invoke-virtual {p0, p1}, Lo9e;->e(Z)V

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
