.class public final enum Lvdn;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lvdn;

.field public static final enum b:Lvdn;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lvdn;

    const-string v1, "ASPECT_RATIO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvdn;->a:Lvdn;

    new-instance v0, Lvdn;

    const-string v1, "FILL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvdn;->b:Lvdn;

    return-void
.end method
