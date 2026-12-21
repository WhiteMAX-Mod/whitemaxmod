.class public final Lmx1;
.super Lv9n;
.source "SourceFile"

# interfaces
.implements Lox1;


# static fields
.field public static final c:Lmx1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmx1;

    const v1, 0x7f110146

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lv9n;-><init>(ILjava/lang/Long;)V

    sput-object v0, Lmx1;->c:Lmx1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lmx1;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x6535960a

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Muted"

    return-object p0
.end method
