.class public final enum Lxzk;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lxzk;

.field public static final enum b:Lxzk;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lxzk;

    const-string v1, "READY_TO_PUBLISH"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxzk;->a:Lxzk;

    new-instance v0, Lxzk;

    const-string v1, "ALREADY_PUBLISHED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxzk;->b:Lxzk;

    return-void
.end method
