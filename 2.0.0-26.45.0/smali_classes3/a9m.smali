.class public final La9m;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/List;

.field public e:Ljava/util/HashMap;

.field public f:Ljava/util/LinkedHashMap;

.field public g:Ljava/util/Iterator;

.field public h:Ljava/lang/Long;

.field public i:Loff;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Z

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lb9m;

.field public o:I


# direct methods
.method public constructor <init>(Lb9m;Ljy5;)V
    .locals 0

    iput-object p1, p0, La9m;->n:Lb9m;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, La9m;->m:Ljava/lang/Object;

    iget p1, p0, La9m;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La9m;->o:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, La9m;->n:Lb9m;

    invoke-virtual {v1, p1, v0, p0}, Lb9m;->b(Ljava/util/List;ZLjy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
