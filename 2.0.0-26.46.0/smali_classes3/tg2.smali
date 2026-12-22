.class public final enum Ltg2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ltg2;

.field public static final enum b:Ltg2;

.field public static final enum c:Ltg2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ltg2;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltg2;->a:Ltg2;

    new-instance v0, Ltg2;

    const-string v1, "LOCAL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltg2;->b:Ltg2;

    new-instance v0, Ltg2;

    const-string v1, "APPLICATION"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltg2;->c:Ltg2;

    return-void
.end method
