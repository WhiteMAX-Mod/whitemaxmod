.class public final Ldb9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ldb9;


# instance fields
.field public final a:Lb5p;

.field public final b:Landroid/os/Looper;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lb5p;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lb5p;-><init>(B)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Ldb9;

    invoke-direct {v2, v0, v1}, Ldb9;-><init>(Lb5p;Landroid/os/Looper;)V

    sput-object v2, Ldb9;->c:Ldb9;

    return-void
.end method

.method public constructor <init>(Lb5p;Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldb9;->a:Lb5p;

    iput-object p2, p0, Ldb9;->b:Landroid/os/Looper;

    return-void
.end method
