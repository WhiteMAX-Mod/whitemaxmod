.class public final Lm06;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final d:Lm06;

.field public static final e:Lm06;


# instance fields
.field public final transient a:Ljava/lang/Object;

.field public final b:Z

.field public final c:S


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm06;

    invoke-direct {v0}, Lm06;-><init>()V

    sput-object v0, Lm06;->d:Lm06;

    new-instance v0, Lm06;

    invoke-direct {v0}, Lm06;-><init>()V

    sput-object v0, Lm06;->e:Lm06;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    .line 15
    sget-object v1, Ltw7;->a:Ltw7;

    const/4 v2, 0x0

    .line 16
    invoke-direct {p0, v2, v0, v1}, Lm06;-><init>(ZLjava/lang/Object;Ltw7;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/Object;Ltw7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lm06;->b:Z

    iput-object p2, p0, Lm06;->a:Ljava/lang/Object;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x1f4

    iput-short p1, p0, Lm06;->c:S

    return-void
.end method

.method public static a([II)V
    .locals 3

    const/4 v0, 0x0

    aget v1, p0, v0

    if-gez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    if-lt v1, p1, :cond_1

    move v1, p1

    :cond_1
    :goto_0
    aput v1, p0, v0

    const/4 v0, 0x1

    aget v2, p0, v0

    sub-int/2addr p1, v1

    if-ltz v2, :cond_2

    if-gt v2, p1, :cond_2

    return-void

    :cond_2
    aput p1, p0, v0

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p1, p0, :cond_1

    if-eqz p1, :cond_2

    instance-of v0, p1, Lm06;

    if-eqz v0, :cond_2

    check-cast p1, Lm06;

    iget-object p1, p1, Lm06;->a:Ljava/lang/Object;

    iget-object p0, p0, Lm06;->a:Ljava/lang/Object;

    if-nez p0, :cond_0

    if-nez p1, :cond_2

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_2

    instance-of v0, p0, Ljava/io/File;

    if-nez v0, :cond_3

    instance-of v0, p0, Ljava/net/URL;

    if-nez v0, :cond_3

    instance-of v0, p0, Ljava/net/URI;

    if-nez v0, :cond_3

    if-ne p0, p1, :cond_2

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lm06;->a:Ljava/lang/Object;

    invoke-static {p0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
