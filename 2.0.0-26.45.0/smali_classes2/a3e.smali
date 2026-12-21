.class public final La3e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La3e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, La3e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La3e;->a:La3e;

    return-void
.end method


# virtual methods
.method public final a(Lg09;Lg09;Le09;Le09;)Landroid/window/OnBackInvokedCallback;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg09;",
            "Lg09;",
            "Le09;",
            "Le09;",
            ")",
            "Landroid/window/OnBackInvokedCallback;"
        }
    .end annotation

    new-instance p0, Lz2e;

    invoke-direct {p0, p1, p2, p3, p4}, Lz2e;-><init>(Lg09;Lg09;Le09;Le09;)V

    return-object p0
.end method
