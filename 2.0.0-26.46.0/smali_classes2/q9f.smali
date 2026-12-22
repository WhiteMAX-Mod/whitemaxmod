.class public final Lq9f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls9f;


# static fields
.field public static final a:Lq9f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lq9f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lq9f;->a:Lq9f;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lq9f;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x1b6828c4

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Loading"

    return-object p0
.end method
