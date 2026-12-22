.class public final Lz0b;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:I

.field public e:B

.field public f:J

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lc1b;

.field public i:I


# direct methods
.method public constructor <init>(Lc1b;Ly16;)V
    .locals 0

    iput-object p1, p0, Lz0b;->h:Lc1b;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lz0b;->g:Ljava/lang/Object;

    iget p1, p0, Lz0b;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lz0b;->i:I

    iget-object p1, p0, Lz0b;->h:Lc1b;

    invoke-virtual {p1, p0}, Lc1b;->a(Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
