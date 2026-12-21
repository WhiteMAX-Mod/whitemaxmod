.class public final Lhoj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lu77;

.field public final b:Lxf3;

.field public final c:La0i;

.field public final d:Lvpp;

.field public final e:Lu77;

.field public final f:Ltyi;

.field public final g:Lcym;

.field public final h:Lnke;

.field public final i:Lwkh;

.field public final j:Lc60;

.field public final k:Lc60;

.field public final l:Lb74;

.field public final m:Ljfn;

.field public final n:Lx5b;

.field public final o:Lp8h;

.field public final p:Lxng;

.field public final q:Lzu2;


# direct methods
.method public constructor <init>(Lkw4;Ltd2;Lb3c;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lu77;

    invoke-direct {v4, p1}, Lu77;-><init>(Lkw4;)V

    iput-object v4, p0, Lhoj;->a:Lu77;

    new-instance v0, Lxf3;

    const/16 v2, 0xe

    invoke-direct {v0, v2}, Lxf3;-><init>(B)V

    iput-object v0, p0, Lhoj;->b:Lxf3;

    new-instance v7, La0i;

    const/16 v0, 0x14

    invoke-direct {v7, v0}, La0i;-><init>(B)V

    iput-object v7, p0, Lhoj;->c:La0i;

    new-instance v0, Lvpp;

    invoke-direct {v0, v2}, Lvpp;-><init>(B)V

    iput-object v0, p0, Lhoj;->d:Lvpp;

    new-instance v6, Lpl6;

    const/4 v0, 0x2

    invoke-direct {v6, p1, v0}, Lpl6;-><init>(Lkw4;B)V

    new-instance v5, Lu77;

    invoke-direct {v5, p1}, Lu77;-><init>(Lkw4;)V

    iput-object v5, p0, Lhoj;->e:Lu77;

    new-instance v0, Ltyi;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Ltyi;-><init>(Lkw4;Ltd2;Lb3c;Lu77;Lu77;)V

    move-object v8, v0

    iput-object v8, p0, Lhoj;->f:Ltyi;

    new-instance v3, Lcym;

    const/16 v0, 0x1b

    invoke-direct {v3, p1, v8, v0}, Lcym;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v3, p0, Lhoj;->g:Lcym;

    new-instance v9, Lnke;

    const/16 v0, 0x1d

    invoke-direct {v9, v0}, Lnke;-><init>(B)V

    iput-object v9, p0, Lhoj;->h:Lnke;

    new-instance v4, Lwkh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, Lwkh;->a:Ljava/lang/Object;

    iput-object v4, p0, Lhoj;->i:Lwkh;

    new-instance v5, Lc60;

    invoke-direct {v5, p1, v9}, Lc60;-><init>(Lkw4;Lnke;)V

    iput-object v5, p0, Lhoj;->j:Lc60;

    move-object v2, v6

    new-instance v6, Lc60;

    invoke-direct {v6, p1, v9}, Lc60;-><init>(Lkw4;Lnke;)V

    iput-object v6, p0, Lhoj;->k:Lc60;

    new-instance v0, Lb74;

    invoke-direct {v0, p1}, Lb74;-><init>(Lkw4;)V

    iput-object v0, p0, Lhoj;->l:Lb74;

    new-instance v0, Ljfn;

    invoke-direct/range {v0 .. v6}, Ljfn;-><init>(Lkw4;Lpl6;Lcym;Lwkh;Lc60;Lc60;)V

    iput-object v0, p0, Lhoj;->m:Ljfn;

    new-instance v3, Lx5b;

    invoke-direct {v3, p1, v9, v2, v8}, Lx5b;-><init>(Lkw4;Lnke;Lpl6;Ltyi;)V

    iput-object v3, p0, Lhoj;->n:Lx5b;

    new-instance v3, Lp8h;

    invoke-direct {v3, p1, v9, v0}, Lp8h;-><init>(Lkw4;Lnke;Ljfn;)V

    iput-object v3, p0, Lhoj;->o:Lp8h;

    new-instance v0, Lxng;

    invoke-direct {v0, p1, v7, v2}, Lxng;-><init>(Lkw4;La0i;Lpl6;)V

    iput-object v0, p0, Lhoj;->p:Lxng;

    new-instance v0, Lzu2;

    invoke-direct {v0, p1}, Lzu2;-><init>(Lkw4;)V

    iput-object v0, p0, Lhoj;->q:Lzu2;

    return-void
.end method
