.class public final enum Lihe;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lihe;

.field public static final enum b:Lihe;

.field public static final enum c:Lihe;

.field public static final enum d:Lihe;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lihe;

    const-string v1, "Themed"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lihe;->a:Lihe;

    new-instance v0, Lihe;

    const-string v1, "NeutralThemed"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lihe;->b:Lihe;

    new-instance v0, Lihe;

    const-string v1, "NeutralStatic"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lihe;->c:Lihe;

    new-instance v0, Lihe;

    const-string v1, "Negative"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lihe;->d:Lihe;

    return-void
.end method
