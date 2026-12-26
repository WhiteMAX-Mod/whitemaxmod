.class public final Lkzg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lerg;


# static fields
.field public static final a:Lkzg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkzg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkzg;->a:Lkzg;

    return-void
.end method


# virtual methods
.method public final g(Lx6b;)Z
    .locals 2

    const-wide/32 v0, 0x80000

    invoke-interface {p1}, Lx6b;->getItemId()J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getItemId()J
    .locals 2

    const-wide/32 v0, 0x80000

    return-wide v0
.end method

.method public final i()I
    .locals 0

    const/high16 p0, 0x80000

    return p0
.end method

.method public final o(Lx6b;)Z
    .locals 0

    if-eq p0, p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
