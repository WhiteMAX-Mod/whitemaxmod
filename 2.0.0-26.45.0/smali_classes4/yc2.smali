.class public final Lyc2;
.super Ldd2;
.source "SourceFile"


# static fields
.field public static final b:Lyc2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyc2;

    invoke-direct {v0}, Ldd2;-><init>()V

    sput-object v0, Lyc2;->b:Lyc2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lyc2;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x725c4e0d

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "GoToStart"

    return-object p0
.end method
