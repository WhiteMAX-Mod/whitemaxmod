.class public final synthetic Lx6l;
.super Lh19;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic h:B

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/ViewTreeObserver;Landroid/view/ViewGroup;Lp8n;)V
    .locals 8

    const/4 v0, 0x1

    iput-byte v0, p0, Lx6l;->h:B

    iput-object p1, p0, Lx6l;->i:Ljava/lang/Object;

    iput-object p2, p0, Lx6l;->j:Ljava/lang/Object;

    const-string v6, "doOnGlobalLayout$dispose(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;Landroid/view/ViewTreeObserver;Landroid/view/View;)V"

    const/4 v7, 0x0

    const/4 v2, 0x0

    .line 22
    const-class v4, Lz25;

    const-string v5, "dispose"

    move-object v1, p0

    move-object v3, p3

    invoke-direct/range {v1 .. v7}, Lh19;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lf9n;Landroid/view/View;Landroid/view/ViewTreeObserver;)V
    .locals 8

    const/4 v0, 0x2

    iput-byte v0, p0, Lx6l;->h:B

    iput-object p1, p0, Lx6l;->i:Ljava/lang/Object;

    iput-object p2, p0, Lx6l;->j:Ljava/lang/Object;

    const-string v6, "attach$dispose(Landroid/view/ViewTreeObserver;Lone/me/sdk/contextmenu/helper/ViewWatcher$attach$listener$1;Landroid/view/View;)V"

    const/4 v7, 0x0

    const/4 v2, 0x0

    const-class v4, Lz25;

    const-string v5, "dispose"

    move-object v1, p0

    move-object v3, p3

    invoke-direct/range {v1 .. v7}, Lh19;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lv7e;Lw6l;)V
    .locals 7

    const/4 v0, 0x0

    iput-byte v0, p0, Lx6l;->h:B

    .line 21
    iput-object p1, p0, Lx6l;->i:Ljava/lang/Object;

    iput-object p2, p0, Lx6l;->j:Ljava/lang/Object;

    const-string v5, "hide$dismiss(Lkotlin/jvm/functions/Function0;Lone/me/sdk/snackbar/SwipeToDismissContainer$SwipeListener;)V"

    const/4 v6, 0x0

    const/4 v2, 0x0

    const-class v3, Lz25;

    const-string v4, "dismiss"

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lh19;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lx6l;->h:B

    iget-object v1, p0, Liv2;->b:Ljava/lang/Object;

    sget-object v2, Lw5m;->a:Lw5m;

    iget-object v3, p0, Lx6l;->j:Ljava/lang/Object;

    iget-object p0, p0, Lx6l;->i:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Landroid/view/ViewTreeObserver;

    check-cast p0, Lf9n;

    check-cast v3, Landroid/view/View;

    invoke-static {p0, v3, v1}, Lo99;->d(Lf9n;Landroid/view/View;Landroid/view/ViewTreeObserver;)V

    return-object v2

    :pswitch_0
    check-cast v1, Lp8n;

    check-cast p0, Landroid/view/ViewTreeObserver;

    check-cast v3, Landroid/view/ViewGroup;

    invoke-static {v1, p0, v3}, Lq8n;->b(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;Landroid/view/ViewTreeObserver;Landroid/view/ViewGroup;)V

    return-object v2

    :pswitch_1
    check-cast p0, Lv7e;

    check-cast v3, Lw6l;

    invoke-virtual {p0}, Lv7e;->d()Ljava/lang/Object;

    invoke-interface {v3}, Lw6l;->onDismiss()V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
