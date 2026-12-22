.class public final Lg0j;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/LinkedHashSet;

.field public e:Ljava/util/Iterator;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lg6j;

.field public h:I


# direct methods
.method public constructor <init>(Lg6j;Ly16;)V
    .locals 0

    iput-object p1, p0, Lg0j;->g:Lg6j;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lg0j;->f:Ljava/lang/Object;

    iget p1, p0, Lg0j;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lg0j;->h:I

    iget-object p1, p0, Lg0j;->g:Lg6j;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lg6j;->L(Ljava/util/Set;Ly16;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
