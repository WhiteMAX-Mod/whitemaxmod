.class public final Levj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhvj;


# static fields
.field public static final a:Levj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Levj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Levj;->a:Levj;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-eq p0, p1, :cond_0

    instance-of p0, p1, Levj;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const p0, -0x63736917

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Continue"

    return-object p0
.end method
