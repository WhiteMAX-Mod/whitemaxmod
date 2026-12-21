.class public final Lda9;
.super Lomh;
.source "SourceFile"


# instance fields
.field public final u:Ljie;


# direct methods
.method public constructor <init>(Ljie;Landroid/content/Context;)V
    .locals 2

    new-instance v0, Lnq3;

    invoke-direct {v0, p2}, Lnq3;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0}, Lomh;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lda9;->u:Ljie;

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    sget-object p0, Lnq3;->r1:[Ljqa;

    const/4 p1, 0x1

    aget-object p0, p0, p1

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, v0, Lnq3;->m1:Lmq3;

    invoke-virtual {v1, v0, p0, p2}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lnq3;->e()Lck7;

    move-result-object p0

    invoke-virtual {p0, p1}, Lck7;->o(I)V

    return-void
.end method
