.class public final Lzb2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/viewpager2/widget/a;

.field public final b:Landroid/view/ViewStub;

.field public final c:Lrv1;

.field public final d:Landroid/view/ViewStub;

.field public final e:Lqud;

.field public final f:Lhc2;

.field public final g:Ll42;

.field public final h:Lfl2;

.field public final i:Lfl2;

.field public final j:Lbza;

.field public final k:Lzs9;


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/a;Landroid/view/ViewStub;Lrv1;Landroid/view/ViewStub;Lqud;Lhc2;Ll42;Lfl2;Lfl2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzb2;->a:Landroidx/viewpager2/widget/a;

    iput-object p2, p0, Lzb2;->b:Landroid/view/ViewStub;

    iput-object p3, p0, Lzb2;->c:Lrv1;

    iput-object p4, p0, Lzb2;->d:Landroid/view/ViewStub;

    iput-object p5, p0, Lzb2;->e:Lqud;

    iput-object p6, p0, Lzb2;->f:Lhc2;

    iput-object p7, p0, Lzb2;->g:Ll42;

    iput-object p8, p0, Lzb2;->h:Lfl2;

    iput-object p9, p0, Lzb2;->i:Lfl2;

    new-instance p1, Ldv1;

    const/16 p2, 0xb

    invoke-direct {p1, p0, p2}, Ldv1;-><init>(Ljava/lang/Object;B)V

    const/4 p2, 0x3

    invoke-static {p2, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lzb2;->j:Lbza;

    invoke-virtual {p0}, Lzb2;->a()Lzs9;

    move-result-object p1

    iput-object p1, p0, Lzb2;->k:Lzs9;

    return-void
.end method


# virtual methods
.method public final a()Lzs9;
    .locals 0

    iget-object p0, p0, Lzb2;->j:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzs9;

    return-object p0
.end method
