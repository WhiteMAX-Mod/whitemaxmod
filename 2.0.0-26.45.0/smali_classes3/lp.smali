.class public final Llp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:B

.field public final b:Landroid/view/ViewGroup;

.field public final c:Landroid/view/View;

.field public final d:Landroid/view/View;

.field public final e:Z

.field public final f:Lvy5;

.field public g:Z

.field public final synthetic h:Lyy5;


# direct methods
.method public synthetic constructor <init>(BLvy5;Lyy5;Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;Z)V
    .locals 0

    iput-byte p1, p0, Llp;->a:B

    iput-object p3, p0, Llp;->h:Lyy5;

    iput-object p6, p0, Llp;->b:Landroid/view/ViewGroup;

    iput-object p4, p0, Llp;->c:Landroid/view/View;

    iput-object p5, p0, Llp;->d:Landroid/view/View;

    iput-boolean p7, p0, Llp;->e:Z

    iput-object p2, p0, Llp;->f:Lvy5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    iget-byte v0, p0, Llp;->a:B

    iget-object v1, p0, Llp;->h:Lyy5;

    iget-object v2, p0, Llp;->d:Landroid/view/View;

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Llp;->g:Z

    if-nez v0, :cond_1

    iput-boolean v3, p0, Llp;->g:Z

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    move-object v3, v1

    check-cast v3, Lhai;

    const/4 v8, 0x1

    iget-object v9, p0, Llp;->f:Lvy5;

    iget-object v4, p0, Llp;->b:Landroid/view/ViewGroup;

    iget-object v5, p0, Llp;->c:Landroid/view/View;

    iget-object v6, p0, Llp;->d:Landroid/view/View;

    iget-boolean v7, p0, Llp;->e:Z

    invoke-virtual/range {v3 .. v9}, Lhai;->m(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;ZZLvy5;)V

    :cond_1
    return-void

    :pswitch_0
    iget-boolean v0, p0, Llp;->g:Z

    if-nez v0, :cond_3

    iput-boolean v3, p0, Llp;->g:Z

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_2
    move-object v3, v1

    check-cast v3, Lnp;

    const/4 v8, 0x1

    iget-object v9, p0, Llp;->f:Lvy5;

    iget-object v4, p0, Llp;->b:Landroid/view/ViewGroup;

    iget-object v5, p0, Llp;->c:Landroid/view/View;

    iget-object v6, p0, Llp;->d:Landroid/view/View;

    iget-boolean v7, p0, Llp;->e:Z

    invoke-virtual/range {v3 .. v9}, Lnp;->m(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;ZZLvy5;)V

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onPreDraw()Z
    .locals 1

    iget-byte v0, p0, Llp;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Llp;->a()V

    :goto_0
    const/4 p0, 0x1

    return p0

    :pswitch_0
    invoke-virtual {p0}, Llp;->a()V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
