.class public final Layb;
.super Lh7n;
.source "SourceFile"


# instance fields
.field public final c:Lone/me/sdk/gallery/GalleryMode;

.field public final d:Lwpi;

.field public final e:Ly29;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lvsa;

.field public final k:Lvsa;

.field public final l:Lvsa;

.field public final m:Lu3k;

.field public final n:Lpdh;

.field public final o:Lu3k;

.field public final p:Lpdh;

.field public final q:Lkef;

.field public final r:Lkef;

.field public s:Lhzj;

.field public final t:Lwt7;

.field public final u:Lahj;

.field public final v:Lpdh;

.field public final w:Lby2;

.field public final x:Lql8;


# direct methods
.method public constructor <init>(Lone/me/sdk/gallery/GalleryMode;Lwpi;Ly29;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 2

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-object p1, p0, Layb;->c:Lone/me/sdk/gallery/GalleryMode;

    iput-object p2, p0, Layb;->d:Lwpi;

    iput-object p3, p0, Layb;->e:Ly29;

    iput-object p4, p0, Layb;->f:Lvsa;

    iput-object p5, p0, Layb;->g:Lvsa;

    iput-object p6, p0, Layb;->h:Lvsa;

    iput-object p7, p0, Layb;->i:Lvsa;

    iput-object p8, p0, Layb;->j:Lvsa;

    iput-object p9, p0, Layb;->k:Lvsa;

    iput-object p10, p0, Layb;->l:Lvsa;

    const/4 p3, 0x0

    invoke-static {p3}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p5

    iput-object p5, p0, Layb;->m:Lu3k;

    invoke-static {p5}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p5

    iput-object p5, p0, Layb;->n:Lpdh;

    invoke-static {p3}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p5

    iput-object p5, p0, Layb;->o:Lu3k;

    invoke-static {p5}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p5

    iput-object p5, p0, Layb;->p:Lpdh;

    iget-boolean p5, p1, Lone/me/sdk/gallery/GalleryMode;->j:Z

    const/4 p6, 0x2

    const/4 p7, 0x0

    const/4 p8, 0x3

    if-eqz p5, :cond_0

    iget-object p5, p0, Lh7n;->b:Lcy5;

    new-instance p9, Llva;

    const/16 p10, 0x9

    invoke-direct {p9, p0, p3, p10}, Llva;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {p5, p3, p7, p9, p8}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    iget-object p5, p0, Lh7n;->b:Lcy5;

    invoke-interface {p4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lgal;

    check-cast p4, Luae;

    invoke-virtual {p4}, Luae;->a()Lu36;

    move-result-object p4

    new-instance p9, Lg7a;

    const/16 p10, 0x17

    invoke-direct {p9, p0, p3, p10}, Lg7a;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {p5, p4, p7, p9, p6}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_0
    new-instance p4, Lkef;

    sget-object p5, Lone/me/sdk/permissions/a;->p:[Ljava/lang/String;

    invoke-direct {p4, p5}, Lkef;-><init>([Ljava/lang/String;)V

    iput-object p4, p0, Layb;->q:Lkef;

    new-instance p9, Lkef;

    sget p10, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    const/4 v1, 0x1

    if-lt p10, v0, :cond_1

    new-array p5, v1, [Ljava/lang/String;

    const-string p10, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"

    aput-object p10, p5, p7

    :cond_1
    invoke-direct {p9, p5}, Lkef;-><init>([Ljava/lang/String;)V

    iput-object p9, p0, Layb;->r:Lkef;

    new-instance p5, Lwt7;

    invoke-direct {p5, p3}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p5, p0, Layb;->t:Lwt7;

    invoke-static {v1, v1, p6}, Lx9d;->a(III)Lahj;

    move-result-object p5

    iput-object p5, p0, Layb;->u:Lahj;

    new-instance p5, Lzmb;

    invoke-direct {p5, p8, p3, p6}, Lzmb;-><init>(ILhy5;B)V

    new-instance p7, Lql8;

    invoke-direct {p7, p4, p9, p5, v1}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    iget-object p2, p2, Lwpi;->h:Lpdh;

    new-instance p5, Luh2;

    const/4 p10, 0x4

    invoke-direct {p5, p8, p3, p10}, Luh2;-><init>(ILhy5;B)V

    new-instance p10, Lql8;

    invoke-direct {p10, p7, p2, p5, v1}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    new-instance p2, Lkya;

    invoke-direct {p2, p10, p0, p6}, Lkya;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p5, Lm71;

    const/4 p6, 0x6

    invoke-direct {p5, p2, p6}, Lm71;-><init>(Lhi8;B)V

    new-instance p2, Lzw5;

    iget-boolean p6, p1, Lone/me/sdk/gallery/GalleryMode;->r:Z

    if-eqz p6, :cond_2

    const p1, 0x7f1104e4

    goto :goto_0

    :cond_2
    iget-boolean p1, p1, Lone/me/sdk/gallery/GalleryMode;->p:Z

    if-eqz p1, :cond_3

    const p1, 0x7f1104e2

    goto :goto_0

    :cond_3
    const p1, 0x7f1104e1

    :goto_0
    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    invoke-direct {p2, p1}, Lzw5;-><init>(Lone/me/sdk/textsource/TextSource;)V

    sget-object p1, Lhij;->a:Lfyl;

    iget-object p6, p0, Lh7n;->b:Lcy5;

    invoke-static {p5, p6, p1, p2}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Layb;->v:Lpdh;

    new-instance p2, Lby2;

    const/16 p5, 0xf

    invoke-direct {p2, p1, p5}, Lby2;-><init>(Lpdh;B)V

    iput-object p2, p0, Layb;->w:Lby2;

    new-instance p1, Lzmb;

    invoke-direct {p1, p8, p3, p8}, Lzmb;-><init>(ILhy5;B)V

    new-instance p2, Lql8;

    invoke-direct {p2, p4, p9, p1, v1}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    iput-object p2, p0, Layb;->x:Lql8;

    return-void
.end method
