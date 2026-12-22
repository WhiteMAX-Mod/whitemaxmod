.class public final enum Lrbe;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lrbe;

.field public static final enum b:Lrbe;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lrbe;

    const-string v1, "ACCEPT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrbe;->a:Lrbe;

    new-instance v0, Lrbe;

    const-string v1, "DECLINE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrbe;->b:Lrbe;

    return-void
.end method
