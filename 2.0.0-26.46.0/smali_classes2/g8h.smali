.class public final Lg8h;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/Iterator;

.field public e:Lc8h;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ln8h;

.field public h:I


# direct methods
.method public constructor <init>(Ln8h;Ly16;)V
    .locals 0

    iput-object p1, p0, Lg8h;->g:Ln8h;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lg8h;->f:Ljava/lang/Object;

    iget p1, p0, Lg8h;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lg8h;->h:I

    iget-object p1, p0, Lg8h;->g:Ln8h;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ln8h;->b(Ljava/util/Set;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
