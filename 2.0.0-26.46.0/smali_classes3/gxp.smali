.class public abstract Lgxp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Llkl;Ly16;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lre3;

    invoke-static {p1}, Lhco;->F(Lw16;)Lw16;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lre3;-><init>(ILw16;)V

    invoke-virtual {v0}, Lre3;->w()V

    new-instance p1, Ltx0;

    const/16 v1, 0xf

    invoke-direct {p1, p0, v1}, Ltx0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, p1}, Lre3;->y(Lv59;)V

    new-instance p1, La10;

    invoke-direct {p1, v0}, La10;-><init>(Lre3;)V

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Llkl;->a(Ldae;Lu9e;)V

    new-instance p1, Lkro;

    const/16 v2, 0xd

    invoke-direct {p1, v0, v2}, Lkro;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v1, p1}, Llkl;->a(Ldae;Lu9e;)V

    invoke-virtual {v0}, Lre3;->t()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
