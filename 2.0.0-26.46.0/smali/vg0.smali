.class public final Lvg0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:Z

.field public B:Ljava/lang/String;

.field public C:Lzok;

.field public a:Lrh0;

.field public b:Lhh0;

.field public c:Lah0;

.field public d:Lwh0;

.field public e:Lug0;

.field public f:Lph0;

.field public g:Lmh0;

.field public h:Lsg0;

.field public i:Lnh0;

.field public j:J

.field public k:F

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Z

.field public o:J

.field public p:J

.field public q:Lxg0;

.field public r:Lch0;

.field public s:Lyg0;

.field public t:Lih0;

.field public u:J

.field public v:Leh0;

.field public w:Li9o;

.field public x:Ls4g;

.field public y:Ljh0;

.field public z:Z


# virtual methods
.method public final a()Lxh0;
    .locals 1

    iget-object v0, p0, Lvg0;->a:Lrh0;

    if-nez v0, :cond_0

    sget-object v0, Lrh0;->a:Lrh0;

    iput-object v0, p0, Lvg0;->a:Lrh0;

    :cond_0
    iget-object v0, p0, Lvg0;->i:Lnh0;

    if-nez v0, :cond_1

    sget-object v0, Lnh0;->a:Lnh0;

    iput-object v0, p0, Lvg0;->i:Lnh0;

    :cond_1
    iget-object v0, p0, Lvg0;->y:Ljh0;

    if-nez v0, :cond_2

    sget-object v0, Ljh0;->a:Ljh0;

    iput-object v0, p0, Lvg0;->y:Ljh0;

    :cond_2
    new-instance v0, Lxh0;

    invoke-direct {v0, p0}, Lxh0;-><init>(Lvg0;)V

    return-object v0
.end method

.method public final b()Lch0;
    .locals 0

    iget-object p0, p0, Lvg0;->r:Lch0;

    if-nez p0, :cond_0

    sget-object p0, Lch0;->f:Lch0;

    :cond_0
    return-object p0
.end method
