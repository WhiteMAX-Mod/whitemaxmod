.class public final Latg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le1c;


# instance fields
.field public final a:Lqc6;

.field public final b:Lnsg;

.field public c:Lha7;

.field public final d:Lp52;

.field public final e:I

.field public f:Landroidx/media3/common/a;


# direct methods
.method public constructor <init>(Lqc6;)V
    .locals 1

    .line 33
    new-instance v0, Lfn6;

    invoke-direct {v0}, Lfn6;-><init>()V

    invoke-direct {p0, p1, v0}, Latg;-><init>(Lqc6;Ln28;)V

    return-void
.end method

.method public constructor <init>(Lqc6;Ln28;)V
    .locals 2

    new-instance v0, Lnsg;

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1}, Lnsg;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lx5b;

    const/4 v1, 0x7

    invoke-direct {p2, v1}, Lx5b;-><init>(B)V

    new-instance v1, Lp52;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Latg;->a:Lqc6;

    iput-object v0, p0, Latg;->b:Lnsg;

    iput-object p2, p0, Latg;->c:Lha7;

    iput-object v1, p0, Latg;->d:Lp52;

    const/high16 p1, 0x100000

    iput p1, p0, Latg;->e:I

    return-void
.end method


# virtual methods
.method public final a(Lw45;)Le1c;
    .locals 1

    const-string v0, "MediaSource.Factory#setDrmSessionManagerProvider no longer handles null by instantiating a new DefaultDrmSessionManagerProvider. Explicitly construct and pass an instance in order to retain the old behavior."

    invoke-static {v0, p1}, Lj6b;->r(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object p1, p0, Latg;->c:Lha7;

    return-object p0
.end method

.method public final bridge synthetic e(Lqub;)Lx31;
    .locals 0

    invoke-virtual {p0, p1}, Latg;->f(Lqub;)Lbtg;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lqub;)Lbtg;
    .locals 9

    iget-object v0, p1, Lqub;->b:Liub;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lbtg;

    iget-object v0, p0, Latg;->c:Lha7;

    invoke-interface {v0, p1}, Lha7;->b(Lqub;)Lga7;

    move-result-object v5

    iget v7, p0, Latg;->e:I

    iget-object v8, p0, Latg;->f:Landroidx/media3/common/a;

    iget-object v3, p0, Latg;->a:Lqc6;

    iget-object v4, p0, Latg;->b:Lnsg;

    iget-object v6, p0, Latg;->d:Lp52;

    move-object v2, p1

    invoke-direct/range {v1 .. v8}, Lbtg;-><init>(Lqub;Lqc6;Lnsg;Lga7;Lp52;ILandroidx/media3/common/a;)V

    return-object v1
.end method

.method public final g(Landroidx/media3/common/a;)V
    .locals 0

    iput-object p1, p0, Latg;->f:Landroidx/media3/common/a;

    return-void
.end method
