.class public final Ls18;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls18;->a:Lbza;

    iput-object p2, p0, Ls18;->b:Lbza;

    return-void
.end method


# virtual methods
.method public final a(ZLu4h;)Lkg6;
    .locals 1

    new-instance v0, Lr18;

    invoke-direct {v0, p0, p2}, Lr18;-><init>(Ls18;Lu4h;)V

    if-eqz p1, :cond_0

    new-instance p1, Ltl1;

    invoke-direct {p1}, Ltl1;-><init>()V

    iget-object p0, p0, Ls18;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfxj;

    invoke-virtual {p1, p0}, Ltl1;->e(Lfxj;)V

    invoke-virtual {p1, v0}, Ltl1;->h(Lkg6;)V

    invoke-virtual {p1}, Ltl1;->g()V

    return-object p1

    :cond_0
    return-object v0
.end method
