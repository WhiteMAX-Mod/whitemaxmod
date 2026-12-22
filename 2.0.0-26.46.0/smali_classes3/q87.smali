.class public final Lq87;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lh5j;
.end annotation


# static fields
.field public static final Companion:Lp87;

.field public static final f:[Lbza;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/Map;

.field public final c:Ljava/util/Map;

.field public final d:Ljava/util/Map;

.field public final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lp87;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lq87;->Companion:Lp87;

    new-instance v0, Loz6;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Loz6;-><init>(B)V

    invoke-static {v1, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    new-instance v2, Loz6;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Loz6;-><init>(B)V

    invoke-static {v1, v2}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v2

    new-instance v4, Loz6;

    const/4 v5, 0x4

    invoke-direct {v4, v5}, Loz6;-><init>(B)V

    invoke-static {v1, v4}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v4

    const/4 v6, 0x5

    new-array v6, v6, [Lbza;

    const/4 v7, 0x0

    const/4 v8, 0x0

    aput-object v8, v6, v7

    const/4 v7, 0x1

    aput-object v0, v6, v7

    aput-object v2, v6, v1

    aput-object v4, v6, v3

    aput-object v8, v6, v5

    sput-object v6, Lq87;->f:[Lbza;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lq87;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lq87;->a:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v1, p0, Lq87;->b:Ljava/util/Map;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lq87;->b:Ljava/util/Map;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v1, p0, Lq87;->c:Ljava/util/Map;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lq87;->c:Ljava/util/Map;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v1, p0, Lq87;->d:Ljava/util/Map;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lq87;->d:Ljava/util/Map;

    :goto_3
    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_4

    iput-object v1, p0, Lq87;->e:Ljava/lang/String;

    return-void

    :cond_4
    iput-object p6, p0, Lq87;->e:Ljava/lang/String;

    return-void
.end method
