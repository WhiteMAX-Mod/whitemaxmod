.class public final Lgti;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public final serializer()Lkqa;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkqa;"
        }
    .end annotation

    invoke-static {}, Lone/me/sdk/SelfServiceAppUpdateConfig$Store;->access$get$cachedSerializer$delegate$cp()Lvsa;

    move-result-object p0

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkqa;

    return-object p0
.end method
