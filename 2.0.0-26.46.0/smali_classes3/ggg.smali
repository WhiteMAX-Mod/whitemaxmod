.class public final Lggg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj69;


# static fields
.field public static final a:Lggg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lggg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lggg;->a:Lggg;

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Legg;

    check-cast p2, Legg;

    instance-of p0, p2, Lbgg;

    const/4 v0, 0x1

    if-nez p0, :cond_1

    instance-of p0, p2, Lcgg;

    if-nez p0, :cond_1

    instance-of p0, p1, Ldgg;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    instance-of p0, p2, Ldgg;

    if-eqz p0, :cond_0

    check-cast p1, Ldgg;

    iget-object p0, p1, Ldgg;->a:Lfwk;

    check-cast p2, Ldgg;

    iget-object v2, p2, Ldgg;->a:Lfwk;

    invoke-static {p0, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, p1, Ldgg;->b:Ljava/lang/Long;

    iget-object p1, p2, Ldgg;->b:Ljava/lang/Long;

    invoke-static {p0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
