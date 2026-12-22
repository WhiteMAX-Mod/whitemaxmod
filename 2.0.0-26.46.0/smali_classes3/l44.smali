.class public final Ll44;
.super Lcom/bluelinelabs/conductor/viewpager2/a;
.source "SourceFile"


# instance fields
.field public final k:Lone/me/profile/screens/media/ChatMediaTabWidget;

.field public final l:J

.field public final m:Lex6;

.field public final n:Laab;

.field public final o:Ljava/util/List;


# direct methods
.method public constructor <init>(Lone/me/profile/screens/media/ChatMediaTabWidget;JLex6;Laab;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bluelinelabs/conductor/viewpager2/a;-><init>(Lcom/bluelinelabs/conductor/Controller;)V

    iput-object p1, p0, Ll44;->k:Lone/me/profile/screens/media/ChatMediaTabWidget;

    iput-wide p2, p0, Ll44;->l:J

    iput-object p4, p0, Ll44;->m:Lex6;

    iput-object p5, p0, Ll44;->n:Laab;

    invoke-static {}, Lone/me/profile/screens/media/model/ChatMediaType;->getEntries()Lgw7;

    move-result-object p1

    invoke-static {p1}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Ll44;->o:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final H(Lcom/bluelinelabs/conductor/j;I)V
    .locals 12

    invoke-virtual {p1}, Lcom/bluelinelabs/conductor/j;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ll44;->o:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Lone/me/profile/screens/media/model/ChatMediaType;

    new-instance v0, Lone/me/profile/screens/media/ChatMediaListWidget;

    iget-object v3, p0, Ll44;->m:Lex6;

    iget-object v5, p0, Ll44;->n:Laab;

    iget-wide v1, p0, Ll44;->l:J

    invoke-direct/range {v0 .. v5}, Lone/me/profile/screens/media/ChatMediaListWidget;-><init>(JLex6;Lone/me/profile/screens/media/model/ChatMediaType;Laab;)V

    iget-object p0, p0, Ll44;->k:Lone/me/profile/screens/media/ChatMediaTabWidget;

    invoke-virtual {v0, p0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    sget-object p0, Le26;->b:Le26;

    invoke-virtual {v0, p0}, Lcom/bluelinelabs/conductor/Controller;->setRetainViewMode(Le26;)V

    new-instance v5, Lgfi;

    const/4 v10, 0x0

    const/4 v11, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v6, v0

    invoke-direct/range {v5 .. v11}, Lgfi;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Ln26;Ln26;ZI)V

    invoke-virtual {p1, v5}, Lcom/bluelinelabs/conductor/j;->T(Lgfi;)V

    return-void
.end method

.method public final l()I
    .locals 0

    iget-object p0, p0, Ll44;->o:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final m(I)J
    .locals 0

    iget-object p0, p0, Ll44;->o:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/profile/screens/media/model/ChatMediaType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    int-to-long p0, p0

    return-wide p0
.end method
