.class public final Li0d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Luxi;
.end annotation


# static fields
.field public static final Companion:Lh0d;

.field public static final b:[Lvsa;


# instance fields
.field public final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lh0d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Li0d;->Companion:Lh0d;

    new-instance v0, Liqc;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Liqc;-><init>(B)V

    const/4 v1, 0x2

    invoke-static {v1, v0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lvsa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Li0d;->b:[Lvsa;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p1, p1, 0x1

    if-nez p1, :cond_0

    sget-object p1, Ljn7;->a:Ljn7;

    iput-object p1, p0, Li0d;->a:Ljava/util/Map;

    return-void

    :cond_0
    iput-object p2, p0, Li0d;->a:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/util/LinkedHashMap;)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Li0d;->a:Ljava/util/Map;

    return-void
.end method
