.class public final Lja9;
.super Lomh;
.source "SourceFile"


# instance fields
.field public final u:Ljie;


# direct methods
.method public constructor <init>(Ljie;Landroid/content/Context;)V
    .locals 2

    new-instance v0, Lc9e;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Lc9e;-><init>(Landroid/content/Context;Z)V

    invoke-direct {p0, v0}, Lomh;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lja9;->u:Ljie;

    const/16 p0, 0x30

    invoke-static {p0}, Liz6;->b(I)F

    move-result p0

    invoke-static {p0}, Lrjj;->H(F)I

    move-result p0

    sget-object p1, Lz8e;->c:Lz8e;

    invoke-virtual {v0, p0, p1}, Lc9e;->o(ILz8e;)V

    return-void
.end method
