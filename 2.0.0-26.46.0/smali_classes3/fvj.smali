.class public final Lfvj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhvj;


# static fields
.field public static final a:Lfvj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfvj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfvj;->a:Lfvj;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-eq p0, p1, :cond_0

    instance-of p0, p1, Lfvj;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x79e8661

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Reject"

    return-object p0
.end method
