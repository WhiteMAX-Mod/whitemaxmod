.class public final enum Lxcg;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lxcg;

.field public static final enum b:Lxcg;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lxcg;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxcg;->a:Lxcg;

    new-instance v0, Lxcg;

    const-string v1, "STREAMING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxcg;->b:Lxcg;

    return-void
.end method
