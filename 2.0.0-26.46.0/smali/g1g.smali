.class public final Lg1g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lgm8;


# direct methods
.method public constructor <init>(Lgm8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg1g;->a:Lgm8;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lg1g;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lg1g;

    iget-object p0, p0, Lg1g;->a:Lgm8;

    iget-object p1, p1, Lg1g;->a:Lgm8;

    invoke-virtual {p0, p1}, Lgm8;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lg1g;->a:Lgm8;

    iget-object p0, p0, Lgm8;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {p0}, Landroid/util/SparseBooleanArray;->hashCode()I

    move-result p0

    return p0
.end method
