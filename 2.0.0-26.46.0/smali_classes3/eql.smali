.class public final enum Leql;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Leql;

.field public static final enum b:Leql;

.field public static final enum c:Leql;

.field public static final enum d:Leql;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Leql;

    const-string v1, "PHOTO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Leql;->a:Leql;

    new-instance v0, Leql;

    const-string v1, "GIF"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Leql;->b:Leql;

    new-instance v0, Leql;

    const-string v1, "VIDEO"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Leql;->c:Leql;

    new-instance v0, Leql;

    const-string v1, "AUDIO"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Leql;->d:Leql;

    return-void
.end method
