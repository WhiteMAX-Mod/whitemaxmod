.class public final enum Lkh1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lkh1;

.field public static final enum b:Lkh1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkh1;

    const-string v1, "ACTIVE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkh1;->a:Lkh1;

    new-instance v0, Lkh1;

    const-string v1, "INACTIVE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkh1;->b:Lkh1;

    return-void
.end method
