.class public final Ldtk;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:J

.field public e:Lamd;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lftk;

.field public h:I


# direct methods
.method public constructor <init>(Lftk;Ly16;)V
    .locals 0

    iput-object p1, p0, Ldtk;->g:Lftk;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Ldtk;->f:Ljava/lang/Object;

    iget p1, p0, Ldtk;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldtk;->h:I

    iget-object p1, p0, Ldtk;->g:Lftk;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lftk;->c(JLy16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
