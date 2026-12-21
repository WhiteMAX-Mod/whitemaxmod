.class public final enum Lsgi;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lsgi;

.field public static final enum b:Lsgi;

.field public static final enum c:Lsgi;

.field public static final enum d:Lsgi;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lsgi;

    const-string v1, "STARTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lsgi;->a:Lsgi;

    new-instance v0, Lsgi;

    const-string v1, "ERROR"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lsgi;->b:Lsgi;

    new-instance v0, Lsgi;

    const-string v1, "FINISHED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lsgi;->c:Lsgi;

    new-instance v0, Lsgi;

    const-string v1, "INIT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lsgi;->d:Lsgi;

    return-void
.end method
