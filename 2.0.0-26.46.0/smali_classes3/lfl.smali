.class public final synthetic Llfl;
.super Lw69;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic h:B

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/ViewTreeObserver;Landroid/view/ViewGroup;Lvhn;)V
    .locals 8

    const/4 v0, 0x1

    iput-byte v0, p0, Llfl;->h:B

    iput-object p1, p0, Llfl;->i:Ljava/lang/Object;

    iput-object p2, p0, Llfl;->j:Ljava/lang/Object;

    const-string v6, "doOnGlobalLayout$dispose(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;Landroid/view/ViewTreeObserver;Landroid/view/View;)V"

    const/4 v7, 0x0

    const/4 v2, 0x0

    .line 22
    const-class v4, Lfka;

    const-string v5, "dispose"

    move-object v1, p0

    move-object v3, p3

    invoke-direct/range {v1 .. v7}, Lw69;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lkin;Landroid/view/View;Landroid/view/ViewTreeObserver;)V
    .locals 8

    const/4 v0, 0x2

    iput-byte v0, p0, Llfl;->h:B

    iput-object p1, p0, Llfl;->i:Ljava/lang/Object;

    iput-object p2, p0, Llfl;->j:Ljava/lang/Object;

    const-string v6, "attach$dispose(Landroid/view/ViewTreeObserver;Lone/me/sdk/contextmenu/helper/ViewWatcher$attach$listener$1;Landroid/view/View;)V"

    const/4 v7, 0x0

    const/4 v2, 0x0

    const-class v4, Lfka;

    const-string v5, "dispose"

    move-object v1, p0

    move-object v3, p3

    invoke-direct/range {v1 .. v7}, Lw69;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lrde;Lkfl;)V
    .locals 7

    const/4 v0, 0x0

    iput-byte v0, p0, Llfl;->h:B

    .line 21
    iput-object p1, p0, Llfl;->i:Ljava/lang/Object;

    iput-object p2, p0, Llfl;->j:Ljava/lang/Object;

    const-string v5, "hide$dismiss(Lkotlin/jvm/functions/Function0;Lone/me/sdk/snackbar/SwipeToDismissContainer$SwipeListener;)V"

    const/4 v6, 0x0

    const/4 v2, 0x0

    const-class v3, Lfka;

    const-string v4, "dismiss"

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lw69;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Llfl;->h:B

    iget-object v1, p0, Lgy2;->b:Ljava/lang/Object;

    sget-object v2, Lpem;->a:Lpem;

    iget-object v3, p0, Llfl;->j:Ljava/lang/Object;

    iget-object p0, p0, Llfl;->i:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Landroid/view/ViewTreeObserver;

    check-cast p0, Lkin;

    check-cast v3, Landroid/view/View;

    invoke-static {p0, v3, v1}, Lef9;->e(Lkin;Landroid/view/View;Landroid/view/ViewTreeObserver;)V

    return-object v2

    :pswitch_0
    check-cast v1, Lvhn;

    check-cast p0, Landroid/view/ViewTreeObserver;

    check-cast v3, Landroid/view/ViewGroup;

    invoke-static {v1, p0, v3}, Lwhn;->b(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;Landroid/view/ViewTreeObserver;Landroid/view/ViewGroup;)V

    return-object v2

    :pswitch_1
    check-cast p0, Lrde;

    check-cast v3, Lkfl;

    invoke-virtual {p0}, Lrde;->d()Ljava/lang/Object;

    invoke-interface {v3}, Lkfl;->onDismiss()V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
