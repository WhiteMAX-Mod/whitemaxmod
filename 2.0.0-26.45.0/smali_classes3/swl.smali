.class public final Lswl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luwl;


# static fields
.field public static final a:Lswl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lswl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lswl;->a:Lswl;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-eq p0, p1, :cond_0

    instance-of p0, p1, Lswl;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 0

    const-string p0, "WS"

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x7ef04c4a

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "WS"

    return-object p0
.end method
