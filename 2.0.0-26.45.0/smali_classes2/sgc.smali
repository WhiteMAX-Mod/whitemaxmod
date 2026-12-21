.class public final Lsgc;
.super Lomh;
.source "SourceFile"


# instance fields
.field public final u:Ljie;

.field public final v:Lffe;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljie;Lffe;)V
    .locals 1

    new-instance v0, Lnq3;

    invoke-direct {v0, p1}, Lnq3;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0}, Lomh;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lsgc;->u:Ljie;

    iput-object p3, p0, Lsgc;->v:Lffe;

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    sget-object p0, Lnq3;->r1:[Ljqa;

    const/4 p1, 0x1

    aget-object p0, p0, p1

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p2, v0, Lnq3;->m1:Lmq3;

    invoke-virtual {p2, v0, p0, p1}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    const/4 p0, 0x2

    invoke-virtual {v0}, Lnq3;->e()Lck7;

    move-result-object p1

    invoke-virtual {p1, p0}, Lck7;->o(I)V

    return-void
.end method
