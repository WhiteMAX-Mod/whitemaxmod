.class public final Lyu2;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lo69;


# instance fields
.field public final synthetic e:Lzu2;


# direct methods
.method public constructor <init>(Lzu2;Lwp8;)V
    .locals 0

    iput-object p1, p0, Lyu2;->e:Lzu2;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lzc6;

    check-cast p2, Ld7f;

    check-cast p3, Lfoi;

    check-cast p4, Lvv1;

    check-cast p5, Lw16;

    new-instance p1, Lyu2;

    iget-object p0, p0, Lyu2;->e:Lzu2;

    check-cast p5, Lwp8;

    invoke-direct {p1, p0, p5}, Lyu2;-><init>(Lzu2;Lwp8;)V

    sget-object p0, Lpem;->a:Lpem;

    invoke-virtual {p1, p0}, Lyu2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Lzu2;->e:Ljava/util/Set;

    iget-object p0, p0, Lyu2;->e:Lzu2;

    invoke-virtual {p0}, Lzu2;->b()Lzw2;

    move-result-object p0

    return-object p0
.end method
