.class public final Lku1;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lo69;


# instance fields
.field public synthetic e:Lvi0;

.field public synthetic f:Lh82;

.field public synthetic g:Z

.field public synthetic h:Z

.field public final synthetic i:Lbv1;


# direct methods
.method public constructor <init>(Lbv1;Lwp8;)V
    .locals 0

    iput-object p1, p0, Lku1;->i:Lbv1;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lvi0;

    check-cast p2, Lh82;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p5, Lw16;

    new-instance v0, Lku1;

    iget-object p0, p0, Lku1;->i:Lbv1;

    check-cast p5, Lwp8;

    invoke-direct {v0, p0, p5}, Lku1;-><init>(Lbv1;Lwp8;)V

    iput-object p1, v0, Lku1;->e:Lvi0;

    iput-object p2, v0, Lku1;->f:Lh82;

    iput-boolean p3, v0, Lku1;->g:Z

    iput-boolean p4, v0, Lku1;->h:Z

    sget-object p0, Lpem;->a:Lpem;

    invoke-virtual {v0, p0}, Lku1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, Lku1;->e:Lvi0;

    iget-object v2, p0, Lku1;->f:Lh82;

    iget-boolean v3, p0, Lku1;->g:Z

    iget-boolean v5, p0, Lku1;->h:Z

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, p0, Lku1;->i:Lbv1;

    iget-object p0, v0, Lbv1;->p:Llbk;

    :cond_0
    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lze1;

    iget-boolean v4, v2, Lh82;->h:Z

    invoke-virtual/range {v0 .. v5}, Lbv1;->c1(Lvi0;Lh82;ZZZ)Lze1;

    move-result-object v4

    invoke-virtual {p0, p1, v4}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
