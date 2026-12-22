.class public final Lh1h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrql;


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Life;

    const/16 v1, 0x1b

    invoke-direct {v0, p1, v1}, Life;-><init>(Landroid/content/Context;B)V

    const/4 v1, 0x3

    invoke-static {v1, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lh1h;->a:Lbza;

    new-instance v0, Ltxg;

    const/4 v2, 0x1

    invoke-direct {v0, p1, p0, v2}, Ltxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v1, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lh1h;->b:Lbza;

    return-void
.end method


# virtual methods
.method public final onThemeChanged(Lcse;)V
    .locals 2

    iget-object v0, p0, Lh1h;->b:Lbza;

    invoke-interface {v0}, Lbza;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-interface {p1}, Lcse;->b()Lhre;

    move-result-object v1

    iget v1, v1, Lhre;->e:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    iget-object p0, p0, Lh1h;->a:Lbza;

    invoke-interface {p0}, Lbza;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li1h;

    invoke-virtual {p0, p1}, Li1h;->onThemeChanged(Lcse;)V

    :cond_1
    return-void
.end method
