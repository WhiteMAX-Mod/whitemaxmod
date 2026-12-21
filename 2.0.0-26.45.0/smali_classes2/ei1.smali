.class public final Lei1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lei1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lei1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lei1;->a:Lei1;

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 0

    invoke-static {p1}, Landroid/os/ext/SdkExtensions;->getExtensionVersion(I)I

    move-result p0

    return p0
.end method
