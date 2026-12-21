.class public final Laj3;
.super Lwi3;
.source "SourceFile"


# instance fields
.field public final e:Lx09;


# direct methods
.method public constructor <init>(Lx09;Lhi8;Ls36;II)V
    .locals 0

    invoke-direct {p0, p4, p5, p3, p2}, Lwi3;-><init>(IILs36;Lhi8;)V

    iput-object p1, p0, Laj3;->e:Lx09;

    return-void
.end method


# virtual methods
.method public final h(Ls36;II)Lsi3;
    .locals 6

    new-instance v0, Laj3;

    iget-object v1, p0, Laj3;->e:Lx09;

    iget-object v2, p0, Lwi3;->d:Lhi8;

    move-object v3, p1

    move v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v5}, Laj3;-><init>(Lx09;Lhi8;Ls36;II)V

    return-object v0
.end method

.method public final k(Lii8;Lhy5;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lyi3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lyi3;-><init>(Laj3;Lii8;Lhy5;)V

    invoke-static {v0, p2}, Lr1i;->j(Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
