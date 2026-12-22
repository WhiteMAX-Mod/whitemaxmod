.class public final enum Ljfe;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ljfe;

.field public static final enum b:Ljfe;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljfe;

    const-string v1, "PRIMARY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljfe;->a:Ljfe;

    new-instance v0, Ljfe;

    const-string v1, "SECONDARY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljfe;->b:Ljfe;

    return-void
.end method
