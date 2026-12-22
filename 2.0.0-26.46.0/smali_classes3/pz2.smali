.class public final Lpz2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lq7h;

.field public final d:Lggl;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lq7h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpz2;->a:Lbza;

    iput-object p2, p0, Lpz2;->b:Lbza;

    iput-object p3, p0, Lpz2;->c:Lq7h;

    new-instance p1, Lqe2;

    const/16 p2, 0x17

    invoke-direct {p1, p2}, Lqe2;-><init>(B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Lpz2;->d:Lggl;

    return-void
.end method


# virtual methods
.method public final a(Le4g;Ly5j;)Lnz2;
    .locals 11

    sget-object v0, Lp7h;->a:Lo7h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lo7h;->a:Lo7h;

    new-instance v0, Lzqe;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lzqe;-><init>(B)V

    iget-object v1, p0, Lpz2;->a:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroid/content/Context;

    new-instance v4, Lst1;

    iget-object v1, p0, Lpz2;->b:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    const/4 v9, 0x0

    const/4 v10, 0x2

    const-class v6, Lmv1;

    const-string v7, "isVideoEnabled"

    const-string v8, "isVideoEnabled()Z"

    invoke-direct/range {v4 .. v10}, Lst1;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v5, Loq;

    const/16 v1, 0xb

    invoke-direct {v5, v4, v1}, Loq;-><init>(Ljava/lang/Object;B)V

    iget-object p1, p1, Le4g;->o1:La4g;

    sget-object v1, Le4g;->cb:[Lpwa;

    const/16 v2, 0x72

    aget-object v1, v1, v2

    invoke-virtual {p1, v1}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p1

    invoke-virtual {p1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    new-instance v7, Lt72;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, Lnmp;->b(Ly5j;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lpz2;->d:Lggl;

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Loz2;

    :cond_0
    new-instance v6, Lbub;

    const/16 p1, 0x11

    invoke-direct {v6, v0, p1}, Lbub;-><init>(Ljava/lang/Object;B)V

    new-instance p1, Lufh;

    invoke-direct {p1, v3}, Lufh;-><init>(Landroid/content/Context;)V

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    const/16 v2, 0x9

    iget-object v4, p0, Lpz2;->c:Lq7h;

    move p0, v2

    if-lt p2, v1, :cond_1

    new-instance v2, Lwz2;

    move v9, v8

    new-instance v8, Lwmh;

    invoke-direct {v8, p1, v0, p0}, Lwmh;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-direct/range {v2 .. v9}, Lwz2;-><init>(Landroid/content/Context;Lp7h;Loq;Lbub;Lt72;Lwmh;Z)V

    return-object v2

    :cond_1
    new-instance v2, Lsz2;

    new-instance v7, Lwmh;

    invoke-direct {v7, p1, v0, p0}, Lwmh;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-direct/range {v2 .. v8}, Lsz2;-><init>(Landroid/content/Context;Lp7h;Loq;Lbub;Lwmh;Z)V

    return-object v2
.end method
