.class public final Lj9e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lj9e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj9e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lj9e;->a:Lj9e;

    return-void
.end method


# virtual methods
.method public final a(Lt59;)Landroid/window/OnBackInvokedCallback;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt59;",
            ")",
            "Landroid/window/OnBackInvokedCallback;"
        }
    .end annotation

    new-instance p0, Lpx;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lpx;-><init>(Ljava/lang/Object;B)V

    return-object p0
.end method

.method public final b(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/window/OnBackInvokedDispatcher;

    check-cast p3, Landroid/window/OnBackInvokedCallback;

    invoke-interface {p1, p2, p3}, Landroid/window/OnBackInvokedDispatcher;->registerOnBackInvokedCallback(ILandroid/window/OnBackInvokedCallback;)V

    return-void
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/window/OnBackInvokedDispatcher;

    check-cast p2, Landroid/window/OnBackInvokedCallback;

    invoke-interface {p1, p2}, Landroid/window/OnBackInvokedDispatcher;->unregisterOnBackInvokedCallback(Landroid/window/OnBackInvokedCallback;)V

    return-void
.end method
