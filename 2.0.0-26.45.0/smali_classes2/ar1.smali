.class public final Lar1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lar1;->a:Lvsa;

    iput-object p2, p0, Lar1;->b:Lvsa;

    iput-object p3, p0, Lar1;->c:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(Lyx9;Lcq;)Lpl1;
    .locals 7

    new-instance v0, Lpl1;

    iget-object v1, p0, Lar1;->a:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfy2;

    iget-object v1, v1, Lfy2;->v:Lpdh;

    iget-object v2, p0, Lar1;->c:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhy2;

    iget-object p0, p0, Lar1;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgal;

    check-cast v3, Luae;

    invoke-virtual {v3}, Luae;->a()Lu36;

    move-result-object v3

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgal;

    check-cast p0, Luae;

    invoke-virtual {p0}, Luae;->c()Ltf9;

    move-result-object v4

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lpl1;-><init>(Lpdh;Lhy2;Lu36;Ltf9;Lyx9;Lcq;)V

    return-object v0
.end method
