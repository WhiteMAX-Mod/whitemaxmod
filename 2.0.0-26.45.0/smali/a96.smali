.class public final La96;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ldk1;

.field public static final d:La96;

.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;


# instance fields
.field public final a:Lloh;

.field public final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lz86;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lz86;-><init>(B)V

    new-instance v1, Ldk1;

    sget-object v2, Leid;->a:Leid;

    invoke-direct {v1, v0, v2}, Ldk1;-><init>(Lq09;Lpse;)V

    sput-object v1, La96;->c:Ldk1;

    new-instance v0, La96;

    sget-object v1, Lb0a;->b:Lzz9;

    sget-object v1, Lloh;->e:Lloh;

    const-wide/16 v2, 0x0

    invoke-direct {v0, v2, v3, v1}, La96;-><init>(JLjava/util/List;)V

    sput-object v0, La96;->d:La96;

    sget-object v0, Leom;->a:Ljava/lang/String;

    const-string v0, "0"

    sput-object v0, La96;->e:Ljava/lang/String;

    const-string v0, "1"

    sput-object v0, La96;->f:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JLjava/util/List;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, La96;->c:Ldk1;

    invoke-static {p3, v0}, Lb0a;->t(Ljava/lang/Iterable;Ljava/util/Comparator;)Lloh;

    move-result-object p3

    iput-object p3, p0, La96;->a:Lloh;

    iput-wide p1, p0, La96;->b:J

    return-void
.end method
