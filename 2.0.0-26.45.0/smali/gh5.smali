.class public abstract Lgh5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lfh5;

    sget-object v1, Lvwj;->c:Lyr7;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lnbg;->b:Lnbg;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Llwg;->c:Lyr7;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lryh;->b:Lyr7;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lzr7;->b:Lyr7;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    invoke-static {v0}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lgh5;->a:Ljava/util/List;

    return-void
.end method
