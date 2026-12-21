.class public Lvbe;
.super Landroid/widget/EditText;
.source "SourceFile"


# static fields
.field public static final synthetic c:[Ljqa;


# instance fields
.field public final a:Z

.field public final b:Lube;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "isReadOnly"

    const-string v2, "isReadOnly()Z"

    const-class v3, Lvbe;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lvbe;->c:[Ljqa;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    const p2, 0x101006e

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, p2, v0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    sget-object p2, Lyv4;->j:Lhd7;

    invoke-virtual {p2, p1}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object p1

    invoke-virtual {p1}, Lyv4;->d()Lmle;

    move-result-object p1

    invoke-static {p0, p1}, Luhd;->s(Landroid/widget/TextView;Lmle;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lvbe;->a:Z

    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLongClickable(Z)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setCursorVisible(Z)V

    const p1, 0x20001

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setInputType(I)V

    new-instance p1, Lube;

    invoke-direct {p1, p0}, Lube;-><init>(Lvbe;)V

    iput-object p1, p0, Lvbe;->b:Lube;

    return-void
.end method


# virtual methods
.method public final getDefaultEditable()Z
    .locals 0

    iget-boolean p0, p0, Lvbe;->a:Z

    return p0
.end method

.method public final setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 1

    iget-boolean v0, p0, Lvbe;->a:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    :cond_0
    return-void
.end method
