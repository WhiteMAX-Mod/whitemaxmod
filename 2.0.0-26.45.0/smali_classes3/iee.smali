.class public final Liee;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lmee;

.field public f:I


# direct methods
.method public constructor <init>(Lmee;Ljy5;)V
    .locals 0

    iput-object p1, p0, Liee;->e:Lmee;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Liee;->d:Ljava/lang/Object;

    iget p1, p0, Liee;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Liee;->f:I

    iget-object p1, p0, Liee;->e:Lmee;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lmee;->c(Lfee;Ljava/nio/file/Path;Ljy5;)V

    sget-object p0, Lf46;->a:Lf46;

    return-object p0
.end method
