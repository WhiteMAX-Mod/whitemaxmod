.class public final Lj81;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:J

.field public e:J

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ll81;

.field public h:I


# direct methods
.method public constructor <init>(Ll81;Ly16;)V
    .locals 0

    iput-object p1, p0, Lj81;->g:Ll81;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lj81;->f:Ljava/lang/Object;

    iget p1, p0, Lj81;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lj81;->h:I

    iget-object p1, p0, Lj81;->g:Ll81;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, Ll81;->b(JLy16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
