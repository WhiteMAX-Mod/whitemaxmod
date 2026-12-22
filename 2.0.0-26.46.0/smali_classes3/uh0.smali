.class public final Luh0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic f:I


# instance fields
.field public final a:F

.field public final b:F

.field public final c:Lwch;

.field public final d:Ljava/util/List;

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lth0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lth0;-><init>(B)V

    invoke-virtual {v0}, Lth0;->a()Luh0;

    return-void
.end method

.method public constructor <init>(Lth0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lth0;->b:F

    iput v0, p0, Luh0;->a:F

    iget v0, p1, Lth0;->c:F

    iput v0, p0, Luh0;->b:F

    iget-object v0, p1, Lth0;->a:Lwch;

    iput-object v0, p0, Luh0;->c:Lwch;

    iget-object v0, p1, Lth0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Luh0;->d:Ljava/util/List;

    iget-boolean p1, p1, Lth0;->e:Z

    iput-boolean p1, p0, Luh0;->e:Z

    return-void
.end method

.method public static f()Lth0;
    .locals 2

    new-instance v0, Lth0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lth0;-><init>(B)V

    return-object v0
.end method


# virtual methods
.method public final a()F
    .locals 0

    iget p0, p0, Luh0;->b:F

    return p0
.end method

.method public final b()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Luh0;->d:Ljava/util/List;

    return-object p0
.end method

.method public final c()Lwch;
    .locals 0

    iget-object p0, p0, Luh0;->c:Lwch;

    return-object p0
.end method

.method public final d()F
    .locals 0

    iget p0, p0, Luh0;->a:F

    return p0
.end method

.method public final e()Z
    .locals 0

    iget-boolean p0, p0, Luh0;->e:Z

    return p0
.end method
