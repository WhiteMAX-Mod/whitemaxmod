.class public final Lp5n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ljava/util/List;


# instance fields
.field public final a:Lpl9;

.field public final b:Ls8n;

.field public final c:Lc27;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lp5n;->d:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lpl9;Ls8n;Lc27;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lp5n;->d:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lrfo;->b(Ljava/util/List;)V

    iput-object p1, p0, Lp5n;->a:Lpl9;

    iput-object p2, p0, Lp5n;->b:Ls8n;

    iput-object p3, p0, Lp5n;->c:Lc27;

    return-void
.end method
