.class public final Lxdc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public a:Z

.field public final synthetic b:Lnec;


# direct methods
.method public constructor <init>(Lnec;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxdc;->b:Lnec;

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-static {p1}, Lhbp;->b(Landroid/text/Editable;)V

    :cond_0
    iget-object v0, p0, Lxdc;->b:Lnec;

    iget-object v1, v0, Lnec;->J:Lu3k;

    iget-object v2, v0, Lnec;->h:Ljec;

    invoke-virtual {v2}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v0, Lnec;->H:Lu3k;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lzra;->z(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    invoke-virtual {v1, v2}, Lu3k;->setValue(Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    invoke-static {p1}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-boolean p0, p0, Lxdc;->a:Z

    if-nez p0, :cond_3

    invoke-virtual {v0}, Lnec;->c()Lmle;

    move-result-object p0

    invoke-virtual {v0, p0}, Lnec;->y(Lmle;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lnec;->c()Lmle;

    move-result-object p0

    invoke-virtual {v0, p0}, Lnec;->y(Lmle;)V

    :cond_3
    :goto_1
    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    const/4 v0, 0x0

    :try_start_0
    const-class v1, Lsm;

    invoke-interface {p1, v0, p0, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    if-nez v3, :cond_4

    new-array v3, v0, [Lsm;

    :cond_4
    check-cast v3, [Lsm;

    array-length p0, v3

    :goto_2
    if-ge v0, p0, :cond_5

    aget-object p1, v3, v0

    check-cast p1, Lis;

    iget-object p1, p1, Lis;->b:Lhs;

    invoke-virtual {p1}, Lhs;->start()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_5
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    xor-int/2addr p1, p2

    iput-boolean p1, p0, Lxdc;->a:Z

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
