.class public final enum Lcx5;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lcx5;

.field public static final enum b:Lcx5;

.field public static final enum c:Lcx5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcx5;

    const-string v1, "mp4"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcx5;->a:Lcx5;

    new-instance v0, Lcx5;

    const-string v1, "dash"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcx5;->b:Lcx5;

    new-instance v0, Lcx5;

    const-string v1, "hls"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcx5;->c:Lcx5;

    return-void
.end method
