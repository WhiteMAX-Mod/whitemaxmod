.class public final Lp6d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lh5j;
.end annotation


# static fields
.field public static final Companion:Lo6d;

.field public static final b:[Lbza;


# instance fields
.field public final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lo6d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lp6d;->Companion:Lo6d;

    new-instance v0, Lfkc;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lfkc;-><init>(B)V

    const/4 v1, 0x2

    invoke-static {v1, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lbza;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lp6d;->b:[Lbza;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p1, p1, 0x1

    if-nez p1, :cond_0

    sget-object p1, Lwr7;->a:Lwr7;

    iput-object p1, p0, Lp6d;->a:Ljava/util/Map;

    return-void

    :cond_0
    iput-object p2, p0, Lp6d;->a:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/util/LinkedHashMap;)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lp6d;->a:Ljava/util/Map;

    return-void
.end method
