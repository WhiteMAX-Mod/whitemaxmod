.class public final Lj9j;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lyic;

.field public e:Ljava/util/Iterator;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lh8j;

.field public h:I


# direct methods
.method public constructor <init>(Lh8j;Ly16;)V
    .locals 0

    iput-object p1, p0, Lj9j;->g:Lh8j;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lj9j;->f:Ljava/lang/Object;

    iget p1, p0, Lj9j;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lj9j;->h:I

    iget-object p1, p0, Lj9j;->g:Lh8j;

    invoke-virtual {p1, p0}, Lh8j;->b(Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
