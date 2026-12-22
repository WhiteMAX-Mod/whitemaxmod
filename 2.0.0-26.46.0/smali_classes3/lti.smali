.class public final Llti;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmti;


# instance fields
.field public final a:[Ljava/lang/String;

.field public final b:Llv3;

.field public final c:Lsti;


# direct methods
.method public constructor <init>([Ljava/lang/String;Llv3;Lsti;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llti;->a:[Ljava/lang/String;

    iput-object p2, p0, Llti;->b:Llv3;

    iput-object p3, p0, Llti;->c:Lsti;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ly16;)Ljava/lang/Object;
    .locals 6

    iget-object p2, p0, Llti;->c:Lsti;

    iget-object v0, p0, Llti;->b:Llv3;

    invoke-virtual {v0}, Llv3;->j0()Llbk;

    move-result-object v0

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljs3;

    sget-object v1, Lur7;->a:Lur7;

    if-eqz v0, :cond_2

    :try_start_0
    invoke-virtual {p2, v0, p1}, Lsti;->e(Ljs3;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p2, v0, p1}, Lsti;->a(Ljs3;Ljava/lang/String;)Lrsi;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Llti;->a:[Ljava/lang/String;

    array-length v2, p0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, p0, v3

    invoke-virtual {p2, v4, p1}, Lsti;->g(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {p2, v0, v4}, Lsti;->a(Ljs3;Ljava/lang/String;)Lrsi;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object v1

    :catchall_0
    move-exception p0

    const-class p1, Llti;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "fail to search saved messages chat"

    invoke-static {p1, p2, p0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method
