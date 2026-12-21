.class public final Lo8n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/view/ViewGroup;

.field public final synthetic c:Lp8n;

.field public final synthetic d:Landroid/view/ViewTreeObserver;

.field public final synthetic e:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;Lp8n;Landroid/view/ViewTreeObserver;Landroid/view/ViewGroup;B)V
    .locals 0

    iput-byte p5, p0, Lo8n;->a:B

    iput-object p1, p0, Lo8n;->b:Landroid/view/ViewGroup;

    iput-object p2, p0, Lo8n;->c:Lp8n;

    iput-object p3, p0, Lo8n;->d:Landroid/view/ViewTreeObserver;

    iput-object p4, p0, Lo8n;->e:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private final b(Landroid/view/View;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 7

    iget-byte v0, p0, Lo8n;->a:B

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Lo8n;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    iget-object v5, p0, Lo8n;->e:Landroid/view/ViewGroup;

    iget-object v4, p0, Lo8n;->d:Landroid/view/ViewTreeObserver;

    iget-object v3, p0, Lo8n;->c:Lp8n;

    if-nez v0, :cond_0

    invoke-static {v3, v4, v5}, Lq8n;->b(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;Landroid/view/ViewTreeObserver;Landroid/view/ViewGroup;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ln25;

    const/4 v6, 0x6

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Ln25;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    iget-byte p1, p0, Lo8n;->a:B

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lo8n;->b:Landroid/view/ViewGroup;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p1, p0, Lo8n;->d:Landroid/view/ViewTreeObserver;

    iget-object v0, p0, Lo8n;->e:Landroid/view/ViewGroup;

    iget-object p0, p0, Lo8n;->c:Lp8n;

    invoke-static {p0, p1, v0}, Lq8n;->b(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;Landroid/view/ViewTreeObserver;Landroid/view/ViewGroup;)V

    :pswitch_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
