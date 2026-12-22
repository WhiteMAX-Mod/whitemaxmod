.class public abstract Lpu7;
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

    new-instance v1, Lb5f;

    const-string v2, "MFkwEwYHKoZIzj0CAQYIKoZIzj0DAQcDQgAEfWq+w2CIHKXC1+9HX4HDET/PzdD55sQKO+gPPXzLL7/P9F4AKOrpyuRZQEgDHyIehnXUfoqhN1KBRBOVNgYTbQ=="

    invoke-direct {v1, v0, v2}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lb5f;

    const-string v3, "MFkwEwYHKoZIzj0CAQYIKoZIzj0DAQcDQgAEQRzjqVq7HQ82EXbVyJhxZbD5c8E3EIbVLd8dag2yu8pF01tVXyE7Rh8Ko7N7PB0AJjTOZxW2jloZmY32OPtP0g=="

    invoke-direct {v2, v0, v3}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2}, [Lb5f;

    move-result-object v0

    invoke-static {v0}, Lxob;->I0([Lb5f;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lpu7;->a:Ljava/util/Map;

    return-void
.end method
