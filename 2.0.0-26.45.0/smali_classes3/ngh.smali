.class public final enum Lngh;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lngh;

.field public static final enum c:Lngh;

.field public static final enum d:Lngh;

.field public static final synthetic e:Lvr7;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lngh;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lngh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lngh;->b:Lngh;

    new-instance v1, Lngh;

    const-string v2, "EMOJI"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, Lngh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lngh;->c:Lngh;

    new-instance v2, Lngh;

    const-string v3, "ANIMOJI"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v3}, Lngh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lngh;->d:Lngh;

    filled-new-array {v0, v1, v2}, [Lngh;

    move-result-object v0

    new-instance v1, Lvr7;

    invoke-direct {v1, v0}, Lvr7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lngh;->e:Lvr7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lngh;->a:Ljava/lang/String;

    return-void
.end method
