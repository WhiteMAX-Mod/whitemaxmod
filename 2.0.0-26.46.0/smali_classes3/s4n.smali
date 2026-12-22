.class public final Ls4n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt4n;


# static fields
.field public static final a:Ls4n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ls4n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ls4n;->a:Ls4n;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Matrix;II)Lvh0;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-eq p0, p1, :cond_0

    instance-of p0, p1, Ls4n;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const p0, -0x62c43bf4

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "NoOp"

    return-object p0
.end method
