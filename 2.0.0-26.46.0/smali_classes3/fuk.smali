.class public final Lfuk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkuk;

.field public final b:Lhuk;

.field public final c:Ljava/util/ArrayList;

.field public final d:Lxtk;


# direct methods
.method public constructor <init>(Lkuk;Lhuk;Ljava/util/ArrayList;Lxtk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfuk;->a:Lkuk;

    iput-object p2, p0, Lfuk;->b:Lhuk;

    iput-object p3, p0, Lfuk;->c:Ljava/util/ArrayList;

    iput-object p4, p0, Lfuk;->d:Lxtk;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lfuk;->c:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final b()Lxtk;
    .locals 0

    iget-object p0, p0, Lfuk;->d:Lxtk;

    return-object p0
.end method

.method public final c()Lhuk;
    .locals 0

    iget-object p0, p0, Lfuk;->b:Lhuk;

    return-object p0
.end method

.method public final d()Lkuk;
    .locals 0

    iget-object p0, p0, Lfuk;->a:Lkuk;

    return-object p0
.end method
