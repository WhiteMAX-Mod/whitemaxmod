.class public final enum Lfbb;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lfbb;

.field public static final enum b:Lfbb;

.field public static final enum c:Lfbb;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lfbb;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfbb;->a:Lfbb;

    new-instance v0, Lfbb;

    const-string v1, "NOT_READY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfbb;->b:Lfbb;

    new-instance v0, Lfbb;

    const-string v1, "READY"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfbb;->c:Lfbb;

    return-void
.end method
