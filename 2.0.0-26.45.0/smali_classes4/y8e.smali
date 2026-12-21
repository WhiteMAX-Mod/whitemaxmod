.class public final enum Ly8e;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ly8e;

.field public static final enum b:Ly8e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ly8e;

    const-string v1, "NEUTRAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly8e;->a:Ly8e;

    new-instance v0, Ly8e;

    const-string v1, "NEGATIVE_AND_POSITIVE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly8e;->b:Ly8e;

    return-void
.end method
