.class public final enum Lzle;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lzle;

.field public static final enum b:Lzle;

.field public static final enum c:Lzle;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lzle;

    const-string v1, "SHOW_ALL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzle;->a:Lzle;

    new-instance v0, Lzle;

    const-string v1, "UNPIN"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzle;->b:Lzle;

    new-instance v0, Lzle;

    const-string v1, "NONE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzle;->c:Lzle;

    return-void
.end method
