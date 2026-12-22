.class public final Lx33;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt10;


# instance fields
.field public final a:Lbza;

.field public final b:Lld2;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lld2;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx33;->a:Lbza;

    iput-object p2, p0, Lx33;->b:Lld2;

    iput-object p3, p0, Lx33;->c:Lbza;

    iput-object p4, p0, Lx33;->d:Lbza;

    iput-object p5, p0, Lx33;->e:Lbza;

    return-void
.end method


# virtual methods
.method public final Q(J)V
    .locals 1

    iget-object p1, p0, Lx33;->e:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le4g;

    iget-object p1, p1, Le4g;->s1:La4g;

    sget-object p2, Le4g;->cb:[Lpwa;

    const/16 v0, 0x76

    aget-object p2, p2, v0

    invoke-virtual {p1, p2}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p1

    invoke-virtual {p1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lx33;->a:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    iget-object p2, p0, Lx33;->b:Lld2;

    iget-object p2, p2, Lld2;->j:Lggl;

    invoke-virtual {p2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ltt;

    iget-object v0, p0, Lx33;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgz2;

    iget-object p0, p0, Lx33;->d:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpfh;

    invoke-static {p1, p2, v0, p0}, Llmp;->b(Landroid/content/Context;Ltt;Lgz2;Lpfh;)V

    :cond_0
    return-void
.end method
