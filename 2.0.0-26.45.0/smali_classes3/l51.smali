.class public final Ll51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcu;


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Lzu;

.field public final c:Lru;

.field public final d:Lywh;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lzu;Lru;Lywh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll51;->a:Landroid/net/Uri;

    iput-object p2, p0, Ll51;->b:Lzu;

    iput-object p3, p0, Ll51;->c:Lru;

    iput-object p4, p0, Ll51;->d:Lywh;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/16 p0, 0x10

    return p0
.end method

.method public final d()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Ll51;->a:Landroid/net/Uri;

    return-object p0
.end method

.method public final e()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final f(Lx1;)V
    .locals 0

    iget-object p0, p0, Ll51;->c:Lru;

    invoke-virtual {p0, p1}, Lru;->f(Lx1;)V

    return-void
.end method

.method public final i()Lzu;
    .locals 0

    iget-object p0, p0, Ll51;->b:Lzu;

    return-object p0
.end method

.method public final l()Lroa;
    .locals 0

    iget-object p0, p0, Ll51;->d:Lywh;

    return-object p0
.end method

.method public final n()Z
    .locals 0

    iget-object p0, p0, Ll51;->c:Lru;

    iget-boolean p0, p0, Lru;->a:Z

    return p0
.end method

.method public final p(Lx1;)V
    .locals 0

    return-void
.end method

.method public final q()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
