.class public final enum Lnck;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lnck;

.field public static final enum b:Lnck;

.field public static final enum c:Lnck;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lnck;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnck;->a:Lnck;

    new-instance v0, Lnck;

    const-string v1, "WITH_CALL_PIP"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnck;->b:Lnck;

    new-instance v0, Lnck;

    const-string v1, "WITH_VIDEO_PIP"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnck;->c:Lnck;

    return-void
.end method
