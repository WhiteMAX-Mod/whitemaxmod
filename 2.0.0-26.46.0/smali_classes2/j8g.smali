.class public final Lj8g;
.super Lp8g;
.source "SourceFile"


# static fields
.field public static final a:Lj8g;

.field public static final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj8g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lj8g;->a:Lj8g;

    sget-wide v0, Lcne;->a:J

    sput-wide v0, Lj8g;->b:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lj8g;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final getItemId()J
    .locals 2

    sget-wide v0, Lj8g;->b:J

    return-wide v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x2b24f726

    return p0
.end method

.method public final i()I
    .locals 0

    const p0, 0x7f090678

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "AddAnswer"

    return-object p0
.end method
