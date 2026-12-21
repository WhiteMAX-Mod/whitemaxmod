.class public final Lt70;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lqed;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lx80;

.field public g:I


# direct methods
.method public constructor <init>(Lx80;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lt70;->f:Lx80;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lt70;->e:Ljava/lang/Object;

    iget p1, p0, Lt70;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lt70;->g:I

    iget-object p1, p0, Lt70;->f:Lx80;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lx80;->Q(Lqed;Lped;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
