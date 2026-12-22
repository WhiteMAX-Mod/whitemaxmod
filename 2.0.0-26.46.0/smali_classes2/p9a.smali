.class public final synthetic Lp9a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljw0;


# virtual methods
.method public final a(Lu3a;Lrq;)Ldal;
    .locals 0

    invoke-static {p1}, Lv3a;->b(Lu3a;)Lv3a;

    move-result-object p0

    sget-object p1, Lt3a;->c:Lt3a;

    iput-object p1, p0, Lv3a;->b:Lt3a;

    invoke-virtual {p0}, Lv3a;->a()Lu3a;

    move-result-object p0

    invoke-virtual {p2, p0}, Lrq;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldal;

    return-object p0
.end method
