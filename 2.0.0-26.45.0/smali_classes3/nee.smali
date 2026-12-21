.class public final Lnee;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Ljava/nio/file/Path;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lqee;

.field public g:I


# direct methods
.method public constructor <init>(Lqee;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lnee;->f:Lqee;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lnee;->e:Ljava/lang/Object;

    iget p1, p0, Lnee;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnee;->g:I

    iget-object p1, p0, Lnee;->f:Lqee;

    invoke-virtual {p1, p0}, Lqee;->a(Ljy5;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method
