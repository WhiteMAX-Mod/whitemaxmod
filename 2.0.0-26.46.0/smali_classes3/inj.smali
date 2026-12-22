.class public final Linj;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lone/me/sdk/textsource/TextSource;

.field public e:Ljava/util/ArrayList;

.field public f:Ljava/util/Iterator;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lt74;

.field public i:I


# direct methods
.method public constructor <init>(Lt74;Ly16;)V
    .locals 0

    iput-object p1, p0, Linj;->h:Lt74;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Linj;->g:Ljava/lang/Object;

    iget p1, p0, Linj;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Linj;->i:I

    iget-object p1, p0, Linj;->h:Lt74;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lt74;->b(Lone/me/sdk/textsource/TextSource;Lru/ok/tamtam/android/util/share/ShareData;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
