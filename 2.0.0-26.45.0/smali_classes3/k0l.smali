.class public final Lk0l;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ll0l;

.field public f:I


# direct methods
.method public constructor <init>(Ll0l;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lk0l;->e:Ll0l;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lk0l;->d:Ljava/lang/Object;

    iget p1, p0, Lk0l;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lk0l;->f:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lk0l;->e:Ll0l;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Ll0l;->b(Lo0l;Ljava/lang/String;ILjava/util/List;Ld0l;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
