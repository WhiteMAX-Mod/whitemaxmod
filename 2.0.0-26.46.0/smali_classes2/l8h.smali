.class public final Ll8h;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lf2i;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/Object;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ln8h;

.field public i:I


# direct methods
.method public constructor <init>(Ln8h;Ly16;)V
    .locals 0

    iput-object p1, p0, Ll8h;->h:Ln8h;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ll8h;->g:Ljava/lang/Object;

    iget p1, p0, Ll8h;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ll8h;->i:I

    iget-object p1, p0, Ll8h;->h:Ln8h;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ln8h;->h(Lf2i;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
