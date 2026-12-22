.class public final Lt83;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lk0h;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lk0h;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lk0h;-><init>(B)V

    iput-object v0, p0, Lt83;->a:Lk0h;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lrs0;Lob3;JLdd3;Lo8h;)Ls83;
    .locals 7

    const-wide/16 v0, -0x1

    cmp-long v0, p4, v0

    if-nez v0, :cond_0

    const/4 p4, 0x0

    move-object v5, p4

    goto :goto_0

    :cond_0
    new-instance v0, Lyf7;

    invoke-direct {v0, p4, p5}, Lyf7;-><init>(J)V

    move-object v5, v0

    :goto_0
    new-instance v1, Lsq1;

    const/4 v6, 0x3

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lsq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object p2, v3

    new-instance p1, Lggl;

    invoke-direct {p1, v1}, Lggl;-><init>(Lt59;)V

    new-instance p0, Ls83;

    if-nez p6, :cond_1

    new-instance p4, Le4d;

    invoke-direct {p4}, Le4d;-><init>()V

    new-instance p6, Ldd3;

    iget-object p4, p4, Le4d;->b:Ljava/lang/Object;

    check-cast p4, Lnld;

    invoke-static {p4}, Lrye;->a(Lzk5;)Lrye;

    move-result-object p4

    invoke-direct {p6, p4}, Ldd3;-><init>(Lrye;)V

    :cond_1
    iget-object p4, v2, Lt83;->a:Lk0h;

    move-object p5, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p3

    move-object p3, v4

    invoke-direct/range {p0 .. p7}, Ls83;-><init>(Lggl;Landroid/content/Context;Lrs0;Lk0h;Lob3;Lo8h;Ldd3;)V

    return-object p0
.end method
