.class public final Lxd8;
.super Ly16;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lbe8;

.field public f:I


# direct methods
.method public constructor <init>(Lbe8;Ly16;)V
    .locals 0

    iput-object p1, p0, Lxd8;->e:Lbe8;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iput-object p1, p0, Lxd8;->d:Ljava/lang/Object;

    iget p1, p0, Lxd8;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxd8;->f:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v0, p0, Lxd8;->e:Lbe8;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object v9, p0

    invoke-virtual/range {v0 .. v9}, Lbe8;->a(JLxh0;JLandroid/net/Uri;Ldc7;Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
