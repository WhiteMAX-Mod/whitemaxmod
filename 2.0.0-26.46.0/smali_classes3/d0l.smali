.class public final Ld0l;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ljxk;

.field public e:Ljava/io/File;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/stories/core/domain/b;

.field public h:I


# direct methods
.method public constructor <init>(Lone/me/stories/core/domain/b;Ly16;)V
    .locals 0

    iput-object p1, p0, Ld0l;->g:Lone/me/stories/core/domain/b;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ld0l;->f:Ljava/lang/Object;

    iget p1, p0, Ld0l;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ld0l;->h:I

    iget-object p1, p0, Ld0l;->g:Lone/me/stories/core/domain/b;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lone/me/stories/core/domain/b;->f(Ljxk;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
