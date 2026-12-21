.class public final Lgu3;
.super Ld04;
.source "SourceFile"


# static fields
.field public static final synthetic w:[Ljqa;


# instance fields
.field public u:Lgf0;

.field public final v:Lcqh;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "updateJob"

    const-string v2, "getUpdateJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lgu3;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lgu3;->w:[Ljqa;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    new-instance v0, La04;

    invoke-direct {v0, p1}, La04;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0}, Lomh;-><init>(Landroid/view/View;)V

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p1

    iput-object p1, p0, Lgu3;->v:Lcqh;

    return-void
.end method


# virtual methods
.method public final bridge synthetic E(Ls0b;)V
    .locals 0

    check-cast p1, Lf4c;

    invoke-virtual {p0, p1}, Lgu3;->K(Lf4c;)V

    return-void
.end method

.method public final J(Lj4c;Lg09;Lu09;)V
    .locals 0

    check-cast p1, Lf4c;

    invoke-virtual {p0, p1}, Lgu3;->K(Lf4c;)V

    invoke-super {p0, p1, p2, p3}, Ld04;->J(Lj4c;Lg09;Lu09;)V

    return-void
.end method

.method public final K(Lf4c;)V
    .locals 7

    iget-object v0, p0, Lomh;->a:Landroid/view/View;

    move-object v6, v0

    check-cast v6, La04;

    iget-wide v0, p1, Lf4c;->a:J

    long-to-int v0, v0

    invoke-virtual {v6, v0}, Lbn5;->setId(I)V

    iget-object v0, p1, Lf4c;->e:Ljava/lang/String;

    iget-object v1, v6, La04;->p:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v6}, Ld7n;->b(Landroid/view/View;)Lnva;

    move-result-object v0

    new-instance v1, Lt3n;

    const/16 v2, 0x19

    const/4 v3, 0x0

    move-object v5, p0

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Lt3n;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x1

    const/4 p1, 0x2

    invoke-static {v0, v3, p1, v1, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object p0

    sget-object p1, Lgu3;->w:[Ljqa;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    iget-object v0, v5, Lgu3;->v:Lcqh;

    invoke-virtual {v0, v5, p1, p0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method
