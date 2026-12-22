.class public final Lx1c;
.super Lhth;
.source "SourceFile"


# instance fields
.field public final a:Lbe;

.field public final b:La2c;

.field public final c:I

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbe;La2c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lx1c;->a:Lbe;

    iput-object p3, p0, Lx1c;->b:La2c;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lx1c;->c:I

    return-void
.end method


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    iget p1, p0, Lx1c;->c:I

    const/16 p2, 0x32

    const/4 v0, 0x0

    if-lez p3, :cond_1

    iget v1, p0, Lx1c;->e:I

    add-int/2addr v1, p3

    iput v1, p0, Lx1c;->e:I

    if-ge v1, p2, :cond_0

    if-lt p3, p1, :cond_3

    :cond_0
    iget-object p1, p0, Lx1c;->b:La2c;

    invoke-virtual {p1}, La2c;->d()Ljava/lang/Object;

    iput v0, p0, Lx1c;->e:I

    iput v0, p0, Lx1c;->d:I

    return-void

    :cond_1
    if-gez p3, :cond_3

    iget v1, p0, Lx1c;->d:I

    add-int/2addr v1, p3

    iput v1, p0, Lx1c;->d:I

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-ge v1, p2, :cond_2

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p2

    if-lt p2, p1, :cond_3

    :cond_2
    iget-object p1, p0, Lx1c;->a:Lbe;

    invoke-virtual {p1}, Lbe;->d()Ljava/lang/Object;

    iput v0, p0, Lx1c;->d:I

    iput v0, p0, Lx1c;->e:I

    :cond_3
    return-void
.end method
