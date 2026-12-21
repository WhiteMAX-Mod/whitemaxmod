.class public final Lodh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxgj;
.implements Ljb3;
.implements Li19;


# instance fields
.field public final synthetic a:Ljfd;

.field private final job:Lvia;


# direct methods
.method public constructor <init>(Ljfd;Lhzj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lodh;->a:Ljfd;

    iput-object p2, p0, Lodh;->job:Lvia;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lodh;->a:Ljfd;

    invoke-interface {p0}, Lxgj;->a()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ls36;II)Lhi8;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lx9d;->p(Lxgj;Ls36;II)Lhi8;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lii8;Lhy5;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lodh;->a:Ljfd;

    invoke-interface {p0, p1, p2}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
