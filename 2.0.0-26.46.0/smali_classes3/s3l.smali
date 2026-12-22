.class public final Ls3l;
.super Lone/me/sdk/conductor/a;
.source "SourceFile"


# instance fields
.field public final k:Laab;

.field public final l:Lwt8;

.field public final m:Lwt8;

.field public final n:Ln3l;

.field public final o:Ln3l;

.field public final p:Ln3l;

.field public final q:Ln3l;

.field public r:B


# direct methods
.method public constructor <init>(Lone/me/stories/viewer/viewer/viewsbottomsheet/StoryViewsBottomSheet;Laab;Lwt8;Lwt8;Ln3l;Ln3l;Ln3l;Ln3l;)V
    .locals 0

    invoke-direct {p0, p1}, Lone/me/sdk/conductor/a;-><init>(Lcom/bluelinelabs/conductor/Controller;)V

    iput-object p2, p0, Ls3l;->k:Laab;

    iput-object p3, p0, Ls3l;->l:Lwt8;

    iput-object p4, p0, Ls3l;->m:Lwt8;

    iput-object p5, p0, Ls3l;->n:Ln3l;

    iput-object p6, p0, Ls3l;->o:Ln3l;

    iput-object p7, p0, Ls3l;->p:Ln3l;

    iput-object p8, p0, Ls3l;->q:Ln3l;

    return-void
.end method


# virtual methods
.method public final H(Lcom/bluelinelabs/conductor/j;I)V
    .locals 10

    invoke-virtual {p1}, Lcom/bluelinelabs/conductor/j;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ls3l;->k:Laab;

    if-nez p2, :cond_1

    new-instance p2, Lone/me/stories/viewer/viewer/viewsbottomsheet/StoryViewsPageWidget;

    iget-object v1, p0, Ls3l;->n:Ln3l;

    iget-object v2, p0, Ls3l;->p:Ln3l;

    iget-object p0, p0, Ls3l;->l:Lwt8;

    invoke-direct {p2, v0, p0, v1, v2}, Lone/me/stories/viewer/viewer/viewsbottomsheet/StoryViewsPageWidget;-><init>(Laab;Lzsh;Lt59;Lt59;)V

    :goto_0
    move-object v4, p2

    goto :goto_1

    :cond_1
    new-instance p2, Lone/me/stories/viewer/viewer/viewsbottomsheet/StoryViewsPageWidget;

    iget-object v1, p0, Ls3l;->o:Ln3l;

    iget-object v2, p0, Ls3l;->q:Ln3l;

    iget-object p0, p0, Ls3l;->m:Lwt8;

    invoke-direct {p2, v0, p0, v1, v2}, Lone/me/stories/viewer/viewer/viewsbottomsheet/StoryViewsPageWidget;-><init>(Laab;Lzsh;Lt59;Lt59;)V

    goto :goto_0

    :goto_1
    new-instance v3, Lgfi;

    const/4 v8, 0x0

    const/4 v9, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lgfi;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Ln26;Ln26;ZI)V

    invoke-virtual {p1, v3}, Lcom/bluelinelabs/conductor/j;->T(Lgfi;)V

    return-void
.end method

.method public final l()I
    .locals 0

    iget-byte p0, p0, Ls3l;->r:B

    return p0
.end method
