.class public final Lr5;
.super Lngn;
.source "SourceFile"


# static fields
.field public static final synthetic k:[Lpwa;


# instance fields
.field public final c:Lu61;

.field public final d:Lzbe;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lnzf;

.field public final i:Lly7;

.field public final j:Lwkh;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lp3h;

    const-class v1, Lr5;

    const-string v2, "markChatsAsReadJob"

    const-string v3, "getMarkChatsAsReadJob()Lru/ok/tamtam/coroutines/ReplaceableCompareJob;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    aput-object v0, v1, v4

    sput-object v1, Lr5;->k:[Lpwa;

    return-void
.end method

.method public constructor <init>(Llfm;Lbza;Lbza;Lu61;Lzbe;Lbza;)V
    .locals 0

    invoke-direct {p0}, Lngn;-><init>()V

    iput-object p4, p0, Lr5;->c:Lu61;

    iput-object p5, p0, Lr5;->d:Lzbe;

    iput-object p2, p0, Lr5;->e:Lbza;

    iput-object p3, p0, Lr5;->f:Lbza;

    iput-object p6, p0, Lr5;->g:Lbza;

    new-instance p2, Lnzf;

    const/4 p3, 0x3

    invoke-direct {p2, p3}, Lnzf;-><init>(B)V

    iput-object p2, p0, Lr5;->h:Lnzf;

    new-instance p2, Lly7;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lr5;->i:Lly7;

    iget-object p1, p1, Llfm;->d:Lg81;

    new-instance p2, Lq5;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3}, Lq5;-><init>(Lg81;B)V

    invoke-interface {p6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwil;

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->a()Lp76;

    move-result-object p1

    invoke-static {p2, p1}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object p3, Lypj;->a:Lxof;

    iget-object p4, p0, Lngn;->b:Lr16;

    invoke-static {p1, p4, p3, p2}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object p1

    iput-object p1, p0, Lr5;->j:Lwkh;

    return-void
.end method
