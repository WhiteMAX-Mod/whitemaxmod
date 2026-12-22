.class public final Lzf9;
.super Lqth;
.source "SourceFile"


# instance fields
.field public final u:Luoe;


# direct methods
.method public constructor <init>(Luoe;Landroid/content/Context;)V
    .locals 2

    new-instance v0, Lofe;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Lofe;-><init>(Landroid/content/Context;Z)V

    invoke-direct {p0, v0}, Lqth;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lzf9;->u:Luoe;

    const/16 p0, 0x30

    invoke-static {p0}, Ln37;->b(I)F

    move-result p0

    invoke-static {p0}, Lkk0;->G(F)I

    move-result p0

    sget-object p1, Llfe;->c:Llfe;

    invoke-virtual {v0, p0, p1}, Lofe;->o(ILlfe;)V

    return-void
.end method
