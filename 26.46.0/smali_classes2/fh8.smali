.class public final Lfh8;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lhh8;

.field public e:Lsg8;

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lhh8;

.field public i:I


# direct methods
.method public constructor <init>(Lhh8;Ly16;)V
    .locals 0

    iput-object p1, p0, Lfh8;->h:Lhh8;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lfh8;->g:Ljava/lang/Object;

    iget p1, p0, Lfh8;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lfh8;->i:I

    iget-object p1, p0, Lfh8;->h:Lhh8;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lhh8;->a(Lxj2;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
