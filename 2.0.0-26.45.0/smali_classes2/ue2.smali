.class public final Lue2;
.super Ljpj;
.source "SourceFile"


# instance fields
.field public final f:Lrnb;


# direct methods
.method public constructor <init>(Lrnb;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    invoke-direct {p0, p2}, Ljpj;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Lue2;->f:Lrnb;

    return-void
.end method


# virtual methods
.method public final x(ILandroid/view/ViewGroup;)Lomh;
    .locals 3

    const v0, 0x7f090137

    if-ne p1, v0, :cond_0

    new-instance p0, Lkd;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Lx9j;

    invoke-direct {p2, p1}, Lx9j;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x9

    invoke-direct {p0, p2, p1}, Lkd;-><init>(Landroid/view/View;B)V

    return-object p0

    :cond_0
    const v0, 0x7f090136

    if-ne p1, v0, :cond_1

    new-instance p1, Lkd;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    new-instance v0, Ljke;

    invoke-direct {v0, p2}, Ljke;-><init>(Landroid/content/Context;)V

    const/16 p2, 0x8

    invoke-direct {p1, v0, p2}, Lkd;-><init>(Landroid/view/View;B)V

    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x42500000    # 52.0f

    mul-float/2addr v2, v1

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v1

    const/4 v2, -0x1

    invoke-direct {p2, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 p2, 0x64

    invoke-virtual {v0, p2}, Ljke;->o(I)V

    new-instance v1, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v1, p2}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    const/4 p2, 0x1

    new-array p2, p2, [Landroid/text/InputFilter;

    const/4 v2, 0x0

    aput-object v1, p2, v2

    invoke-virtual {v0, p2}, Ljke;->l([Landroid/text/InputFilter;)V

    const p2, 0x7f04006b

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljke;->i(Ljava/lang/Integer;)V

    new-instance p2, Lf62;

    const/4 v1, 0x5

    iget-object p0, p0, Lue2;->f:Lrnb;

    invoke-direct {p2, p0, v1}, Lf62;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, p2}, Ljke;->b(Lg09;)Landroid/text/TextWatcher;

    sget-object p0, Lhke;->a:Lhke;

    invoke-virtual {v0, p0}, Ljke;->s(Lhke;)V

    return-object p1

    :cond_1
    const-string p0, "unknown item viewType "

    invoke-static {p1, p0}, Lhlh;->A(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
