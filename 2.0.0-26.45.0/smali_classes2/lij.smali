.class public final enum Llij;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Llij;

.field public static final enum b:Llij;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Llij;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llij;->a:Llij;

    new-instance v0, Llij;

    const-string v1, "SURFACE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llij;->b:Llij;

    return-void
.end method
