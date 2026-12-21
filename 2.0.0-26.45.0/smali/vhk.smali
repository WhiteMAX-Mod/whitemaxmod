.class public final enum Lvhk;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lvhk;

.field public static final enum b:Lvhk;

.field public static final enum c:Lvhk;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lvhk;

    const-string v1, "None"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvhk;->a:Lvhk;

    new-instance v0, Lvhk;

    const-string v1, "DelayBackgroundPing"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvhk;->b:Lvhk;

    new-instance v0, Lvhk;

    const-string v1, "OffBackgroundPing"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvhk;->c:Lvhk;

    return-void
.end method
