.class public final enum Lco8;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lco8;

.field public static final enum c:Lco8;

.field public static final synthetic d:Lvr7;


# instance fields
.field public final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco8;

    const-string v1, "INCLUDE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lco8;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lco8;->b:Lco8;

    new-instance v1, Lco8;

    const-string v2, "EXCLUDE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lco8;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lco8;->c:Lco8;

    filled-new-array {v0, v1}, [Lco8;

    move-result-object v0

    new-instance v1, Lvr7;

    invoke-direct {v1, v0}, Lvr7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco8;->d:Lvr7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lco8;->a:Z

    return-void
.end method


# virtual methods
.method public final d(Z)Ljava/util/LinkedHashSet;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    if-eqz p1, :cond_0

    sget-object p0, Lvn8;->f:Ljava/util/LinkedHashSet;

    return-object p0

    :cond_0
    sget-object p0, Lvn8;->f:Ljava/util/LinkedHashSet;

    sget-object p1, Lvn8;->w:Lvn8;

    invoke-static {p0, p1}, Lt5j;->C(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Llwh;->n()V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    sget-object p0, Lvn8;->e:Ljava/util/LinkedHashSet;

    return-object p0
.end method
