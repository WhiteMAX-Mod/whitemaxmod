.class public final Ll4g;
.super Ly1g;
.source "SourceFile"


# instance fields
.field public final u:Ltna;

.field public final v:Lhfd;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ltna;)V
    .locals 2

    new-instance v0, Lev6;

    invoke-direct {v0, p1}, Lev6;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0}, Lomh;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Ll4g;->u:Ltna;

    sget-object p1, Ldei;->a:[J

    new-instance p1, Lhfd;

    invoke-direct {p1}, Lhfd;-><init>()V

    iput-object p1, p0, Ll4g;->v:Lhfd;

    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p1, -0x1

    const/4 p2, -0x2

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p0, Lev6;->u:[Ljqa;

    const/4 p1, 0x1

    aget-object p2, p0, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v1, v0, Lev6;->b:Ldv6;

    invoke-virtual {v1, v0, p2, p1}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    const/16 p1, 0x8

    aget-object p0, p0, p1

    iget-object p1, v0, Lev6;->j:Ldv6;

    sget-object p2, Lbv6;->b:Lbv6;

    invoke-virtual {p1, v0, p0, p2}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    const p0, 0x7f040701

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v0, Lev6;->h:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final E(Ls0b;)V
    .locals 4

    check-cast p1, Ln1g;

    iget-object v0, p0, Lomh;->a:Landroid/view/View;

    check-cast v0, Lev6;

    const/16 v1, 0xc8

    invoke-virtual {v0, v1}, Lev6;->c(I)V

    iget-object v1, v0, Lev6;->q:Lcv6;

    iget-object v2, p1, Ln1g;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextKeepState(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lev6;->b()V

    iget-object v2, p1, Ln1g;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v2, v0}, Lone/me/sdk/textsource/TextSource;->d(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    new-instance v2, Lqse;

    const/16 v3, 0xa

    invoke-direct {v2, p0, p1, v3}, Lqse;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Lnc2;

    const/4 v3, 0x1

    invoke-direct {p1, v2, v0, v3}, Lnc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v1, Lzu6;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Lzu6;-><init>(Lev6;Landroid/text/TextWatcher;B)V

    iget-object p0, p0, Ll4g;->v:Lhfd;

    const-string p1, "after_text_changed_releasable_id"

    invoke-virtual {p0, p1}, Lcei;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxoh;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lxoh;->release()V

    :cond_2
    invoke-virtual {p0, p1, v1}, Lhfd;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final I()V
    .locals 15

    iget-object p0, p0, Ll4g;->v:Lhfd;

    iget-object v0, p0, Lcei;->b:[Ljava/lang/Object;

    iget-object v1, p0, Lcei;->c:[Ljava/lang/Object;

    iget-object v2, p0, Lcei;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    aget-wide v6, v2, v5

    not-long v8, v6

    const/4 v10, 0x7

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v10

    cmp-long v8, v8, v10

    if-eqz v8, :cond_2

    sub-int v8, v5, v3

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    move v10, v4

    :goto_1
    if-ge v10, v8, :cond_1

    const-wide/16 v11, 0xff

    and-long/2addr v11, v6

    const-wide/16 v13, 0x80

    cmp-long v11, v11, v13

    if-gez v11, :cond_0

    shl-int/lit8 v11, v5, 0x3

    add-int/2addr v11, v10

    aget-object v12, v0, v11

    aget-object v11, v1, v11

    check-cast v11, Lxoh;

    check-cast v12, Ljava/lang/String;

    invoke-interface {v11}, Lxoh;->release()V

    :cond_0
    shr-long/2addr v6, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_1
    if-ne v8, v9, :cond_3

    :cond_2
    if-eq v5, v3, :cond_3

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lhfd;->g()V

    return-void
.end method
