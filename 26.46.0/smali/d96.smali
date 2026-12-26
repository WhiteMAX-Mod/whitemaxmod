.class public abstract Ld96;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic b(Ld96;Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;Ljava/lang/Throwable;)V
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    sget-object p0, Lk00;->i:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Layl;

    if-eqz p0, :cond_0

    invoke-static {p1, p2}, Layl;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
