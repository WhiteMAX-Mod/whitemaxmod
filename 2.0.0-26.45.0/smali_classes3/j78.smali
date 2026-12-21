.class public final Lj78;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/Map;

.field public e:Lc3h;

.field public f:Li78;

.field public g:Ljava/lang/Long;

.field public h:J

.field public i:J

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lk78;

.field public m:I


# direct methods
.method public constructor <init>(Lk78;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lj78;->l:Lk78;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lj78;->k:Ljava/lang/Object;

    iget p1, p0, Lj78;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lj78;->m:I

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lj78;->l:Lk78;

    const/4 v1, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lk78;->d(Ljava/util/Map;JLc3h;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
