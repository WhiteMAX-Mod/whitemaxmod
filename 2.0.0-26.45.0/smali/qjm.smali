.class public final Lqjm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le46;


# instance fields
.field public final a:Lcy5;


# direct methods
.method public constructor <init>(Lu36;Lv36;)V
    .locals 1

    invoke-static {}, Lx9d;->c()Lq1l;

    move-result-object v0

    invoke-static {v0, p1}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object p1

    invoke-interface {p1, p2}, Ls36;->b0(Ls36;)Ls36;

    move-result-object p1

    invoke-static {p1}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object p1

    new-instance p2, Lb46;

    const-string v0, "User"

    invoke-direct {p2, v0}, Lb46;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p2}, Lr1i;->N(Le46;Ls36;)Lcy5;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqjm;->a:Lcy5;

    return-void
.end method


# virtual methods
.method public final d()Ls36;
    .locals 0

    iget-object p0, p0, Lqjm;->a:Lcy5;

    iget-object p0, p0, Lcy5;->a:Ls36;

    return-object p0
.end method
