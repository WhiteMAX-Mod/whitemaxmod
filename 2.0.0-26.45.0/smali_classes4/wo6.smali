.class public final synthetic Lwo6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln28;


# instance fields
.field public final synthetic b:Lbp6;

.field public final synthetic c:Landroidx/media3/common/a;


# direct methods
.method public synthetic constructor <init>(Lbp6;Landroidx/media3/common/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwo6;->b:Lbp6;

    iput-object p2, p0, Lwo6;->c:Landroidx/media3/common/a;

    return-void
.end method


# virtual methods
.method public final a()[Lj28;
    .locals 2

    iget-object v0, p0, Lwo6;->b:Lbp6;

    iget-object v1, v0, Lbp6;->c:Lqz4;

    iget-object p0, p0, Lwo6;->c:Landroidx/media3/common/a;

    invoke-virtual {v1, p0}, Lqz4;->a(Landroidx/media3/common/a;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lczk;

    iget-object v0, v0, Lbp6;->c:Lqz4;

    invoke-virtual {v0, p0}, Lqz4;->h(Landroidx/media3/common/a;)Lhzk;

    move-result-object p0

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lczk;-><init>(Lhzk;Landroidx/media3/common/a;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lap6;

    invoke-direct {v1, p0}, Lap6;-><init>(Landroidx/media3/common/a;)V

    :goto_0
    const/4 p0, 0x1

    new-array p0, p0, [Lj28;

    const/4 v0, 0x0

    aput-object v1, p0, v0

    return-object p0
.end method
