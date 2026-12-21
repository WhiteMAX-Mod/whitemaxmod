.class public final enum Lzqi;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lzqi;

.field public static final enum b:Lzqi;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lzqi;

    const-string v1, "START"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzqi;->a:Lzqi;

    new-instance v0, Lzqi;

    const-string v1, "FINISH"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzqi;->b:Lzqi;

    return-void
.end method
