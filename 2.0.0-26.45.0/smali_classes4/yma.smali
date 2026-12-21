.class public final Lyma;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkqa;


# static fields
.field public static final a:Lyma;

.field public static final b:Lxma;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyma;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyma;->a:Lyma;

    sget-object v0, Lxma;->b:Lxma;

    sput-object v0, Lyma;->b:Lxma;

    return-void
.end method


# virtual methods
.method public final b(Lgh6;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, Ljwo;->b(Lgh6;)La5g;

    new-instance p0, Luma;

    sget-object v0, Lvna;->a:Lvna;

    new-instance v1, Ln40;

    invoke-direct {v1, v0}, Ln40;-><init>(Lkqa;)V

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lp0;->i(Lgh6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-direct {p0, p1}, Luma;-><init>(Ljava/util/List;)V

    return-object p0
.end method

.method public final c(Llo7;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Luma;

    invoke-static {p1}, Ljwo;->c(Llo7;)V

    sget-object p0, Lvna;->a:Lvna;

    new-instance v0, Ll40;

    invoke-interface {p0}, Lkqa;->d()Loxi;

    move-result-object v1

    invoke-direct {v0, v1}, Lt0b;-><init>(Loxi;)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-interface {p1, v0, v1}, Llo7;->g0(Loxi;I)Lkf5;

    move-result-object p1

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1, v0, v2, p0, v3}, Lkf5;->t(Loxi;ILkqa;Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p1, v0}, Lkf5;->a(Loxi;)V

    return-void
.end method

.method public final d()Loxi;
    .locals 0

    sget-object p0, Lyma;->b:Lxma;

    return-object p0
.end method
