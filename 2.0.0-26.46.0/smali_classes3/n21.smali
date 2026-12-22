.class public final Ln21;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lo21;

.field public e:Lljl;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lo21;

.field public h:I


# direct methods
.method public constructor <init>(Lo21;Ly16;)V
    .locals 0

    iput-object p1, p0, Ln21;->g:Lo21;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ln21;->f:Ljava/lang/Object;

    iget p1, p0, Ln21;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ln21;->h:I

    iget-object p1, p0, Ln21;->g:Lo21;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lo21;->x(Lo21;Lljl;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
