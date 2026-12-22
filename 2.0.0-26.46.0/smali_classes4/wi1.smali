.class public final Lwi1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lwi1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwi1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwi1;->a:Lwi1;

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 0

    invoke-static {p1}, Landroid/os/ext/SdkExtensions;->getExtensionVersion(I)I

    move-result p0

    return p0
.end method
