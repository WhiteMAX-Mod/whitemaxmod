.class public final Lxl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr1g;


# static fields
.field public static final synthetic n:[Lpwa;


# instance fields
.field public final a:Lwil;

.field public final b:Lgl0;

.field public final c:Ljkd;

.field public final d:Lr16;

.field public final e:Ljava/lang/String;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lsoj;

.field public final j:Lvkh;

.field public final k:Lwkh;

.field public final l:Leoo;

.field public final m:Leoo;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "updatePlayerJob"

    const-string v2, "getUpdatePlayerJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lxl0;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lxl0;->n:[Lpwa;

    return-void
.end method

.method public constructor <init>(Lwil;Lgl0;Ljkd;Lr16;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxl0;->a:Lwil;

    iput-object p2, p0, Lxl0;->b:Lgl0;

    iput-object p3, p0, Lxl0;->c:Ljkd;

    iput-object p4, p0, Lxl0;->d:Lr16;

    const-class p1, Lxl0;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lxl0;->e:Ljava/lang/String;

    iput-object p5, p0, Lxl0;->f:Lbza;

    iput-object p6, p0, Lxl0;->g:Lbza;

    iput-object p7, p0, Lxl0;->h:Lbza;

    const/4 p1, 0x6

    const/4 p2, 0x1

    const/4 p5, 0x0

    invoke-static {p2, p5, p1}, Lgod;->b(III)Lsoj;

    move-result-object p1

    iput-object p1, p0, Lxl0;->i:Lsoj;

    invoke-static {p1}, Lhco;->b(Luld;)Lvkh;

    move-result-object p1

    iput-object p1, p0, Lxl0;->j:Lvkh;

    iget-object p3, p3, Ljkd;->a:Lsci;

    iget-object p3, p3, Lsci;->B:Lwkh;

    new-instance p5, Lwl0;

    const/4 p6, 0x3

    const/4 p7, 0x0

    invoke-direct {p5, p6, p7}, Lgdl;-><init>(ILw16;)V

    new-instance p7, Lpq8;

    invoke-direct {p7, p1, p3, p5, p2}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    sget-object p2, Lypj;->b:Loyj;

    invoke-static {p7, p4, p2, p1}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object p1

    iput-object p1, p0, Lxl0;->k:Lwkh;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p1

    iput-object p1, p0, Lxl0;->l:Leoo;

    new-instance p1, Leoo;

    invoke-direct {p1, p0, p6}, Leoo;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lxl0;->m:Leoo;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lxl0;->c:Ljkd;

    iget-object v0, v0, Ljkd;->a:Lsci;

    iget-boolean v1, v0, Lsci;->s:Z

    iget-object p0, p0, Lxl0;->b:Lgl0;

    if-eqz v1, :cond_0

    iget-object p0, p0, Lgl0;->a:Ljkd;

    invoke-virtual {p0}, Ljkd;->b()V

    return-void

    :cond_0
    iget-boolean v0, v0, Lsci;->r:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lgl0;->a:Ljkd;

    iget-object p0, p0, Ljkd;->a:Lsci;

    iget-object v0, p0, Lsci;->d:Lr16;

    new-instance v1, Lrci;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lrci;-><init>(Lsci;Lw16;B)V

    const/4 p0, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v3, v2, v1, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lxl0;->b:Lgl0;

    iget-object p0, p0, Lgl0;->a:Ljkd;

    invoke-virtual {p0}, Ljkd;->b()V

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object p0, p0, Lxl0;->c:Ljkd;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljkd;->d(Z)V

    return-void
.end method

.method public final d()Lxl6;
    .locals 7

    sget-object v0, Ly32;->k:Ly32;

    iget-object p0, p0, Lxl0;->c:Ljkd;

    iget-object p0, p0, Ljkd;->a:Lsci;

    invoke-virtual {p0}, Lsci;->h()Lhkd;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lhkd;->b()Ljava/util/Map;

    move-result-object p0

    const-string v2, "MediaMetadata.Extra.MESSAGE_ID"

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/Long;

    if-eqz v3, :cond_0

    check-cast v2, Ljava/lang/Long;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-string v4, "MediaMetadata.Extra.CHAT_ID"

    invoke-interface {p0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/lang/Long;

    if-eqz v5, :cond_1

    check-cast v4, Ljava/lang/Long;

    goto :goto_1

    :cond_1
    move-object v4, v1

    :goto_1
    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-string v6, "MediaMetadata.Extra.ITEM_TYPE_ID"

    invoke-interface {p0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v6, p0, Ljava/lang/Byte;

    if-eqz v6, :cond_2

    move-object v1, p0

    check-cast v1, Ljava/lang/Byte;

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Byte;->byteValue()B

    move-result p0

    sget-object v1, Lex6;->f:Lex6;

    iget-boolean v1, v1, Lex6;->a:Z

    if-ne p0, v1, :cond_3

    invoke-virtual {v0, v4, v5, v2, v3}, Ly32;->b1(JJ)Lxl6;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {v4, v5, v2, v3}, Ly32;->j0(JJ)Lxl6;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v1
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, Lxl0;->a:Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->a()Lp76;

    move-result-object v0

    new-instance v1, Lv6;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, p0, v2, v3}, Lv6;-><init>(Ljava/lang/Object;Lw16;B)V

    iget-object v2, p0, Lxl0;->d:Lr16;

    const/4 v3, 0x2

    invoke-static {v2, v0, v3, v1}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object v0

    sget-object v1, Lxl0;->n:[Lpwa;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    iget-object v2, p0, Lxl0;->l:Leoo;

    invoke-virtual {v2, p0, v1, v0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method
