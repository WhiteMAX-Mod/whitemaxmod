.class public final Lqx1;
.super Lv9n;
.source "SourceFile"

# interfaces
.implements Lrx1;


# static fields
.field public static final c:Lqx1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lqx1;

    const v1, 0x7f1101e0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lv9n;-><init>(ILjava/lang/Long;)V

    sput-object v0, Lqx1;->c:Lqx1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lqx1;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, -0x2cdc642c

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Waiting"

    return-object p0
.end method
