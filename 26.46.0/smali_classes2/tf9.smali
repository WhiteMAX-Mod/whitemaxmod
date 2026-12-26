.class public final Ltf9;
.super Lqth;
.source "SourceFile"


# instance fields
.field public final u:Luoe;


# direct methods
.method public constructor <init>(Luoe;Landroid/content/Context;)V
    .locals 2

    new-instance v0, Lxt3;

    invoke-direct {v0, p2}, Lxt3;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0}, Lqth;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Ltf9;->u:Luoe;

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    sget-object p0, Lxt3;->r1:[Lpwa;

    const/4 p1, 0x1

    aget-object p0, p0, p1

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, v0, Lxt3;->m1:Lwt3;

    invoke-virtual {v1, v0, p0, p2}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lxt3;->e()Lmo7;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmo7;->o(I)V

    return-void
.end method
