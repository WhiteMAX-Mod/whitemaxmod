.class public final Lzvk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;


# direct methods
.method public constructor <init>(Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzvk;->a:Lbza;

    return-void
.end method

.method public static a(Lfwk;)I
    .locals 1

    if-eqz p0, :cond_2

    instance-of v0, p0, Lewk;

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p0, Ldwk;

    if-eqz v0, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    instance-of p0, p0, Lcwk;

    if-eqz p0, :cond_2

    const/4 p0, 0x3

    return p0

    :cond_2
    invoke-static {}, Lu3i;->n()V

    const/4 p0, 0x0

    return p0
.end method
