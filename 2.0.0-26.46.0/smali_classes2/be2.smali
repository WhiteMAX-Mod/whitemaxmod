.class public final Lbe2;
.super Liyj;
.source "SourceFile"


# instance fields
.field public final u:Lep2;

.field public final v:Lfp2;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Lep2;)V
    .locals 0

    invoke-direct {p0, p1}, Lqth;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lbe2;->u:Lep2;

    const p2, 0x7f0900f0

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lfp2;

    iput-object p1, p0, Lbe2;->v:Lfp2;

    return-void
.end method


# virtual methods
.method public final D(Lx6b;)V
    .locals 0

    check-cast p1, Lo92;

    iget-object p1, p0, Lbe2;->v:Lfp2;

    iget-object p0, p0, Lbe2;->u:Lep2;

    iput-object p0, p1, Lfp2;->p:Lep2;

    return-void
.end method
