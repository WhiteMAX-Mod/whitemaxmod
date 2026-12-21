.class public final Lk1o;
.super Lj1o;
.source "SourceFile"


# static fields
.field public static final q:Lo1o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Ls4;->i()Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lo1o;->g(Landroid/view/WindowInsets;Landroid/view/View;)Lo1o;

    move-result-object v0

    sput-object v0, Lk1o;->q:Lo1o;

    return-void
.end method

.method public constructor <init>(Lo1o;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lj1o;-><init>(Lo1o;Landroid/view/WindowInsets;)V

    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public f(I)Llba;
    .locals 0

    iget-object p0, p0, Lg1o;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, Ln1o;->a(I)I

    move-result p1

    invoke-static {p0, p1}, Ls4;->w(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object p0

    invoke-static {p0}, Llba;->c(Landroid/graphics/Insets;)Llba;

    move-result-object p0

    return-object p0
.end method

.method public o(I)Z
    .locals 0

    iget-object p0, p0, Lg1o;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, Ln1o;->a(I)I

    move-result p1

    invoke-static {p0, p1}, Lq6n;->q(Landroid/view/WindowInsets;I)Z

    move-result p0

    return p0
.end method
