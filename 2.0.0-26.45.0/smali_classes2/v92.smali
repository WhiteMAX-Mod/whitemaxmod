.class public final Lv92;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/viewpager2/widget/a;

.field public final b:Landroid/view/ViewStub;

.field public final c:Lot1;

.field public final d:Landroid/view/ViewStub;

.field public final e:Lgod;

.field public final f:Lda2;

.field public final g:Lf62;

.field public final h:Lcj2;

.field public final i:Lcj2;

.field public final j:Lvsa;

.field public final k:Ldn9;


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/a;Landroid/view/ViewStub;Lot1;Landroid/view/ViewStub;Lgod;Lda2;Lf62;Lcj2;Lcj2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv92;->a:Landroidx/viewpager2/widget/a;

    iput-object p2, p0, Lv92;->b:Landroid/view/ViewStub;

    iput-object p3, p0, Lv92;->c:Lot1;

    iput-object p4, p0, Lv92;->d:Landroid/view/ViewStub;

    iput-object p5, p0, Lv92;->e:Lgod;

    iput-object p6, p0, Lv92;->f:Lda2;

    iput-object p7, p0, Lv92;->g:Lf62;

    iput-object p8, p0, Lv92;->h:Lcj2;

    iput-object p9, p0, Lv92;->i:Lcj2;

    new-instance p1, Lit1;

    const/16 p2, 0xa

    invoke-direct {p1, p0, p2}, Lit1;-><init>(Ljava/lang/Object;B)V

    const/4 p2, 0x3

    invoke-static {p2, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lv92;->j:Lvsa;

    invoke-virtual {p0}, Lv92;->a()Ldn9;

    move-result-object p1

    iput-object p1, p0, Lv92;->k:Ldn9;

    return-void
.end method


# virtual methods
.method public final a()Ldn9;
    .locals 0

    iget-object p0, p0, Lv92;->j:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldn9;

    return-object p0
.end method
