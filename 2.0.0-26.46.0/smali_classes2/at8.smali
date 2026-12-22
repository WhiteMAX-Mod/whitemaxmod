.class public final Lat8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbtf;


# instance fields
.field public final a:Lg6j;

.field public final b:Lnhm;

.field public final c:Z

.field public final d:Lbt8;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lsoj;

.field public final i:Lvkh;

.field public j:Lr16;

.field public k:Z


# direct methods
.method public constructor <init>(Lg6j;Lnhm;ZLbt8;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lat8;->a:Lg6j;

    iput-object p2, p0, Lat8;->b:Lnhm;

    iput-boolean p3, p0, Lat8;->c:Z

    iput-object p4, p0, Lat8;->d:Lbt8;

    iput-object p5, p0, Lat8;->e:Lbza;

    iput-object p7, p0, Lat8;->f:Lbza;

    iput-object p6, p0, Lat8;->g:Lbza;

    const p1, 0x7fffffff

    const/4 p2, 0x5

    const/4 p3, 0x0

    invoke-static {p3, p1, p2}, Lgod;->b(III)Lsoj;

    move-result-object p1

    iput-object p1, p0, Lat8;->h:Lsoj;

    invoke-static {p1}, Lhco;->b(Luld;)Lvkh;

    move-result-object p1

    iput-object p1, p0, Lat8;->i:Lvkh;

    return-void
.end method


# virtual methods
.method public final a()Lvkh;
    .locals 0

    iget-object p0, p0, Lat8;->i:Lvkh;

    return-object p0
.end method

.method public final b()Ljava/util/Set;
    .locals 3

    iget-boolean v0, p0, Lat8;->c:Z

    if-nez v0, :cond_0

    sget-object p0, Lgs7;->a:Lgs7;

    return-object p0

    :cond_0
    iget-object v0, p0, Lat8;->f:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    iget-object v0, v0, Le4g;->za:La4g;

    sget-object v1, Le4g;->cb:[Lpwa;

    const/16 v2, 0x256

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object p0, p0, Lat8;->d:Lbt8;

    invoke-virtual {p0, v0}, Lbt8;->d(Z)Ljava/util/LinkedHashSet;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lbt8;
    .locals 0

    iget-object p0, p0, Lat8;->d:Lbt8;

    return-object p0
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lat8;->j:Lr16;

    return-void
.end method

.method public final j(Lssf;)V
    .locals 0

    iget-object p0, p0, Lat8;->a:Lg6j;

    invoke-virtual {p0, p1}, Lg6j;->T(Lssf;)V

    return-void
.end method

.method public final o(Lr16;)V
    .locals 0

    iput-object p1, p0, Lat8;->j:Lr16;

    return-void
.end method

.method public final s(J)V
    .locals 0

    iget-object p0, p0, Lat8;->a:Lg6j;

    invoke-virtual {p0, p1, p2}, Lg6j;->S(J)V

    return-void
.end method
