.class public final synthetic Lir3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnScrollChangeListener;


# instance fields
.field public final synthetic a:Ljr3;


# direct methods
.method public synthetic constructor <init>(Ljr3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lir3;->a:Ljr3;

    return-void
.end method


# virtual methods
.method public final onScrollChange(Landroid/view/View;IIII)V
    .locals 0

    iget-object p0, p0, Lir3;->a:Ljr3;

    invoke-virtual {p0}, Lebe;->k()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljr3;->b(Z)V

    iget-object p0, p0, Lebe;->a:Lrae;

    check-cast p0, Lhr3;

    invoke-virtual {p0}, Lhr3;->g()V

    :cond_0
    return-void
.end method
