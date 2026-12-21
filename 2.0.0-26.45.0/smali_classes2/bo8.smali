.class public final Lbo8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgmf;


# instance fields
.field public final a:Lxcm;

.field public final b:Lv8m;

.field public final c:Z

.field public final d:Lco8;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lahj;

.field public final i:Lodh;

.field public j:Lcy5;

.field public k:Z


# direct methods
.method public constructor <init>(Lxcm;Lv8m;ZLco8;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbo8;->a:Lxcm;

    iput-object p2, p0, Lbo8;->b:Lv8m;

    iput-boolean p3, p0, Lbo8;->c:Z

    iput-object p4, p0, Lbo8;->d:Lco8;

    iput-object p5, p0, Lbo8;->e:Lvsa;

    iput-object p7, p0, Lbo8;->f:Lvsa;

    iput-object p6, p0, Lbo8;->g:Lvsa;

    const p1, 0x7fffffff

    const/4 p2, 0x5

    const/4 p3, 0x0

    invoke-static {p3, p1, p2}, Lx9d;->b(III)Lahj;

    move-result-object p1

    iput-object p1, p0, Lbo8;->h:Lahj;

    invoke-static {p1}, Lr1i;->e(Ljfd;)Lodh;

    move-result-object p1

    iput-object p1, p0, Lbo8;->i:Lodh;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lbo8;->j:Lcy5;

    return-void
.end method

.method public final b(Lxlf;)V
    .locals 0

    iget-object p0, p0, Lbo8;->a:Lxcm;

    invoke-virtual {p0, p1}, Lxcm;->Y(Lxlf;)V

    return-void
.end method

.method public final c()Lodh;
    .locals 0

    iget-object p0, p0, Lbo8;->i:Lodh;

    return-object p0
.end method

.method public final e()Ljava/util/Set;
    .locals 3

    iget-boolean v0, p0, Lbo8;->c:Z

    if-nez v0, :cond_0

    sget-object p0, Ltn7;->a:Ltn7;

    return-object p0

    :cond_0
    iget-object v0, p0, Lbo8;->f:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    iget-object v0, v0, Lfxf;->ja:Lbxf;

    sget-object v1, Lfxf;->Ja:[Ljqa;

    const/16 v2, 0x247

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object p0, p0, Lbo8;->d:Lco8;

    invoke-virtual {p0, v0}, Lco8;->d(Z)Ljava/util/LinkedHashSet;

    move-result-object p0

    return-object p0
.end method

.method public final f()Lco8;
    .locals 0

    iget-object p0, p0, Lbo8;->d:Lco8;

    return-object p0
.end method

.method public final g(Lcy5;)V
    .locals 0

    iput-object p1, p0, Lbo8;->j:Lcy5;

    return-void
.end method

.method public final h(J)V
    .locals 0

    iget-object p0, p0, Lbo8;->a:Lxcm;

    invoke-virtual {p0, p1, p2}, Lxcm;->W(J)V

    return-void
.end method
