.class public final Lsw5;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lp69;


# instance fields
.field public synthetic e:Lb5f;

.field public synthetic f:Ljava/util/List;

.field public synthetic g:Lrwk;

.field public synthetic h:Ljava/lang/String;

.field public final synthetic i:Lyw5;


# direct methods
.method public constructor <init>(Lyw5;Lw16;)V
    .locals 0

    iput-object p1, p0, Lsw5;->i:Lyw5;

    const/4 p1, 0x6

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lb5f;

    check-cast p2, Liig;

    check-cast p3, Ljava/util/List;

    check-cast p4, Lrwk;

    check-cast p5, Ljava/lang/String;

    check-cast p6, Lw16;

    new-instance p2, Lsw5;

    iget-object p0, p0, Lsw5;->i:Lyw5;

    invoke-direct {p2, p0, p6}, Lsw5;-><init>(Lyw5;Lw16;)V

    iput-object p1, p2, Lsw5;->e:Lb5f;

    check-cast p3, Ljava/util/List;

    iput-object p3, p2, Lsw5;->f:Ljava/util/List;

    iput-object p4, p2, Lsw5;->g:Lrwk;

    iput-object p5, p2, Lsw5;->h:Ljava/lang/String;

    sget-object p0, Lpem;->a:Lpem;

    invoke-virtual {p2, p0}, Lsw5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lsw5;->e:Lb5f;

    iget-object v1, p0, Lsw5;->f:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, Lsw5;->g:Lrwk;

    iget-object v3, p0, Lsw5;->h:Ljava/lang/String;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v0, Lb5f;->a:Ljava/lang/Object;

    check-cast p1, Lmr5;

    iget-object v0, v0, Lb5f;->b:Ljava/lang/Object;

    check-cast v0, Lvze;

    iget-object v4, p0, Lsw5;->i:Lyw5;

    iput-object v2, v4, Lyw5;->M:Lrwk;

    iget-object p0, p0, Lsw5;->i:Lyw5;

    invoke-virtual {p0, p1, v0, v2, v3}, Lyw5;->N(Lmr5;Lvze;Lrwk;Ljava/lang/String;)Lb5f;

    move-result-object p0

    iget-object p1, p0, Lb5f;->a:Ljava/lang/Object;

    check-cast p1, Lang;

    iget-object p0, p0, Lb5f;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    new-instance v0, Lsmg;

    invoke-direct {v0, p1, p0, v1}, Lsmg;-><init>(Lang;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method
