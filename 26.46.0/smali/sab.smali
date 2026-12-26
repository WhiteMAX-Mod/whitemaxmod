.class public final Lsab;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lctl;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lr5c;

.field public final c:Landroid/content/ContentResolver;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lr5c;Landroid/content/ContentResolver;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsab;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lsab;->b:Lr5c;

    iput-object p3, p0, Lsab;->c:Landroid/content/ContentResolver;

    return-void
.end method


# virtual methods
.method public final a(Lz2i;)Z
    .locals 0

    const/16 p0, 0x200

    invoke-static {p0, p0, p1}, Lbo4;->A(IILz2i;)Z

    move-result p0

    return p0
.end method

.method public final b(Lf31;Le51;)V
    .locals 6

    iget-object v3, p2, Le51;->c:Lqja;

    iget-object v5, p2, Le51;->a:Lu3a;

    const-string v0, "local"

    const-string v1, "exif"

    invoke-virtual {p2, v0, v1}, Le51;->j(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lrab;

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lrab;-><init>(Lsab;Lf31;Lqja;Le51;Lu3a;)V

    new-instance p0, Lzk6;

    const/4 p1, 0x2

    invoke-direct {p0, v0, p1}, Lzk6;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v4, p0}, Le51;->a(Lf51;)V

    iget-object p0, v1, Lsab;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
