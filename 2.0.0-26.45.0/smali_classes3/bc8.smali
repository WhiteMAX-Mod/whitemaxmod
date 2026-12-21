.class public final Lbc8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcc8;


# direct methods
.method public constructor <init>(Lcc8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbc8;->a:Lcc8;

    return-void
.end method


# virtual methods
.method public final onEvent(Lae8;)V
    .locals 1
    .annotation runtime Lpyk;
    .end annotation

    iget-object p1, p1, Lae8;->c:Lkq9;

    sget-object v0, Lohd;->i:Lkq9;

    invoke-static {p1, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lac8;->a:Lac8;

    goto :goto_0

    :cond_0
    sget-object v0, Lohd;->j:Lkq9;

    invoke-static {p1, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lac8;->b:Lac8;

    :goto_0
    iget-object p0, p0, Lbc8;->a:Lcc8;

    invoke-virtual {p0, p1}, Lcc8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final onEvent(Lxui;)V
    .locals 1
    .annotation runtime Lpyk;
    .end annotation

    .line 29
    iget-object p1, p1, Lr31;->b:Ljava/lang/String;

    .line 30
    const-string v0, "file.local.max.size.reached"

    invoke-static {p1, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lac8;->a:Lac8;

    goto :goto_0

    .line 31
    :cond_0
    const-string v0, "file.local.unsupported.media.type"

    invoke-static {p1, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lac8;->b:Lac8;

    .line 32
    :goto_0
    iget-object p0, p0, Lbc8;->a:Lcc8;

    invoke-virtual {p0, p1}, Lcc8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
