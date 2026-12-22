.class public final Lpdn;
.super Ly16;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lrdn;

.field public f:I


# direct methods
.method public constructor <init>(Lrdn;Ly16;)V
    .locals 0

    iput-object p1, p0, Lpdn;->e:Lrdn;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Lpdn;->d:Ljava/lang/Object;

    iget p1, p0, Lpdn;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpdn;->f:I

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    iget-object v0, p0, Lpdn;->e:Lrdn;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-object v8, p0

    invoke-virtual/range {v0 .. v8}, Lrdn;->a(Lxh0;JJJLy16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
