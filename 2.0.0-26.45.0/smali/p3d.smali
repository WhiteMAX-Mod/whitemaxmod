.class public final Lp3d;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lqed;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lu3d;

.field public g:I


# direct methods
.method public constructor <init>(Lu3d;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lp3d;->f:Lu3d;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lp3d;->e:Ljava/lang/Object;

    iget p1, p0, Lp3d;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lp3d;->g:I

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    iget-object v2, p0, Lp3d;->f:Lu3d;

    invoke-virtual {v2, p1, v0, v1, p0}, Lu3d;->s(Lr9b;JLjy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
