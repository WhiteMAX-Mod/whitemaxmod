.class public final enum Lrz4;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lrz4;

.field public static final enum b:Lrz4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lrz4;

    const-string v1, "AHEAD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrz4;->a:Lrz4;

    new-instance v0, Lrz4;

    const-string v1, "BEHIND"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrz4;->b:Lrz4;

    return-void
.end method
