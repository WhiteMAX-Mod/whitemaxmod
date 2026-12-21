.class public final Looa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkqa;


# static fields
.field public static final a:Looa;

.field public static final b:Lnoa;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Looa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Looa;->a:Looa;

    sget-object v0, Lnoa;->b:Lnoa;

    sput-object v0, Looa;->b:Lnoa;

    return-void
.end method


# virtual methods
.method public final b(Lgh6;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, Ljwo;->b(Lgh6;)La5g;

    new-instance p0, Lmoa;

    sget-object v0, Lxwk;->a:Lxwk;

    sget-object v1, Lvna;->a:Lvna;

    new-instance v2, Lyza;

    invoke-direct {v2, v0, v1}, Lyza;-><init>(Lkqa;Lkqa;)V

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v0}, Lp0;->i(Lgh6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-direct {p0, p1}, Lmoa;-><init>(Ljava/util/Map;)V

    return-object p0
.end method

.method public final c(Llo7;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lmoa;

    invoke-static {p1}, Ljwo;->c(Llo7;)V

    sget-object p0, Lxwk;->a:Lxwk;

    sget-object v0, Lvna;->a:Lvna;

    new-instance v1, Lyza;

    invoke-direct {v1, p0, v0}, Lyza;-><init>(Lkqa;Lkqa;)V

    invoke-virtual {v1, p1, p2}, Lxhb;->c(Llo7;Ljava/lang/Object;)V

    return-void
.end method

.method public final d()Loxi;
    .locals 0

    sget-object p0, Looa;->b:Lnoa;

    return-object p0
.end method
