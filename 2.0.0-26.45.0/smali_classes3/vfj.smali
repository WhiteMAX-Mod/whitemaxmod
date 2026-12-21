.class public final Lvfj;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/List;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/Object;

.field public g:Ld8d;

.field public h:Lru/ok/tamtam/android/util/share/ShareData;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lwfj;

.field public k:I


# direct methods
.method public constructor <init>(Lwfj;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lvfj;->j:Lwfj;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lvfj;->i:Ljava/lang/Object;

    iget p1, p0, Lvfj;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvfj;->k:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lvfj;->j:Lwfj;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lwfj;->d(Lru/ok/tamtam/android/util/share/ShareData;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ld8d;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
