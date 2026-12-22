.class public abstract Lr73;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmy2;


# static fields
.field public static final a:[J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [J

    sput-object v0, Lr73;->a:[J

    return-void
.end method

.method public static a(Landroid/view/View$OnApplyWindowInsetsListener;Lg19;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 0

    invoke-interface {p0, p1, p2}, Landroid/view/View$OnApplyWindowInsetsListener;->onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Landroid/util/SparseArray;)Lc50;
    .locals 2

    new-instance v0, Lc50;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lc50;-><init>(Ljava/lang/Object;B)V

    return-object v0
.end method
