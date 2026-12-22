.class public final Ls48;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu48;


# static fields
.field public static final a:Ls48;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ls48;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ls48;->a:Ls48;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-eq p0, p1, :cond_0

    instance-of p0, p1, Ls48;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x79831724

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Disabled"

    return-object p0
.end method
