.class public final Lqam;
.super Lngn;
.source "SourceFile"


# static fields
.field public static final synthetic o:[Lpwa;


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Luja;

.field public final e:Lj5d;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Lbza;

.field public final k:Lwkh;

.field public final l:Lly7;

.field public final m:Lly7;

.field public final n:Leoo;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "deleteUserJob"

    const-string v2, "getDeleteUserJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lqam;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lqam;->o:[Lpwa;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Luja;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Lngn;-><init>()V

    iput-object p1, p0, Lqam;->c:Ljava/lang/String;

    iput-object p2, p0, Lqam;->d:Luja;

    new-instance p1, Lj5d;

    invoke-direct {p1, p7}, Lj5d;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lqam;->e:Lj5d;

    iput-object p3, p0, Lqam;->f:Lbza;

    iput-object p4, p0, Lqam;->g:Lbza;

    iput-object p5, p0, Lqam;->h:Lbza;

    iput-object p6, p0, Lqam;->i:Lbza;

    iput-object p8, p0, Lqam;->j:Lbza;

    const p1, 0x7f110939

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    new-instance p2, Lpam;

    const p3, 0x7f110938

    invoke-static {p3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p3

    invoke-direct {p2, p1, p3}, Lpam;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    invoke-static {p2}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    invoke-static {p1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p1

    iput-object p1, p0, Lqam;->k:Lwkh;

    new-instance p1, Lly7;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lqam;->l:Lly7;

    new-instance p1, Lly7;

    invoke-direct {p1, p2}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lqam;->m:Lly7;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p1

    iput-object p1, p0, Lqam;->n:Leoo;

    return-void
.end method


# virtual methods
.method public final c1(B)V
    .locals 4

    const-string v0, "buttonId"

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    new-instance v0, Lrnb;

    invoke-direct {v0}, Lrnb;-><init>()V

    iget-object v1, p0, Lqam;->h:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfpd;

    invoke-virtual {v2}, Lfpd;->b()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v3, "screen"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfpd;

    iget-object v1, v1, Lfpd;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "screen_action_id"

    invoke-virtual {v0, v2, v1}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "source_meta"

    invoke-virtual {v0, v1, p1}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lrnb;->b()Lrnb;

    move-result-object p1

    iget-object p0, p0, Lqam;->g:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lheb;

    const/4 v0, 0x0

    const/4 v1, 0x4

    const-string v2, "reset_2fa"

    invoke-static {p0, v2, p1, v0, v1}, Lheb;->g(Lheb;Ljava/lang/String;Ljava/util/Map;Lcuo;I)V

    return-void
.end method
