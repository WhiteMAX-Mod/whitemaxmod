.class public final Lilk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lllk;


# static fields
.field public static final a:Lilk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lilk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lilk;->a:Lilk;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lilk;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final getItemId()J
    .locals 2

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x3dc591e3

    return p0
.end method

.method public final i()I
    .locals 0

    const p0, 0x7f090824

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "NextPageLoading"

    return-object p0
.end method
