.class public final Lr0o;
.super Lv8p;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lt0o;


# direct methods
.method public synthetic constructor <init>(Lt0o;B)V
    .locals 0

    iput-byte p2, p0, Lr0o;->a:B

    iput-object p1, p0, Lr0o;->b:Lt0o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 3

    iget-byte v0, p0, Lr0o;->a:B

    const/4 v1, 0x0

    iget-object p0, p0, Lr0o;->b:Lt0o;

    packed-switch v0, :pswitch_data_0

    iput-object v1, p0, Lt0o;->s:Lq97;

    iget-object p0, p0, Lt0o;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :pswitch_0
    iget-boolean v0, p0, Lt0o;->o:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lt0o;->g:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Lt0o;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    iget-object v0, p0, Lt0o;->d:Landroidx/appcompat/widget/ActionBarContainer;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/ActionBarContainer;->setVisibility(I)V

    iget-object v0, p0, Lt0o;->d:Landroidx/appcompat/widget/ActionBarContainer;

    const/4 v2, 0x0

    iput-boolean v2, v0, Landroidx/appcompat/widget/ActionBarContainer;->a:Z

    const/high16 v2, 0x40000

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    iput-object v1, p0, Lt0o;->s:Lq97;

    iget-object v0, p0, Lt0o;->k:Lrko;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lt0o;->j:Ls0o;

    invoke-virtual {v0, v2}, Lrko;->m(Lx8;)V

    iput-object v1, p0, Lt0o;->j:Ls0o;

    iput-object v1, p0, Lt0o;->k:Lrko;

    :cond_1
    iget-object p0, p0, Lt0o;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz p0, :cond_2

    sget-object v0, Ll6n;->a:Ljava/util/WeakHashMap;

    invoke-static {p0}, Lz5n;->c(Landroid/view/View;)V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
