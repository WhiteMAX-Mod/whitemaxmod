.class public final Lbnc;
.super Lqth;
.source "SourceFile"


# instance fields
.field public final u:Luoe;

.field public final v:Lole;


# direct methods
.method public constructor <init>(Landroid/content/Context;Luoe;Lole;)V
    .locals 1

    new-instance v0, Lxt3;

    invoke-direct {v0, p1}, Lxt3;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0}, Lqth;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lbnc;->u:Luoe;

    iput-object p3, p0, Lbnc;->v:Lole;

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    sget-object p0, Lxt3;->r1:[Lpwa;

    const/4 p1, 0x1

    aget-object p0, p0, p1

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p2, v0, Lxt3;->m1:Lwt3;

    invoke-virtual {p2, v0, p0, p1}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    const/4 p0, 0x2

    invoke-virtual {v0}, Lxt3;->e()Lmo7;

    move-result-object p1

    invoke-virtual {p1, p0}, Lmo7;->o(I)V

    return-void
.end method
