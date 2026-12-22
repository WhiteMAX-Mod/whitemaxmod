.class public final enum Lewn;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lewn;

.field public static final enum b:Lewn;

.field public static final enum c:Lewn;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lewn;

    const-string v1, "NOT_REQUESTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lewn;->a:Lewn;

    new-instance v0, Lewn;

    const-string v1, "DENIED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lewn;->b:Lewn;

    new-instance v0, Lewn;

    const-string v1, "GRANTED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lewn;->c:Lewn;

    return-void
.end method
