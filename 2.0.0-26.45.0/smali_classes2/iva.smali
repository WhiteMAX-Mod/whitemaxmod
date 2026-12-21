.class public final Liva;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltva;


# instance fields
.field public final a:Ljva;

.field public final b:Lxva;


# direct methods
.method public constructor <init>(Lxva;Ljva;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liva;->b:Lxva;

    iput-object p2, p0, Liva;->a:Ljva;

    return-void
.end method


# virtual methods
.method public onDestroy(Lxva;)V
    .locals 0
    .annotation runtime Ll3e;
        value = .enum Lcva;->ON_DESTROY:Lcva;
    .end annotation

    iget-object p0, p0, Liva;->a:Ljva;

    invoke-virtual {p0, p1}, Ljva;->m(Lxva;)V

    return-void
.end method

.method public onStart(Lxva;)V
    .locals 0
    .annotation runtime Ll3e;
        value = .enum Lcva;->ON_START:Lcva;
    .end annotation

    iget-object p0, p0, Liva;->a:Ljva;

    invoke-virtual {p0, p1}, Ljva;->g(Lxva;)V

    return-void
.end method

.method public onStop(Lxva;)V
    .locals 0
    .annotation runtime Ll3e;
        value = .enum Lcva;->ON_STOP:Lcva;
    .end annotation

    iget-object p0, p0, Liva;->a:Ljva;

    invoke-virtual {p0, p1}, Ljva;->h(Lxva;)V

    return-void
.end method
