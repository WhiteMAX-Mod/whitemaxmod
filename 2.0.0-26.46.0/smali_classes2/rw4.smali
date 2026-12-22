.class public final Lrw4;
.super Ly16;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lvw4;

.field public f:I


# direct methods
.method public constructor <init>(Lvw4;Ly16;)V
    .locals 0

    iput-object p1, p0, Lrw4;->e:Lvw4;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iput-object p1, p0, Lrw4;->d:Ljava/lang/Object;

    iget p1, p0, Lrw4;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrw4;->f:I

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    iget-object v0, p0, Lrw4;->e:Lvw4;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-object v9, p0

    invoke-virtual/range {v0 .. v9}, Lvw4;->a0(JJIJILy16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
