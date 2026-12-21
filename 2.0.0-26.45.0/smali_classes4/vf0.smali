.class public final enum Lvf0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lvf0;

.field public static final enum b:Lvf0;

.field public static final enum c:Lvf0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lvf0;

    const-string v1, "CANCEL_REQUESTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvf0;->a:Lvf0;

    new-instance v0, Lvf0;

    const-string v1, "CONSUMED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvf0;->b:Lvf0;

    new-instance v0, Lvf0;

    const-string v1, "NOT_CONSUMED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvf0;->c:Lvf0;

    return-void
.end method
