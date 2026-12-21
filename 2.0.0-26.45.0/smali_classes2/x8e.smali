.class public final enum Lx8e;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lx8e;

.field public static final enum b:Lx8e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lx8e;

    const-string v1, "PRIMARY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lx8e;->a:Lx8e;

    new-instance v0, Lx8e;

    const-string v1, "SECONDARY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lx8e;->b:Lx8e;

    return-void
.end method
