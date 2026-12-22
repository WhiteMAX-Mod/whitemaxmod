.class public final Lv81;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ljs3;

.field public e:Lq74;

.field public f:Ljava/util/LinkedHashMap;

.field public g:Ljava/util/ArrayList;

.field public h:J

.field public i:J

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lz81;

.field public l:I


# direct methods
.method public constructor <init>(Lz81;Ly16;)V
    .locals 0

    iput-object p1, p0, Lv81;->k:Lz81;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lv81;->j:Ljava/lang/Object;

    iget p1, p0, Lv81;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lv81;->l:I

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    iget-object v2, p0, Lv81;->k:Lz81;

    invoke-virtual {v2, v0, v1, p0, p1}, Lz81;->i(JLy16;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
