.class public final Lo03;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz00;


# instance fields
.field public final a:Lvsa;

.field public final b:Lgb2;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lgb2;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo03;->a:Lvsa;

    iput-object p2, p0, Lo03;->b:Lgb2;

    iput-object p3, p0, Lo03;->c:Lvsa;

    iput-object p4, p0, Lo03;->d:Lvsa;

    iput-object p5, p0, Lo03;->e:Lvsa;

    return-void
.end method


# virtual methods
.method public final Q(J)V
    .locals 1

    iget-object p1, p0, Lo03;->e:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfxf;

    iget-object p1, p1, Lfxf;->n1:Lbxf;

    sget-object p2, Lfxf;->Ja:[Ljqa;

    const/16 v0, 0x71

    aget-object p2, p2, v0

    invoke-virtual {p1, p2}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p1

    invoke-virtual {p1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lo03;->a:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    iget-object p2, p0, Lo03;->b:Lgb2;

    iget-object p2, p2, Lgb2;->j:Lr7l;

    invoke-virtual {p2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Let;

    iget-object v0, p0, Lo03;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxv2;

    iget-object p0, p0, Lo03;->d:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk8h;

    invoke-static {p1, p2, v0, p0}, Lrcp;->b(Landroid/content/Context;Let;Lxv2;Lk8h;)V

    :cond_0
    return-void
.end method
