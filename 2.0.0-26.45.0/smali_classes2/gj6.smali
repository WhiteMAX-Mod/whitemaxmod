.class public final synthetic Lgj6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz1b;
.implements Lc0c;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;F)V
    .locals 0

    iput-object p1, p0, Lgj6;->b:Ljava/lang/Object;

    iput p2, p0, Lgj6;->a:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lgj6;->b:Ljava/lang/Object;

    check-cast v0, Llj;

    iget p0, p0, Lgj6;->a:F

    check-cast p1, Lmj;

    invoke-interface {p1, v0, p0}, Lmj;->F0(Llj;F)V

    return-void
.end method

.method public final c(Lwyb;)V
    .locals 0

    iget-object p1, p0, Lgj6;->b:Ljava/lang/Object;

    check-cast p1, Ld0c;

    iget-object p1, p1, Ld0c;->g:Lrzb;

    iget-object p1, p1, Lrzb;->t:Ljvf;

    iget p0, p0, Lgj6;->a:F

    invoke-virtual {p1, p0}, Ljvf;->f(F)V

    return-void
.end method
