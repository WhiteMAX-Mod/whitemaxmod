.class public final Lk4c;
.super Lngn;
.source "SourceFile"


# instance fields
.field public final c:Lone/me/sdk/gallery/GalleryMode;

.field public final d:Llxi;

.field public final e:Ln89;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Lbza;

.field public final k:Lbza;

.field public final l:Lbza;

.field public final m:Llbk;

.field public final n:Lwkh;

.field public final o:Llbk;

.field public final p:Lwkh;

.field public final q:Lelf;

.field public final r:Lelf;

.field public s:Lc7k;

.field public final t:Lly7;

.field public final u:Lsoj;

.field public final v:Lwkh;

.field public final w:Lj13;

.field public final x:Lpq8;


# direct methods
.method public constructor <init>(Lone/me/sdk/gallery/GalleryMode;Llxi;Ln89;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 2

    invoke-direct {p0}, Lngn;-><init>()V

    iput-object p1, p0, Lk4c;->c:Lone/me/sdk/gallery/GalleryMode;

    iput-object p2, p0, Lk4c;->d:Llxi;

    iput-object p3, p0, Lk4c;->e:Ln89;

    iput-object p4, p0, Lk4c;->f:Lbza;

    iput-object p5, p0, Lk4c;->g:Lbza;

    iput-object p6, p0, Lk4c;->h:Lbza;

    iput-object p7, p0, Lk4c;->i:Lbza;

    iput-object p8, p0, Lk4c;->j:Lbza;

    iput-object p9, p0, Lk4c;->k:Lbza;

    iput-object p10, p0, Lk4c;->l:Lbza;

    const/4 p3, 0x0

    invoke-static {p3}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p5

    iput-object p5, p0, Lk4c;->m:Llbk;

    invoke-static {p5}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p5

    iput-object p5, p0, Lk4c;->n:Lwkh;

    invoke-static {p3}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p5

    iput-object p5, p0, Lk4c;->o:Llbk;

    invoke-static {p5}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p5

    iput-object p5, p0, Lk4c;->p:Lwkh;

    iget-boolean p5, p1, Lone/me/sdk/gallery/GalleryMode;->j:Z

    const/4 p6, 0x2

    const/4 p7, 0x0

    const/4 p8, 0x3

    if-eqz p5, :cond_0

    iget-object p5, p0, Lngn;->b:Lr16;

    new-instance p9, Lqsa;

    const/16 p10, 0xb

    invoke-direct {p9, p0, p3, p10}, Lqsa;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {p5, p3, p7, p9, p8}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    iget-object p5, p0, Lngn;->b:Lr16;

    invoke-interface {p4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lwil;

    check-cast p4, Lghe;

    invoke-virtual {p4}, Lghe;->a()Lp76;

    move-result-object p4

    new-instance p9, Lg2a;

    const/16 p10, 0x1b

    invoke-direct {p9, p0, p3, p10}, Lg2a;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {p5, p4, p7, p9, p6}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    :cond_0
    new-instance p4, Lelf;

    sget-object p5, Lone/me/sdk/permissions/a;->p:[Ljava/lang/String;

    invoke-direct {p4, p5}, Lelf;-><init>([Ljava/lang/String;)V

    iput-object p4, p0, Lk4c;->q:Lelf;

    new-instance p9, Lelf;

    sget p10, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    const/4 v1, 0x1

    if-lt p10, v0, :cond_1

    new-array p5, v1, [Ljava/lang/String;

    const-string p10, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"

    aput-object p10, p5, p7

    :cond_1
    invoke-direct {p9, p5}, Lelf;-><init>([Ljava/lang/String;)V

    iput-object p9, p0, Lk4c;->r:Lelf;

    new-instance p5, Lly7;

    invoke-direct {p5, p3}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p5, p0, Lk4c;->t:Lly7;

    invoke-static {v1, v1, p6}, Lgod;->a(III)Lsoj;

    move-result-object p5

    iput-object p5, p0, Lk4c;->u:Lsoj;

    new-instance p5, Ljtb;

    invoke-direct {p5, p8, p3, p6}, Ljtb;-><init>(ILw16;B)V

    new-instance p7, Lpq8;

    invoke-direct {p7, p4, p9, p5, v1}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    iget-object p2, p2, Llxi;->h:Lwkh;

    new-instance p5, Lxj2;

    const/4 p10, 0x4

    invoke-direct {p5, p8, p3, p10}, Lxj2;-><init>(ILw16;B)V

    new-instance p10, Lpq8;

    invoke-direct {p10, p7, p2, p5, v1}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    new-instance p2, Ln4b;

    invoke-direct {p2, p10, p0, p6}, Ln4b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p5, Lg81;

    const/4 p6, 0x6

    invoke-direct {p5, p2, p6}, Lg81;-><init>(Ldn8;B)V

    new-instance p2, Ln06;

    iget-boolean p6, p1, Lone/me/sdk/gallery/GalleryMode;->r:Z

    if-eqz p6, :cond_2

    const p1, 0x7f110500

    goto :goto_0

    :cond_2
    iget-boolean p1, p1, Lone/me/sdk/gallery/GalleryMode;->p:Z

    if-eqz p1, :cond_3

    const p1, 0x7f1104fe

    goto :goto_0

    :cond_3
    const p1, 0x7f1104fd

    :goto_0
    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    invoke-direct {p2, p1}, Ln06;-><init>(Lone/me/sdk/textsource/TextSource;)V

    sget-object p1, Lypj;->a:Lxof;

    iget-object p6, p0, Lngn;->b:Lr16;

    invoke-static {p5, p6, p1, p2}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object p1

    iput-object p1, p0, Lk4c;->v:Lwkh;

    new-instance p2, Lj13;

    const/16 p5, 0xf

    invoke-direct {p2, p1, p5}, Lj13;-><init>(Lwkh;B)V

    iput-object p2, p0, Lk4c;->w:Lj13;

    new-instance p1, Ljtb;

    invoke-direct {p1, p8, p3, p8}, Ljtb;-><init>(ILw16;B)V

    new-instance p2, Lpq8;

    invoke-direct {p2, p4, p9, p1, v1}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    iput-object p2, p0, Lk4c;->x:Lpq8;

    return-void
.end method
