.class public final Lry5;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lfi;

.field public e:Ljava/lang/Long;

.field public f:Lwmh;

.field public g:Lpyh;

.field public h:B

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lsy5;

.field public k:I


# direct methods
.method public constructor <init>(Lsy5;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lry5;->j:Lsy5;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iput-object p1, p0, Lry5;->i:Ljava/lang/Object;

    iget p1, p0, Lry5;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lry5;->k:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v0, p0, Lry5;->j:Lsy5;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v10, p0

    invoke-virtual/range {v0 .. v10}, Lsy5;->a(Ljava/util/List;Ljava/util/List;Ljava/util/List;Le7b;Lfi;Lg09;ILjava/lang/Long;Ljava/lang/Long;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
