.class public final enum Lw8k;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lw8k;

.field public static final enum b:Lw8k;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lw8k;

    const-string v1, "EXPANDED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lw8k;->a:Lw8k;

    new-instance v0, Lw8k;

    const-string v1, "COLLAPSED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lw8k;->b:Lw8k;

    return-void
.end method
