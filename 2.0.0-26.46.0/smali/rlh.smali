.class public final Lrlh;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lp69;


# instance fields
.field public synthetic e:Z

.field public synthetic f:Lq10;

.field public synthetic g:Lup5;

.field public synthetic h:Lt1j;

.field public synthetic i:Z


# direct methods
.method public constructor <init>(Lw16;)V
    .locals 1

    const/4 v0, 0x6

    invoke-direct {p0, v0, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Lq10;

    check-cast p3, Lup5;

    check-cast p4, Lt1j;

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p6, Lw16;

    new-instance p5, Lrlh;

    invoke-direct {p5, p6}, Lrlh;-><init>(Lw16;)V

    iput-boolean p0, p5, Lrlh;->e:Z

    iput-object p2, p5, Lrlh;->f:Lq10;

    iput-object p3, p5, Lrlh;->g:Lup5;

    iput-object p4, p5, Lrlh;->h:Lt1j;

    iput-boolean p1, p5, Lrlh;->i:Z

    sget-object p0, Lpem;->a:Lpem;

    invoke-virtual {p5, p0}, Lrlh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-boolean v1, p0, Lrlh;->e:Z

    iget-object v0, p0, Lrlh;->f:Lq10;

    iget-object v3, p0, Lrlh;->g:Lup5;

    iget-object v4, p0, Lrlh;->h:Lt1j;

    iget-boolean v5, p0, Lrlh;->i:Z

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object p0, v0

    new-instance v0, Lnlh;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lq10;->a:Ljava/lang/String;

    :goto_0
    move-object v2, p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    invoke-direct/range {v0 .. v5}, Lnlh;-><init>(ZLjava/lang/String;Lup5;Lt1j;Z)V

    return-object v0
.end method
