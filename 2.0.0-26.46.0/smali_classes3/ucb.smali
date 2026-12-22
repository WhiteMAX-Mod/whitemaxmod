.class public final Lucb;
.super Lngn;
.source "SourceFile"


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Landroid/content/Context;

.field public final f:Lbza;

.field public final g:Ljava/util/List;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Llbk;

.field public final k:Lwkh;

.field public final l:Ljava/lang/String;

.field public final m:Lly7;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Lbza;Lbza;Lbza;)V
    .locals 1

    invoke-direct {p0}, Lngn;-><init>()V

    iput-object p1, p0, Lucb;->c:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lucb;->d:Z

    iput-object p2, p0, Lucb;->e:Landroid/content/Context;

    iput-object p3, p0, Lucb;->f:Lbza;

    sget-object p2, Lecb;->a:Ljava/util/List;

    iput-object p2, p0, Lucb;->g:Ljava/util/List;

    iput-object p4, p0, Lucb;->h:Lbza;

    iput-object p5, p0, Lucb;->i:Lbza;

    sget-object p2, Lur7;->a:Lur7;

    invoke-static {p2}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p2

    iput-object p2, p0, Lucb;->j:Llbk;

    invoke-static {p2}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p2

    iput-object p2, p0, Lucb;->k:Lwkh;

    const-class p2, Lucb;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lucb;->l:Ljava/lang/String;

    new-instance p3, Lly7;

    const/4 p4, 0x0

    invoke-direct {p3, p4}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, Lucb;->m:Lly7;

    const-string p3, "init, LocaleViewModel"

    invoke-static {p2, p3}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lngn;->b:Lr16;

    new-instance p3, Lb56;

    const/16 p5, 0x14

    invoke-direct {p3, p0, p4, p5}, Lb56;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 p5, 0x3

    const/4 v0, 0x0

    invoke-static {p2, p4, v0, p3, p5}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    new-instance p2, Lqsa;

    const/4 p3, 0x6

    invoke-direct {p2, p0, p4, p3}, Lqsa;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {p2}, Ls25;->i(Lj69;)Lky2;

    move-result-object p2

    iget-object p0, p0, Lngn;->b:Lr16;

    invoke-static {p2, p0, p1}, Lh59;->r0(Ldn8;Lz76;I)Lc7k;

    return-void
.end method


# virtual methods
.method public final c1(I)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lucb;->g:Ljava/util/List;

    if-ltz p1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lucb;->l:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_1

    sget-object v1, Lreb;->d:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "Can\'t find lang for id: "

    const-string v3, ", set default"

    invoke-static {p1, v2, v3}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, p1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const-string p0, "ru"

    :goto_0
    check-cast p0, Ljava/lang/String;

    return-object p0
.end method
