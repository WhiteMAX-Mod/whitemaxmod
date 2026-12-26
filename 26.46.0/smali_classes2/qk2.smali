.class public final Lqk2;
.super Lzk2;
.source "SourceFile"


# static fields
.field public static final I:Lqk2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqk2;

    invoke-direct {v0}, Lzk2;-><init>()V

    sput-object v0, Lqk2;->I:Lqk2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lqk2;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, -0x3c8f4613

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "RecordStartDialog"

    return-object p0
.end method
