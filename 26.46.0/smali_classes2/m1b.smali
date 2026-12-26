.class public final Lm1b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw1b;


# instance fields
.field public final a:Ln1b;

.field public final b:La2b;


# direct methods
.method public constructor <init>(La2b;Ln1b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm1b;->b:La2b;

    iput-object p2, p0, Lm1b;->a:Ln1b;

    return-void
.end method


# virtual methods
.method public onDestroy(La2b;)V
    .locals 0
    .annotation runtime Lw9e;
        value = .enum Lg1b;->ON_DESTROY:Lg1b;
    .end annotation

    iget-object p0, p0, Lm1b;->a:Ln1b;

    invoke-virtual {p0, p1}, Ln1b;->m(La2b;)V

    return-void
.end method

.method public onStart(La2b;)V
    .locals 0
    .annotation runtime Lw9e;
        value = .enum Lg1b;->ON_START:Lg1b;
    .end annotation

    iget-object p0, p0, Lm1b;->a:Ln1b;

    invoke-virtual {p0, p1}, Ln1b;->g(La2b;)V

    return-void
.end method

.method public onStop(La2b;)V
    .locals 0
    .annotation runtime Lw9e;
        value = .enum Lg1b;->ON_STOP:Lg1b;
    .end annotation

    iget-object p0, p0, Lm1b;->a:Ln1b;

    invoke-virtual {p0, p1}, Ln1b;->h(La2b;)V

    return-void
.end method
