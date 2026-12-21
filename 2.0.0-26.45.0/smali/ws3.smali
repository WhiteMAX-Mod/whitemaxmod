.class public final enum Lws3;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lws3;

.field public static final enum b:Lws3;

.field public static final enum c:Lws3;

.field public static final enum d:Lws3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lws3;

    const-string v1, "DIALOG"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lws3;->a:Lws3;

    new-instance v0, Lws3;

    const-string v1, "CHAT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lws3;->b:Lws3;

    new-instance v0, Lws3;

    const-string v1, "CHANNEL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lws3;->c:Lws3;

    new-instance v0, Lws3;

    const-string v1, "COMMENTS"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lws3;->d:Lws3;

    return-void
.end method
