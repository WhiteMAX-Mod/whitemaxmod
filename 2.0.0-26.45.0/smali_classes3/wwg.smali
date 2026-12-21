.class public final enum Lwwg;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lwwg;

.field public static final enum c:Lwwg;

.field public static final enum d:Lwwg;


# instance fields
.field public final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lwwg;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-string v4, "DEFAULT"

    invoke-direct {v0, v2, v3, v4, v1}, Lwwg;-><init>(JLjava/lang/String;I)V

    sput-object v0, Lwwg;->b:Lwwg;

    new-instance v0, Lwwg;

    const/4 v1, 0x1

    const-wide v2, 0x200000000L

    const-string v4, "SIGNED"

    invoke-direct {v0, v2, v3, v4, v1}, Lwwg;-><init>(JLjava/lang/String;I)V

    sput-object v0, Lwwg;->c:Lwwg;

    new-instance v0, Lwwg;

    const/4 v1, 0x2

    const-wide v2, 0x400000000L

    const-string v4, "FIXED"

    invoke-direct {v0, v2, v3, v4, v1}, Lwwg;-><init>(JLjava/lang/String;I)V

    sput-object v0, Lwwg;->d:Lwwg;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p3, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-wide p1, p0, Lwwg;->a:J

    return-void
.end method
