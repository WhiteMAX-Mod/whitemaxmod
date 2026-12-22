.class public final Laoc;
.super Ly16;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Leoc;

.field public f:I


# direct methods
.method public constructor <init>(Leoc;Lw16;)V
    .locals 0

    iput-object p1, p0, Laoc;->e:Leoc;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Laoc;->d:Ljava/lang/Object;

    iget p1, p0, Laoc;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Laoc;->f:I

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    iget-object v0, p0, Laoc;->e:Leoc;

    const-wide/16 v1, 0x0

    move-object v7, p0

    invoke-static/range {v0 .. v7}, Leoc;->a(Leoc;JJJLw16;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
