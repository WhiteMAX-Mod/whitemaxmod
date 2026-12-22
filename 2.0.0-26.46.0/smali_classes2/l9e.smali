.class public final Ll9e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ll9e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ll9e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll9e;->a:Ll9e;

    return-void
.end method


# virtual methods
.method public final a(Lv59;Lv59;Lt59;Lt59;)Landroid/window/OnBackInvokedCallback;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv59;",
            "Lv59;",
            "Lt59;",
            "Lt59;",
            ")",
            "Landroid/window/OnBackInvokedCallback;"
        }
    .end annotation

    new-instance p0, Lk9e;

    invoke-direct {p0, p1, p2, p3, p4}, Lk9e;-><init>(Lv59;Lv59;Lt59;Lt59;)V

    return-object p0
.end method
