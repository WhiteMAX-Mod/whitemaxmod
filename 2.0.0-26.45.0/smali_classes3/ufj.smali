.class public final Lufj;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lru/ok/tamtam/android/util/share/ShareData;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/Object;

.field public g:Ld8d;

.field public h:Lafd;

.field public i:Ljava/util/ArrayList;

.field public j:Ljava/util/Iterator;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lwfj;

.field public m:I


# direct methods
.method public constructor <init>(Lwfj;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lufj;->l:Lwfj;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lufj;->k:Ljava/lang/Object;

    iget p1, p0, Lufj;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lufj;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lufj;->l:Lwfj;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lwfj;->a(Lru/ok/tamtam/android/util/share/ShareData;Ljava/lang/String;Ljava/util/List;Ld8d;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
