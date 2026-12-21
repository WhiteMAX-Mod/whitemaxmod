.class public final Lcx7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcx7;->a:Lvsa;

    iput-object p2, p0, Lcx7;->b:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(ZLlkc;)Lqc6;
    .locals 1

    new-instance v0, Lbx7;

    invoke-direct {v0, p0, p2}, Lbx7;-><init>(Lcx7;Llkc;)V

    if-eqz p1, :cond_0

    new-instance p1, Lzk1;

    invoke-direct {p1}, Lzk1;-><init>()V

    iget-object p0, p0, Lcx7;->a:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmpj;

    invoke-virtual {p1, p0}, Lzk1;->e(Lmpj;)V

    invoke-virtual {p1, v0}, Lzk1;->h(Lqc6;)V

    invoke-virtual {p1}, Lzk1;->g()V

    return-object p1

    :cond_0
    return-object v0
.end method
