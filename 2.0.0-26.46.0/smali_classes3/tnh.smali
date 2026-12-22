.class public final enum Ltnh;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Ltnh;

.field public static final enum c:Ltnh;

.field public static final enum d:Ltnh;

.field public static final synthetic e:Lhw7;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ltnh;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Ltnh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ltnh;->b:Ltnh;

    new-instance v1, Ltnh;

    const-string v2, "EMOJI"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, Ltnh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ltnh;->c:Ltnh;

    new-instance v2, Ltnh;

    const-string v3, "ANIMOJI"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v3}, Ltnh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Ltnh;->d:Ltnh;

    filled-new-array {v0, v1, v2}, [Ltnh;

    move-result-object v0

    new-instance v1, Lhw7;

    invoke-direct {v1, v0}, Lhw7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ltnh;->e:Lhw7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ltnh;->a:Ljava/lang/String;

    return-void
.end method
