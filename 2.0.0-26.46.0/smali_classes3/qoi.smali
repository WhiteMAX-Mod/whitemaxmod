.class public final Lqoi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrbb;


# instance fields
.field public final a:Lxz4;

.field public final b:Lc26;

.field public volatile c:Z

.field public d:Lk29;

.field public e:Lu29;

.field public volatile f:Lj39;

.field public volatile g:Z

.field public final h:Lpoi;


# direct methods
.method public constructor <init>(Lzn7;Landroid/content/Context;Lxz4;Lzlo;Lhj3;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lqoi;->g:Z

    new-instance v0, Lpoi;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lpoi;-><init>(Lqoi;B)V

    iput-object v0, p0, Lqoi;->h:Lpoi;

    new-instance v0, Lc26;

    const-string v1, "SSSendControl"

    invoke-direct {v0, v1}, Lc26;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lqoi;->b:Lc26;

    iput-object p3, p0, Lqoi;->a:Lxz4;

    new-instance v2, Ll16;

    const/4 v9, 0x2

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v7, p3

    move-object v6, p4

    move-object v8, p5

    invoke-direct/range {v2 .. v9}, Ll16;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v2}, Lc26;->b(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 2

    new-instance v0, Leh1;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, p2, v1}, Leh1;-><init>(Ljava/lang/Object;IIB)V

    iget-object p0, p0, Lqoi;->b:Lc26;

    invoke-virtual {p0, v0}, Lc26;->b(Ljava/lang/Runnable;)V

    return-void
.end method
