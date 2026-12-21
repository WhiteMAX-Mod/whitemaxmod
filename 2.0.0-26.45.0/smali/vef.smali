.class public final enum Lvef;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lvef;

.field public static final enum b:Lvef;

.field public static final enum c:Lvef;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lvef;

    const-string v1, "READY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvef;->a:Lvef;

    new-instance v0, Lvef;

    const-string v1, "SKIP"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvef;->b:Lvef;

    new-instance v0, Lvef;

    const-string v1, "REMOVE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvef;->c:Lvef;

    return-void
.end method
