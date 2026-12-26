.class public final Le1k;
.super Lzsh;
.source "SourceFile"


# static fields
.field public static final synthetic h:[Lpwa;


# instance fields
.field public final d:I

.field public final e:Lun5;

.field public final f:Lgg4;

.field public final g:Ltie;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "isSecure"

    const-string v2, "isSecure()Z"

    const-class v3, Le1k;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Le1k;->h:[Lpwa;

    return-void
.end method

.method public constructor <init>(ILun5;Lgg4;)V
    .locals 0

    invoke-direct {p0}, Lzsh;-><init>()V

    iput p1, p0, Le1k;->d:I

    iput-object p2, p0, Le1k;->e:Lun5;

    iput-object p3, p0, Le1k;->f:Lgg4;

    new-instance p1, Ltie;

    invoke-direct {p1, p0}, Ltie;-><init>(Le1k;)V

    iput-object p1, p0, Le1k;->g:Ltie;

    return-void
.end method


# virtual methods
.method public final l()I
    .locals 0

    iget p0, p0, Le1k;->d:I

    return p0
.end method

.method public final v(Lqth;I)V
    .locals 3

    check-cast p1, Ld1k;

    sget-object v0, Le1k;->h:[Lpwa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Le1k;->g:Ltie;

    iget-object p0, p0, Lm94;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iget-object v0, p1, Ld1k;->w:Lpn5;

    invoke-virtual {v0, p0}, Lpn5;->a(Z)V

    new-instance p0, Lc1k;

    invoke-direct {p0, p1, p2}, Lc1k;-><init>(Ld1k;I)V

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance p0, Lb1k;

    invoke-direct {p0, p1, p2}, Lb1k;-><init>(Ld1k;I)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    new-instance p0, Ll8f;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p1, Ld1k;->v:Lun5;

    iget p1, p1, Ld1k;->u:I

    invoke-direct {p0, v1, v2, p2, p1}, Ll8f;-><init>(Landroid/content/Context;Lun5;II)V

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setCustomInsertionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    return-void
.end method

.method public final x(ILandroid/view/ViewGroup;)Lqth;
    .locals 4

    new-instance p1, Lpn5;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p2, 0x7f09045e

    invoke-virtual {p1, p2}, Landroid/view/View;->setId(I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x42200000    # 40.0f

    mul-float/2addr v0, p2

    invoke-static {v0}, Lkk0;->G(F)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setMinimumWidth(I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x42500000    # 52.0f

    mul-float/2addr v0, p2

    invoke-static {v0}, Lkk0;->G(F)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setMinimumHeight(I)V

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setInputType(I)V

    const/16 p2, 0x11

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setGravity(I)V

    const/4 p2, 0x1

    new-array v0, p2, [Landroid/text/InputFilter;

    sget-object v1, Lpn5;->c:Lon5;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    sget-object v0, Lmcm;->a:Ltpl;

    sget-object v0, Lmcm;->b:Ltpl;

    invoke-static {v0, p1}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v0, Lh76;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41400000    # 12.0f

    mul-float/2addr v3, v1

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v1

    int-to-float v1, v1

    invoke-direct {v0, v1}, Lh76;-><init>(F)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setSingleLine(Z)V

    new-instance p2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {p2, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v0

    invoke-virtual {p1}, Landroid/widget/TextView;->getLineHeight()I

    move-result v1

    invoke-virtual {p2, v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    invoke-static {p1, p2}, Lj9i;->e0(Landroid/widget/EditText;Landroid/graphics/drawable/Drawable;)V

    sget-object p2, Lmz4;->j:Lbo6;

    invoke-virtual {p2, p1}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p2

    invoke-virtual {p1, p2}, Lpn5;->onThemeChanged(Lcse;)V

    new-instance p2, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v0, -0x2

    invoke-direct {p2, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p2, Ld1k;

    iget v0, p0, Le1k;->d:I

    iget-object v1, p0, Le1k;->e:Lun5;

    invoke-direct {p2, p0, v0, v1, p1}, Ld1k;-><init>(Le1k;ILun5;Lpn5;)V

    return-object p2
.end method
