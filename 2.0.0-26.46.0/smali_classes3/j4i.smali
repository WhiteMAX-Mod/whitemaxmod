.class public final Lj4i;
.super Lo0q;
.source "SourceFile"


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lo0q;-><init>(Z)V

    iput-boolean p1, p0, Lj4i;->a:Z

    return-void
.end method


# virtual methods
.method public final a(Ljya;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ltc1;

    iget-boolean p0, p0, Lj4i;->a:Z

    invoke-direct {v0, p2, p0}, Ltc1;-><init>(Ljava/lang/String;Z)V

    iget-object p0, p1, Ljya;->d:Ljava/lang/Object;

    check-cast p0, Lfv;

    invoke-virtual {p0, v0}, Lfv;->a(Lev;)V

    return-void
.end method

.method public final d(Lfwa;)V
    .locals 0

    iget-boolean p0, p0, Lj4i;->a:Z

    invoke-interface {p1, p0}, Lfwa;->a0(Z)V

    return-void
.end method
