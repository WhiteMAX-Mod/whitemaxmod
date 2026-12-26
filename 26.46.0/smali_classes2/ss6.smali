.class public final synthetic Lss6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le78;


# instance fields
.field public final synthetic b:Lxs6;

.field public final synthetic c:Landroidx/media3/common/a;


# direct methods
.method public synthetic constructor <init>(Lxs6;Landroidx/media3/common/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lss6;->b:Lxs6;

    iput-object p2, p0, Lss6;->c:Landroidx/media3/common/a;

    return-void
.end method


# virtual methods
.method public final a()[La78;
    .locals 2

    iget-object v0, p0, Lss6;->b:Lxs6;

    iget-object v1, v0, Lxs6;->c:Lv6m;

    iget-object p0, p0, Lss6;->c:Landroidx/media3/common/a;

    invoke-virtual {v1, p0}, Lv6m;->a(Landroidx/media3/common/a;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lo7l;

    iget-object v0, v0, Lxs6;->c:Lv6m;

    invoke-virtual {v0, p0}, Lv6m;->f(Landroidx/media3/common/a;)Lt7l;

    move-result-object p0

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lo7l;-><init>(Lt7l;Landroidx/media3/common/a;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lws6;

    invoke-direct {v1, p0}, Lws6;-><init>(Landroidx/media3/common/a;)V

    :goto_0
    const/4 p0, 0x1

    new-array p0, p0, [La78;

    const/4 v0, 0x0

    aput-object v1, p0, v0

    return-object p0
.end method
