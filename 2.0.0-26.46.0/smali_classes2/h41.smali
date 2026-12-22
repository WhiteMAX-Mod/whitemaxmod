.class public final Lh41;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Li41;

.field public e:Ljava/lang/String;

.field public f:Lv59;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Li41;

.field public i:I


# direct methods
.method public constructor <init>(Li41;Ly16;)V
    .locals 0

    iput-object p1, p0, Lh41;->h:Li41;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Lh41;->g:Ljava/lang/Object;

    iget p1, p0, Lh41;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lh41;->i:I

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    iget-object v0, p0, Lh41;->h:Li41;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v8, p0

    invoke-virtual/range {v0 .. v8}, Li41;->g(Lj69;Ljava/lang/String;Lj69;Lv59;Lv59;JLy16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
