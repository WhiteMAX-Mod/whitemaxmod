.class public final enum Ldnj;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Ldnj;

.field public static final enum c:Ldnj;

.field public static final synthetic d:Lhw7;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ldnj;

    const/4 v1, 0x0

    const-string v2, "default"

    const-string v3, "DEFAULT"

    invoke-direct {v0, v3, v1, v2}, Ldnj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ldnj;->b:Ldnj;

    new-instance v1, Ldnj;

    const/4 v2, 0x1

    const-string v3, "only_send"

    const-string v4, "SEND"

    invoke-direct {v1, v4, v2, v3}, Ldnj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ldnj;->c:Ldnj;

    filled-new-array {v0, v1}, [Ldnj;

    move-result-object v0

    new-instance v1, Lhw7;

    invoke-direct {v1, v0}, Lhw7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ldnj;->d:Lhw7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ldnj;->a:Ljava/lang/String;

    return-void
.end method
