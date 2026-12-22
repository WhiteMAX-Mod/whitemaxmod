.class public final enum Ls8l;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ls8l;

.field public static final enum b:Ls8l;

.field public static final enum c:Ls8l;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ls8l;

    const-string v1, "SUBSCRIBE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ls8l;->a:Ls8l;

    new-instance v0, Ls8l;

    const-string v1, "PROCESSING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ls8l;->b:Ls8l;

    new-instance v0, Ls8l;

    const-string v1, "DONE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ls8l;->c:Ls8l;

    return-void
.end method
