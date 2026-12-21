.class public final Lrfj;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lone/me/sdk/textsource/TextSource;

.field public e:Ljava/util/ArrayList;

.field public f:Ljava/util/Iterator;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lg44;

.field public i:I


# direct methods
.method public constructor <init>(Lg44;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lrfj;->h:Lg44;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lrfj;->g:Ljava/lang/Object;

    iget p1, p0, Lrfj;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrfj;->i:I

    iget-object p1, p0, Lrfj;->h:Lg44;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lg44;->b(Lone/me/sdk/textsource/TextSource;Lru/ok/tamtam/android/util/share/ShareData;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
