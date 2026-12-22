.class public final Lmle;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lsme;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lmle;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmle;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxkd;Lnle;)V
    .locals 0

    const/4 p2, 0x0

    iput-byte p2, p0, Lmle;->a:B

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lmle;->b:Ljava/lang/Object;

    return-void
.end method

.method private final a(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method private final b(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method private final c(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final d(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    iget-byte p0, p0, Lmle;->a:B

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 2

    iget-byte p1, p0, Lmle;->a:B

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lmle;->b:Ljava/lang/Object;

    check-cast p0, Lxkd;

    add-int/2addr p2, p3

    sub-int/2addr p4, p3

    int-to-long p1, p2

    const/16 p3, 0x20

    shl-long/2addr p1, p3

    int-to-long p3, p4

    const-wide v0, 0xffffffffL

    and-long/2addr p3, v0

    or-long/2addr p1, p3

    invoke-virtual {p0, p1, p2}, Lxkd;->a(J)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    iget-byte p2, p0, Lmle;->a:B

    packed-switch p2, :pswitch_data_0

    iget-object p0, p0, Lmle;->b:Ljava/lang/Object;

    check-cast p0, Lsme;

    iget-object p2, p0, Lsme;->i:Landroid/widget/EditText;

    const/4 p3, 0x1

    if-le p4, p3, :cond_1

    iget-boolean p3, p0, Lsme;->e:Z

    if-nez p3, :cond_1

    iget-object p3, p0, Lsme;->c:Lone/me/sdk/phoneutils/OneMeCountryModel;

    if-eqz p3, :cond_1

    iget-object p3, p3, Lone/me/sdk/phoneutils/OneMeCountryModel;->a:Ljava/lang/String;

    if-eqz p3, :cond_1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p4, p0, Lsme;->a:Lrme;

    if-eqz p4, :cond_0

    invoke-interface {p4, p3, p1}, Lrme;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_0

    move-object p1, p3

    :cond_0
    iget-object p3, p0, Lsme;->j:Lmle;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p0, p1}, Lsme;->c(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lsme;->j:Lmle;

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_1
    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
