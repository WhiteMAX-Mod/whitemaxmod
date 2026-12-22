.class public final Lw0j;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public final serializer()Lqwa;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqwa;"
        }
    .end annotation

    invoke-static {}, Lone/me/sdk/SelfServiceAppUpdateConfig$Store;->access$get$cachedSerializer$delegate$cp()Lbza;

    move-result-object p0

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqwa;

    return-object p0
.end method
