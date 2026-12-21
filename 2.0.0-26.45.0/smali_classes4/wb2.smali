.class public final Lwb2;
.super Lpqj;
.source "SourceFile"


# instance fields
.field public final u:Lbn2;

.field public final v:Lcn2;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Lbn2;)V
    .locals 0

    invoke-direct {p0, p1}, Lomh;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lwb2;->u:Lbn2;

    const p2, 0x7f0900ee

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcn2;

    iput-object p1, p0, Lwb2;->v:Lcn2;

    return-void
.end method


# virtual methods
.method public final E(Ls0b;)V
    .locals 0

    check-cast p1, Lk72;

    iget-object p1, p0, Lwb2;->v:Lcn2;

    iget-object p0, p0, Lwb2;->u:Lbn2;

    iput-object p0, p1, Lcn2;->p:Lbn2;

    return-void
.end method
