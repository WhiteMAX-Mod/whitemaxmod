.class public final enum Lx3h;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lx3h;

.field public static final enum c:Lx3h;

.field public static final enum d:Lx3h;


# instance fields
.field public final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lx3h;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-string v4, "DEFAULT"

    invoke-direct {v0, v2, v3, v4, v1}, Lx3h;-><init>(JLjava/lang/String;I)V

    sput-object v0, Lx3h;->b:Lx3h;

    new-instance v0, Lx3h;

    const/4 v1, 0x1

    const-wide v2, 0x200000000L

    const-string v4, "SIGNED"

    invoke-direct {v0, v2, v3, v4, v1}, Lx3h;-><init>(JLjava/lang/String;I)V

    sput-object v0, Lx3h;->c:Lx3h;

    new-instance v0, Lx3h;

    const/4 v1, 0x2

    const-wide v2, 0x400000000L

    const-string v4, "FIXED"

    invoke-direct {v0, v2, v3, v4, v1}, Lx3h;-><init>(JLjava/lang/String;I)V

    sput-object v0, Lx3h;->d:Lx3h;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p3, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-wide p1, p0, Lx3h;->a:J

    return-void
.end method
