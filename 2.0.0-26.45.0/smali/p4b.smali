.class public final Lp4b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llkl;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lv7l;

.field public final c:Landroid/content/ContentResolver;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lv7l;Landroid/content/ContentResolver;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp4b;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lp4b;->b:Lv7l;

    iput-object p3, p0, Lp4b;->c:Landroid/content/ContentResolver;

    return-void
.end method


# virtual methods
.method public final a(Lqvh;)Z
    .locals 0

    const/16 p0, 0x200

    invoke-static {p0, p0, p1}, Ljwo;->n(IILqvh;)Z

    move-result p0

    return p0
.end method

.method public final b(Ll21;Ll41;)V
    .locals 6

    iget-object v3, p2, Ll41;->c:Lsda;

    iget-object v5, p2, Ll41;->a:Lyx9;

    const-string v0, "local"

    const-string v1, "exif"

    invoke-virtual {p2, v0, v1}, Ll41;->j(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lo4b;

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lo4b;-><init>(Lp4b;Ll21;Lsda;Ll41;Lyx9;)V

    new-instance p0, Ldh6;

    const/4 p1, 0x2

    invoke-direct {p0, v0, p1}, Ldh6;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v4, p0}, Ll41;->a(Lm41;)V

    iget-object p0, v1, Lp4b;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
