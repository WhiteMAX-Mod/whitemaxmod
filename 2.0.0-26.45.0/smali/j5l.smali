.class public final enum Lj5l;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lj5l;

.field public static final enum c:Lj5l;


# instance fields
.field public final a:S


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lj5l;

    const/4 v1, 0x0

    const/16 v2, 0x64

    const-string v3, "SYNC"

    invoke-direct {v0, v3, v1, v2}, Lj5l;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lj5l;->b:Lj5l;

    new-instance v0, Lj5l;

    const/4 v1, 0x1

    const/16 v2, 0x1f4

    const-string v3, "RESYNC"

    invoke-direct {v0, v3, v1, v2}, Lj5l;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lj5l;->c:Lj5l;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-short p3, p0, Lj5l;->a:S

    return-void
.end method
