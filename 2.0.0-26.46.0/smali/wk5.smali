.class public abstract Lwk5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lvk5;

    sget-object v1, Lp4k;->c:Lnw7;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Loig;->b:Loig;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lm3h;->c:Lnw7;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lb6i;->b:Lnw7;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Low7;->b:Lnw7;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    invoke-static {v0}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lwk5;->a:Ljava/util/List;

    return-void
.end method
