.class public final Lmz0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmz0;->a:Z

    iput-boolean p2, p0, Lmz0;->b:Z

    return-void
.end method

.method public static a(ZLk8h;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-eqz p0, :cond_0

    const-string p0, "["

    const-string v0, "]: "

    invoke-static {p0, p2, v0, p3}, Lqt0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "BadNetworkIndicatorConfig"

    invoke-interface {p1, p2, p0}, Lk8h;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Lk8h;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p0, p0, Lmz0;->a:Z

    invoke-static {p0, p1, p2, p3}, Lmz0;->a(ZLk8h;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lk8h;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p0, p0, Lmz0;->b:Z

    invoke-static {p0, p1, p2, p3}, Lmz0;->a(ZLk8h;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lmz0;

    if-eqz v0, :cond_0

    check-cast p1, Lmz0;

    iget-boolean v0, p0, Lmz0;->a:Z

    iget-boolean v1, p1, Lmz0;->a:Z

    if-ne v0, v1, :cond_0

    iget-boolean p0, p0, Lmz0;->b:Z

    iget-boolean p1, p1, Lmz0;->b:Z

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-boolean v0, p0, Lmz0;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lmz0;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, ", debugVerboseLogging="

    const-string v1, ")"

    const-string v2, "DebugLoggingConfig(debugLogging="

    iget-boolean v3, p0, Lmz0;->a:Z

    iget-boolean p0, p0, Lmz0;->b:Z

    invoke-static {v2, v3, v0, p0, v1}, Lo36;->p(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
