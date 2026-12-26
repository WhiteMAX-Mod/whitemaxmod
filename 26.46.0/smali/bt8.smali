.class public final enum Lbt8;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lbt8;

.field public static final enum c:Lbt8;

.field public static final synthetic d:Lhw7;


# instance fields
.field public final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lbt8;

    const-string v1, "INCLUDE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lbt8;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lbt8;->b:Lbt8;

    new-instance v1, Lbt8;

    const-string v2, "EXCLUDE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lbt8;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lbt8;->c:Lbt8;

    filled-new-array {v0, v1}, [Lbt8;

    move-result-object v0

    new-instance v1, Lhw7;

    invoke-direct {v1, v0}, Lhw7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lbt8;->d:Lhw7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lbt8;->a:Z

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

    sget-object p0, Lus8;->f:Ljava/util/LinkedHashSet;

    return-object p0

    :cond_0
    sget-object p0, Lus8;->f:Ljava/util/LinkedHashSet;

    sget-object p1, Lus8;->w:Lus8;

    invoke-static {p0, p1}, Ljdj;->V(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Lu3i;->n()V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    sget-object p0, Lus8;->e:Ljava/util/LinkedHashSet;

    return-object p0
.end method
