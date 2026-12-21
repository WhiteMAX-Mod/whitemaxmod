.class public final Lyz;
.super Lz54;
.source "SourceFile"


# static fields
.field public static final c:Lyz;

.field public static final d:Lei6;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lyz;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lz54;-><init>(B)V

    sput-object v0, Lyz;->c:Lyz;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    sget-object v2, Ly9d;->d:Lyh6;

    const/16 v3, 0xa

    const-string v4, ":app-update/force"

    invoke-static {v0, v4, v1, v2, v3}, Lz54;->g(Lz54;Ljava/lang/String;[Ljava/lang/String;Lyh6;I)Lei6;

    move-result-object v0

    sput-object v0, Lyz;->d:Lei6;

    return-void
.end method
