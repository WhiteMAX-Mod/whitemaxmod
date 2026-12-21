.class public final enum Lpg4;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lpg4;

.field public static final enum c:Lpg4;

.field public static final enum d:Lpg4;


# instance fields
.field public final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lpg4;

    sget-object v1, Log4;->a:Lvr7;

    invoke-static {v1}, Ly25;->v1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    const-string v2, "ALL"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lpg4;-><init>(Ljava/lang/String;ILjava/util/Set;)V

    sput-object v0, Lpg4;->b:Lpg4;

    new-instance v0, Lpg4;

    sget-object v1, Lvs3;->g:Lvs3;

    sget-object v2, Lvs3;->a:Lvs3;

    filled-new-array {v2, v1}, [Lvs3;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/a;->O0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const-string v3, "ACTIVE"

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v1}, Lpg4;-><init>(Ljava/lang/String;ILjava/util/Set;)V

    sput-object v0, Lpg4;->c:Lpg4;

    new-instance v0, Lpg4;

    const/4 v1, 0x2

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    const-string v3, "WRITABLE"

    invoke-direct {v0, v3, v1, v2}, Lpg4;-><init>(Ljava/lang/String;ILjava/util/Set;)V

    sput-object v0, Lpg4;->d:Lpg4;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/Set;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lpg4;->a:Ljava/util/Set;

    return-void
.end method
