.class public final Luf6;
.super Li0b;
.source "SourceFile"


# instance fields
.field public final e:Lnf6;


# direct methods
.method public constructor <init>(Lnf6;)V
    .locals 1

    sget-object v0, Lsf6;->m:Lsf6;

    invoke-direct {p0, v0}, Li0b;-><init>(Lzra;)V

    iput-object p1, p0, Luf6;->e:Lnf6;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lxlh;->E(Z)V

    return-void
.end method


# virtual methods
.method public final m(I)J
    .locals 0

    invoke-virtual {p0, p1}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/ok/tamtam/messages/scheduled/Day;

    iget-wide p0, p0, Lru/ok/tamtam/messages/scheduled/Day;->a:J

    return-wide p0
.end method

.method public final v(Lomh;I)V
    .locals 0

    check-cast p1, Ltf6;

    iget-object p1, p1, Ltf6;->u:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0, p2}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lru/ok/tamtam/messages/scheduled/Day;

    iget-object p2, p2, Lru/ok/tamtam/messages/scheduled/Day;->e:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Luf6;->e:Lnf6;

    iget-object p0, p0, Lnf6;->b:Lpf6;

    iget-object p0, p0, Lpf6;->y:Lmle;

    invoke-interface {p0}, Lmle;->getText()Lgle;

    move-result-object p0

    iget p0, p0, Lgle;->a:I

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final x(ILandroid/view/ViewGroup;)Lomh;
    .locals 1

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const p1, 0x7f0c001e

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Ltf6;

    invoke-direct {p1, p0}, Ltf6;-><init>(Landroid/view/View;)V

    return-object p1
.end method
