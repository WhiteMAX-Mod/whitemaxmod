.class public final enum Lov2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lov2;

.field public static final enum b:Lov2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lov2;

    const-string v1, "NEGATIVE_POSITIVE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lov2;->a:Lov2;

    new-instance v0, Lov2;

    const-string v1, "NEUTRAL_POSITIVE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lov2;->b:Lov2;

    return-void
.end method
