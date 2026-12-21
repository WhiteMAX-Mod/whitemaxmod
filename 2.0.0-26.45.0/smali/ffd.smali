.class public final Lffd;
.super Lgfd;
.source "SourceFile"

# interfaces
.implements Liqa;
.implements Ljqa;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    sget-object v1, Lhv2;->a:Lhv2;

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lqwg;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a()Lcqa;
    .locals 1

    sget-object v0, Lanh;->a:Lbnh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p0, p1}, Liqa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lffd;->t()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final t()V
    .locals 0

    invoke-virtual {p0}, Lqwg;->g()Ljqa;

    move-result-object p0

    check-cast p0, Lffd;

    invoke-virtual {p0}, Lffd;->t()V

    return-void
.end method
