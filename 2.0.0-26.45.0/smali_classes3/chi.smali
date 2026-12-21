.class public final Lchi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo5b;


# instance fields
.field public final a:Lkw4;

.field public final b:Lny5;

.field public volatile c:Z

.field public d:Lxw8;

.field public e:Lgx8;

.field public volatile f:Lvx8;

.field public volatile g:Z

.field public final h:Lbhi;


# direct methods
.method public constructor <init>(Loj7;Landroid/content/Context;Lkw4;Lsgo;Lxf3;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lchi;->g:Z

    new-instance v0, Lbhi;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lbhi;-><init>(Lchi;B)V

    iput-object v0, p0, Lchi;->h:Lbhi;

    new-instance v0, Lny5;

    const-string v1, "SSSendControl"

    invoke-direct {v0, v1}, Lny5;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lchi;->b:Lny5;

    iput-object p3, p0, Lchi;->a:Lkw4;

    new-instance v2, Lxx5;

    const/4 v9, 0x2

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v7, p3

    move-object v6, p4

    move-object v8, p5

    invoke-direct/range {v2 .. v9}, Lxx5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v2}, Lny5;->b(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 2

    new-instance v0, Lmg1;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, p2, v1}, Lmg1;-><init>(Ljava/lang/Object;IIB)V

    iget-object p0, p0, Lchi;->b:Lny5;

    invoke-virtual {p0, v0}, Lny5;->b(Ljava/lang/Runnable;)V

    return-void
.end method
