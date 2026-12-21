.class public final Lpyh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrc9;


# instance fields
.field public final a:Lg09;

.field public final b:Ljava/lang/Integer;

.field public final c:Ljava/lang/Long;

.field public final d:Lae5;

.field public volatile e:Lrx8;

.field public volatile f:Ljava/lang/Long;

.field public g:Lvuh;


# direct methods
.method public constructor <init>(Lg09;Ljava/lang/Integer;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpyh;->a:Lg09;

    iput-object p2, p0, Lpyh;->b:Ljava/lang/Integer;

    iput-object p3, p0, Lpyh;->c:Ljava/lang/Long;

    invoke-static {}, Luhd;->b()Lae5;

    move-result-object p1

    iput-object p1, p0, Lpyh;->d:Lae5;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 2

    .line 16
    new-instance v0, Lde2;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lde2;-><init>(Ljava/util/Map;B)V

    const/4 p1, 0x0

    .line 17
    invoke-direct {p0, v0, p1, p1}, Lpyh;-><init>(Lg09;Ljava/lang/Integer;Ljava/lang/Long;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    new-instance v0, Loyh;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Loyh;-><init>(ILvk;)V

    iget-object p0, p0, Lpyh;->d:Lae5;

    invoke-virtual {p0, v0}, Lrja;->X(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()V
    .locals 3

    new-instance v0, Loyh;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Loyh;-><init>(ILvk;)V

    iget-object p0, p0, Lpyh;->d:Lae5;

    invoke-virtual {p0, v0}, Lrja;->X(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c()V
    .locals 3

    new-instance v0, Loyh;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Loyh;-><init>(ILvk;)V

    iget-object p0, p0, Lpyh;->d:Lae5;

    invoke-virtual {p0, v0}, Lrja;->X(Ljava/lang/Object;)Z

    return-void
.end method
