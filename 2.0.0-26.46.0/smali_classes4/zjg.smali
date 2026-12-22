.class public final enum Lzjg;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lzjg;

.field public static final enum b:Lzjg;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lzjg;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzjg;->a:Lzjg;

    new-instance v0, Lzjg;

    const-string v1, "STREAMING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzjg;->b:Lzjg;

    return-void
.end method
