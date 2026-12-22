.class public final enum Lzg8;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lzg8;

.field public static final enum b:Lzg8;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lzg8;

    const-string v1, "Arrow"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzg8;->a:Lzg8;

    new-instance v0, Lzg8;

    const-string v1, "Progress"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzg8;->b:Lzg8;

    return-void
.end method
