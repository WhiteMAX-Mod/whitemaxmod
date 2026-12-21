.class public final Livk;
.super Lone/me/sdk/conductor/a;
.source "SourceFile"


# instance fields
.field public final k:Lw3b;

.field public final l:Lyo8;

.field public final m:Lyo8;

.field public final n:Ldvk;

.field public final o:Ldvk;

.field public final p:Ldvk;

.field public final q:Ldvk;

.field public r:B


# direct methods
.method public constructor <init>(Lone/me/stories/viewer/viewer/viewsbottomsheet/StoryViewsBottomSheet;Lw3b;Lyo8;Lyo8;Ldvk;Ldvk;Ldvk;Ldvk;)V
    .locals 0

    invoke-direct {p0, p1}, Lone/me/sdk/conductor/a;-><init>(Lcom/bluelinelabs/conductor/Controller;)V

    iput-object p2, p0, Livk;->k:Lw3b;

    iput-object p3, p0, Livk;->l:Lyo8;

    iput-object p4, p0, Livk;->m:Lyo8;

    iput-object p5, p0, Livk;->n:Ldvk;

    iput-object p6, p0, Livk;->o:Ldvk;

    iput-object p7, p0, Livk;->p:Ldvk;

    iput-object p8, p0, Livk;->q:Ldvk;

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
    iget-object v0, p0, Livk;->k:Lw3b;

    if-nez p2, :cond_1

    new-instance p2, Lone/me/stories/viewer/viewer/viewsbottomsheet/StoryViewsPageWidget;

    iget-object v1, p0, Livk;->n:Ldvk;

    iget-object v2, p0, Livk;->p:Ldvk;

    iget-object p0, p0, Livk;->l:Lyo8;

    invoke-direct {p2, v0, p0, v1, v2}, Lone/me/stories/viewer/viewer/viewsbottomsheet/StoryViewsPageWidget;-><init>(Lw3b;Lxlh;Le09;Le09;)V

    :goto_0
    move-object v4, p2

    goto :goto_1

    :cond_1
    new-instance p2, Lone/me/stories/viewer/viewer/viewsbottomsheet/StoryViewsPageWidget;

    iget-object v1, p0, Livk;->o:Ldvk;

    iget-object v2, p0, Livk;->q:Ldvk;

    iget-object p0, p0, Livk;->m:Lyo8;

    invoke-direct {p2, v0, p0, v1, v2}, Lone/me/stories/viewer/viewer/viewsbottomsheet/StoryViewsPageWidget;-><init>(Lw3b;Lxlh;Le09;Le09;)V

    goto :goto_0

    :goto_1
    new-instance v3, Lm7i;

    const/4 v8, 0x0

    const/4 v9, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lm7i;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Lyy5;Lyy5;ZI)V

    invoke-virtual {p1, v3}, Lcom/bluelinelabs/conductor/j;->T(Lm7i;)V

    return-void
.end method

.method public final l()I
    .locals 0

    iget-byte p0, p0, Livk;->r:B

    return p0
.end method
