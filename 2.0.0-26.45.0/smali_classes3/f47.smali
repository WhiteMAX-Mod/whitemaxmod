.class public final Lf47;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Luxi;
.end annotation


# static fields
.field public static final Companion:Le47;

.field public static final f:[Lvsa;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/Map;

.field public final c:Ljava/util/Map;

.field public final d:Ljava/util/Map;

.field public final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Le47;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lf47;->Companion:Le47;

    new-instance v0, Lp05;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lp05;-><init>(B)V

    const/4 v1, 0x2

    invoke-static {v1, v0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v0

    new-instance v2, Lp05;

    const/16 v3, 0x1b

    invoke-direct {v2, v3}, Lp05;-><init>(B)V

    invoke-static {v1, v2}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v2

    new-instance v3, Lp05;

    const/16 v4, 0x1c

    invoke-direct {v3, v4}, Lp05;-><init>(B)V

    invoke-static {v1, v3}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v3

    const/4 v4, 0x5

    new-array v4, v4, [Lvsa;

    const/4 v5, 0x0

    const/4 v6, 0x0

    aput-object v6, v4, v5

    const/4 v5, 0x1

    aput-object v0, v4, v5

    aput-object v2, v4, v1

    const/4 v0, 0x3

    aput-object v3, v4, v0

    const/4 v0, 0x4

    aput-object v6, v4, v0

    sput-object v4, Lf47;->f:[Lvsa;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lf47;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lf47;->a:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v1, p0, Lf47;->b:Ljava/util/Map;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lf47;->b:Ljava/util/Map;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v1, p0, Lf47;->c:Ljava/util/Map;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lf47;->c:Ljava/util/Map;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v1, p0, Lf47;->d:Ljava/util/Map;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lf47;->d:Ljava/util/Map;

    :goto_3
    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_4

    iput-object v1, p0, Lf47;->e:Ljava/lang/String;

    return-void

    :cond_4
    iput-object p6, p0, Lf47;->e:Ljava/lang/String;

    return-void
.end method
