.class public final synthetic Lyn3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnScrollChangeListener;


# instance fields
.field public final synthetic a:Lzn3;


# direct methods
.method public synthetic constructor <init>(Lzn3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyn3;->a:Lzn3;

    return-void
.end method


# virtual methods
.method public final onScrollChange(Landroid/view/View;IIII)V
    .locals 0

    iget-object p0, p0, Lyn3;->a:Lzn3;

    invoke-virtual {p0}, Lt4e;->k()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lzn3;->b(Z)V

    iget-object p0, p0, Lt4e;->a:Lg4e;

    check-cast p0, Lxn3;

    invoke-virtual {p0}, Lxn3;->g()V

    :cond_0
    return-void
.end method
