.class public final Lwpb;
.super Lo0;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lxpb;


# direct methods
.method public constructor <init>(Lxpb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwpb;->a:Lxpb;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lwpb;->a:Lxpb;

    iget-object p0, p0, Lxpb;->a:Ljava/util/regex/Matcher;

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->groupCount()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final c(I)Lupb;
    .locals 2

    iget-object p0, p0, Lwpb;->a:Lxpb;

    iget-object p0, p0, Lxpb;->a:Ljava/util/regex/Matcher;

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->start(I)I

    move-result v0

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->end(I)I

    move-result v1

    invoke-static {v0, v1}, Lpbe;->s0(II)Llia;

    move-result-object v0

    iget v1, v0, Ljia;->a:I

    if-ltz v1, :cond_0

    new-instance v1, Lupb;

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Lupb;-><init>(Ljava/lang/String;Llia;)V

    return-object v1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lupb;

    :goto_0
    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lupb;

    invoke-super {p0, p1}, Lo0;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    invoke-static {p0}, Lp65;->Y(Ljava/util/Collection;)Llia;

    move-result-object v0

    new-instance v1, Lu50;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lu50;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Les8;

    const/16 v2, 0x18

    invoke-direct {v0, p0, v2}, Les8;-><init>(Ljava/lang/Object;B)V

    new-instance p0, Lx3m;

    invoke-direct {p0, v1, v0}, Lx3m;-><init>(Lk4j;Lv59;)V

    new-instance v0, Lw3m;

    invoke-direct {v0, p0}, Lw3m;-><init>(Lx3m;)V

    return-object v0
.end method
