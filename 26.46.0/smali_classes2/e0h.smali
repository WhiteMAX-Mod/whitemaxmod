.class public final Le0h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln7c;


# instance fields
.field public final a:Lkg6;

.field public final b:Lrzg;

.field public c:Lue7;

.field public final d:Lt72;

.field public final e:I

.field public f:Landroidx/media3/common/a;


# direct methods
.method public constructor <init>(Lkg6;)V
    .locals 1

    .line 33
    new-instance v0, Ler6;

    invoke-direct {v0}, Ler6;-><init>()V

    invoke-direct {p0, p1, v0}, Le0h;-><init>(Lkg6;Le78;)V

    return-void
.end method

.method public constructor <init>(Lkg6;Le78;)V
    .locals 2

    new-instance v0, Lrzg;

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1}, Lrzg;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Ljya;

    const/4 v1, 0x7

    invoke-direct {p2, v1}, Ljya;-><init>(B)V

    new-instance v1, Lt72;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le0h;->a:Lkg6;

    iput-object v0, p0, Le0h;->b:Lrzg;

    iput-object p2, p0, Le0h;->c:Lue7;

    iput-object v1, p0, Le0h;->d:Lt72;

    const/high16 p1, 0x100000

    iput p1, p0, Le0h;->e:I

    return-void
.end method


# virtual methods
.method public final a(Lk77;)Ln7c;
    .locals 1

    const-string v0, "MediaSource.Factory#setDrmSessionManagerProvider no longer handles null by instantiating a new DefaultDrmSessionManagerProvider. Explicitly construct and pass an instance in order to retain the old behavior."

    invoke-static {v0, p1}, Lirj;->s(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object p1, p0, Le0h;->c:Lue7;

    return-object p0
.end method

.method public final bridge synthetic d(Lb1c;)Lr41;
    .locals 0

    invoke-virtual {p0, p1}, Le0h;->e(Lb1c;)Lf0h;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lb1c;)Lf0h;
    .locals 9

    iget-object v0, p1, Lb1c;->b:Lt0c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lf0h;

    iget-object v0, p0, Le0h;->c:Lue7;

    invoke-interface {v0, p1}, Lue7;->c(Lb1c;)Lte7;

    move-result-object v5

    iget v7, p0, Le0h;->e:I

    iget-object v8, p0, Le0h;->f:Landroidx/media3/common/a;

    iget-object v3, p0, Le0h;->a:Lkg6;

    iget-object v4, p0, Le0h;->b:Lrzg;

    iget-object v6, p0, Le0h;->d:Lt72;

    move-object v2, p1

    invoke-direct/range {v1 .. v8}, Lf0h;-><init>(Lb1c;Lkg6;Lrzg;Lte7;Lt72;ILandroidx/media3/common/a;)V

    return-object v1
.end method

.method public final g(Landroidx/media3/common/a;)V
    .locals 0

    iput-object p1, p0, Le0h;->f:Landroidx/media3/common/a;

    return-void
.end method
