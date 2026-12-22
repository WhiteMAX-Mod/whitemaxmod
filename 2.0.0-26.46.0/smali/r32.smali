.class public final enum Lr32;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lr32;

.field public static final enum c:Lr32;

.field public static final enum d:Lr32;

.field public static final synthetic e:Lhw7;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lr32;

    const-string v1, "HUNGUP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lr32;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lr32;

    const-string v2, "CANCELED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, Lr32;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lr32;->b:Lr32;

    new-instance v2, Lr32;

    const-string v3, "REJECTED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v3}, Lr32;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lr32;->c:Lr32;

    new-instance v3, Lr32;

    const-string v4, "MISSED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v4}, Lr32;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lr32;->d:Lr32;

    filled-new-array {v0, v1, v2, v3}, [Lr32;

    move-result-object v0

    new-instance v1, Lhw7;

    invoke-direct {v1, v0}, Lhw7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lr32;->e:Lhw7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lr32;->a:Ljava/lang/String;

    return-void
.end method
