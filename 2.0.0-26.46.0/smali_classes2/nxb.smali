.class public final synthetic Lnxb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le8b;
.implements Lf8b;


# instance fields
.field public final synthetic a:Lqxb;


# direct methods
.method public synthetic constructor <init>(Lqxb;)V
    .locals 0

    iput-object p1, p0, Lnxb;->a:Lqxb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lh1g;

    iget-object p0, p0, Lnxb;->a:Lqxb;

    iget-object p0, p0, Lqxb;->p:Lgr;

    iget-object p0, p0, Lgr;->a:Ljava/lang/Object;

    check-cast p0, Lb2g;

    iget-object p0, p0, Lb2g;->B:Lm2c;

    invoke-interface {p1, p0}, Lh1g;->p0(Lm2c;)V

    return-void
.end method

.method public final c(Ljava/lang/Object;Lgm8;)V
    .locals 1

    check-cast p1, Lh1g;

    iget-object p0, p0, Lnxb;->a:Lqxb;

    iget-object p0, p0, Lqxb;->b:Ldwb;

    new-instance v0, Lg1g;

    invoke-direct {v0, p2}, Lg1g;-><init>(Lgm8;)V

    invoke-interface {p1, p0, v0}, Lh1g;->k0(Lj1g;Lg1g;)V

    return-void
.end method
