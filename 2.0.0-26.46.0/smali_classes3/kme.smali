.class public final enum Lkme;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lkme;

.field public static final enum b:Lkme;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkme;

    const-string v1, "FILED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkme;->a:Lkme;

    new-instance v0, Lkme;

    const-string v1, "PLAIN"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkme;->b:Lkme;

    return-void
.end method
