.class public final Lrp9;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lvp9;

.field public e:J

.field public f:J

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lxad;

.field public i:I


# direct methods
.method public constructor <init>(Lxad;Lw16;)V
    .locals 0

    iput-object p1, p0, Lrp9;->h:Lxad;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lrp9;->g:Ljava/lang/Object;

    iget p1, p0, Lrp9;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrp9;->i:I

    iget-object p1, p0, Lrp9;->h:Lxad;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lxad;->d(Lvp9;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
