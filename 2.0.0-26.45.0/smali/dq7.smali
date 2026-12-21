.class public abstract Ldq7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Llye;

    const-string v2, "MFkwEwYHKoZIzj0CAQYIKoZIzj0DAQcDQgAEfWq+w2CIHKXC1+9HX4HDET/PzdD55sQKO+gPPXzLL7/P9F4AKOrpyuRZQEgDHyIehnXUfoqhN1KBRBOVNgYTbQ=="

    invoke-direct {v1, v0, v2}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Llye;

    const-string v3, "MFkwEwYHKoZIzj0CAQYIKoZIzj0DAQcDQgAEQRzjqVq7HQ82EXbVyJhxZbD5c8E3EIbVLd8dag2yu8pF01tVXyE7Rh8Ko7N7PB0AJjTOZxW2jloZmY32OPtP0g=="

    invoke-direct {v2, v0, v3}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2}, [Llye;

    move-result-object v0

    invoke-static {v0}, Loib;->h0([Llye;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Ldq7;->a:Ljava/util/Map;

    return-void
.end method
