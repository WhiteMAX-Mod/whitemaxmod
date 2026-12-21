.class public final Ll0d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Luxi;
.end annotation


# static fields
.field public static final Companion:Lk0d;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Boolean;

.field public final c:Ljava/lang/Integer;

.field public final d:Ljava/lang/Long;

.field public final e:Ljava/lang/Float;

.field public final f:Ljava/lang/Double;

.field public final g:[B

.field public final h:Li0d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lk0d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll0d;->Companion:Lk0d;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Double;[BLi0d;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Ll0d;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Ll0d;->a:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v1, p0, Ll0d;->b:Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Ll0d;->b:Ljava/lang/Boolean;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v1, p0, Ll0d;->c:Ljava/lang/Integer;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Ll0d;->c:Ljava/lang/Integer;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v1, p0, Ll0d;->d:Ljava/lang/Long;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Ll0d;->d:Ljava/lang/Long;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-object v1, p0, Ll0d;->e:Ljava/lang/Float;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Ll0d;->e:Ljava/lang/Float;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-object v1, p0, Ll0d;->f:Ljava/lang/Double;

    goto :goto_5

    :cond_5
    iput-object p7, p0, Ll0d;->f:Ljava/lang/Double;

    :goto_5
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    iput-object v1, p0, Ll0d;->g:[B

    goto :goto_6

    :cond_6
    iput-object p8, p0, Ll0d;->g:[B

    :goto_6
    and-int/lit16 p1, p1, 0x80

    if-nez p1, :cond_7

    iput-object v1, p0, Ll0d;->h:Li0d;

    return-void

    :cond_7
    iput-object p9, p0, Ll0d;->h:Li0d;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Double;[BLi0d;I)V
    .locals 2

    and-int/lit8 v0, p9, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_4

    move-object p5, v1

    :cond_4
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_5

    move-object p6, v1

    :cond_5
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_6

    move-object p7, v1

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    move-object p8, v1

    .line 77
    :cond_7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    iput-object p1, p0, Ll0d;->a:Ljava/lang/String;

    .line 79
    iput-object p2, p0, Ll0d;->b:Ljava/lang/Boolean;

    .line 80
    iput-object p3, p0, Ll0d;->c:Ljava/lang/Integer;

    .line 81
    iput-object p4, p0, Ll0d;->d:Ljava/lang/Long;

    .line 82
    iput-object p5, p0, Ll0d;->e:Ljava/lang/Float;

    .line 83
    iput-object p6, p0, Ll0d;->f:Ljava/lang/Double;

    .line 84
    iput-object p7, p0, Ll0d;->g:[B

    .line 85
    iput-object p8, p0, Ll0d;->h:Li0d;

    return-void
.end method
