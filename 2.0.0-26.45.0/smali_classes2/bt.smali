.class public final Lbt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lbt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbt;->a:Lbt;

    return-void
.end method


# virtual methods
.method public final a(Landroid/window/BackEvent;)F
    .locals 0

    invoke-virtual {p1}, Landroid/window/BackEvent;->getProgress()F

    move-result p0

    return p0
.end method

.method public final b(Landroid/window/BackEvent;)I
    .locals 0

    invoke-virtual {p1}, Landroid/window/BackEvent;->getSwipeEdge()I

    move-result p0

    return p0
.end method

.method public final c(Landroid/window/BackEvent;)F
    .locals 0

    invoke-virtual {p1}, Landroid/window/BackEvent;->getTouchX()F

    move-result p0

    return p0
.end method

.method public final d(Landroid/window/BackEvent;)F
    .locals 0

    invoke-virtual {p1}, Landroid/window/BackEvent;->getTouchY()F

    move-result p0

    return p0
.end method
