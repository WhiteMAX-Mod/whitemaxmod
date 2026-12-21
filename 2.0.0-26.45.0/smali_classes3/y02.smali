.class public final Ly02;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Ld12;

.field public e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ld12;

.field public h:I


# direct methods
.method public constructor <init>(Ld12;Ljy5;)V
    .locals 0

    iput-object p1, p0, Ly02;->g:Ld12;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Ly02;->f:Ljava/lang/Object;

    iget p1, p0, Ly02;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ly02;->h:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Ly02;->g:Ld12;

    invoke-static {v1, p1, v0, p0}, Ld12;->c(Ld12;Ljava/util/ArrayList;ILjy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
