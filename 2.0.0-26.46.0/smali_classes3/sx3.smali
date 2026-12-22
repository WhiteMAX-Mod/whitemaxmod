.class public final Lsx3;
.super Lq34;
.source "SourceFile"


# static fields
.field public static final synthetic w:[Lpwa;


# instance fields
.field public u:Lzf0;

.field public final v:Leoo;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "updateJob"

    const-string v2, "getUpdateJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lsx3;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lsx3;->w:[Lpwa;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    new-instance v0, Ln34;

    invoke-direct {v0, p1}, Ln34;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0}, Lqth;-><init>(Landroid/view/View;)V

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p1

    iput-object p1, p0, Lsx3;->v:Leoo;

    return-void
.end method


# virtual methods
.method public final bridge synthetic D(Lx6b;)V
    .locals 0

    check-cast p1, Loac;

    invoke-virtual {p0, p1}, Lsx3;->J(Loac;)V

    return-void
.end method

.method public final I(Lsac;Lv59;Lj69;)V
    .locals 0

    check-cast p1, Loac;

    invoke-virtual {p0, p1}, Lsx3;->J(Loac;)V

    invoke-super {p0, p1, p2, p3}, Lq34;->I(Lsac;Lv59;Lj69;)V

    return-void
.end method

.method public final J(Loac;)V
    .locals 7

    iget-object v0, p0, Lqth;->a:Landroid/view/View;

    move-object v6, v0

    check-cast v6, Ln34;

    iget-wide v0, p1, Loac;->a:J

    long-to-int v0, v0

    invoke-virtual {v6, v0}, Lpq5;->setId(I)V

    iget-object v0, p1, Loac;->e:Ljava/lang/String;

    iget-object v1, v6, Ln34;->p:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v6}, Ljgn;->b(Landroid/view/View;)Lq1b;

    move-result-object v0

    new-instance v1, Lycn;

    const/16 v2, 0x1d

    const/4 v3, 0x0

    move-object v5, p0

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Lycn;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x1

    const/4 p1, 0x2

    invoke-static {v0, v3, p1, v1, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object p0

    sget-object p1, Lsx3;->w:[Lpwa;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    iget-object v0, v5, Lsx3;->v:Leoo;

    invoke-virtual {v0, v5, p1, p0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method
