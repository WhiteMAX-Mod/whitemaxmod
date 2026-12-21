.class public final enum Lre2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lre2;

.field public static final enum b:Lre2;

.field public static final enum c:Lre2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lre2;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lre2;->a:Lre2;

    new-instance v0, Lre2;

    const-string v1, "LOCAL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lre2;->b:Lre2;

    new-instance v0, Lre2;

    const-string v1, "APPLICATION"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lre2;->c:Lre2;

    return-void
.end method
