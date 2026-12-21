.class public final Lw80;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lqed;

.field public e:Lqed;

.field public f:Lumh;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lx80;

.field public i:I


# direct methods
.method public constructor <init>(Lx80;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lw80;->h:Lx80;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lw80;->g:Ljava/lang/Object;

    iget p1, p0, Lw80;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lw80;->i:I

    iget-object p1, p0, Lw80;->h:Lx80;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lx80;->a0(Lqed;Ljava/util/List;Lped;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
