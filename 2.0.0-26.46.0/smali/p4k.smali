.class public final Lp4k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luk5;


# static fields
.field public static final c:Lnw7;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lv59;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lnw7;

    new-instance v1, Lpuh;

    const-string v2, "s_([^\\s\\p{Z}\\u0085\\\\\'=>]*(?:\\\\[^\\s\\p{Z}\\u0085nr][^\\s\\p{Z}\\u0085\\\\\'=>]*)*)\\s*(>=|<=|==|!=|>|<)\\s*(-?\\d+)"

    invoke-direct {v1, v2}, Lpuh;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lnw7;-><init>(Lpuh;B)V

    sput-object v0, Lp4k;->c:Lnw7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lv59;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp4k;->a:Ljava/lang/String;

    iput-object p2, p0, Lp4k;->b:Lv59;

    return-void
.end method


# virtual methods
.method public final a(Lz5d;Lhjf;)Z
    .locals 3

    invoke-virtual {p1}, Lz5d;->a()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    instance-of p2, p1, Ljava/util/Collection;

    if-eqz p2, :cond_0

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_2

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lb5f;

    iget-object v0, p2, Lb5f;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p2, p2, Lb5f;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object p2, p0, Lp4k;->a:Ljava/lang/String;

    invoke-static {v0, p2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lp4k;->b:Lv59;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p2, v0}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
