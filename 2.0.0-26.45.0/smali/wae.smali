.class public final enum Lwae;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lwae;

.field public static final enum b:Lwae;

.field public static final enum c:Lwae;

.field public static final enum d:Lwae;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwae;

    const-string v1, "Themed"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwae;->a:Lwae;

    new-instance v0, Lwae;

    const-string v1, "NeutralThemed"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwae;->b:Lwae;

    new-instance v0, Lwae;

    const-string v1, "NeutralStatic"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwae;->c:Lwae;

    new-instance v0, Lwae;

    const-string v1, "Negative"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwae;->d:Lwae;

    return-void
.end method
