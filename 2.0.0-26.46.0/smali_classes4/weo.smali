.class public final Lweo;
.super Ly16;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lxeo;

.field public f:I


# direct methods
.method public constructor <init>(Lxeo;Ly16;)V
    .locals 0

    iput-object p1, p0, Lweo;->e:Lxeo;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lweo;->d:Ljava/lang/Object;

    iget p1, p0, Lweo;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lweo;->f:I

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    iget-object v0, p0, Lweo;->e:Lxeo;

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lxeo;->d(DDLy16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
