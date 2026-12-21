.class public final Lpo8;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lvmh;

.field public e:Ljava/lang/Long;

.field public f:Lumh;

.field public g:Ljava/util/Iterator;

.field public h:Ljava/util/List;

.field public i:J

.field public j:B

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lqo8;

.field public m:I


# direct methods
.method public constructor <init>(Lqo8;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lpo8;->l:Lqo8;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lpo8;->k:Ljava/lang/Object;

    iget p1, p0, Lpo8;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpo8;->m:I

    iget-object p1, p0, Lpo8;->l:Lqo8;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lqo8;->a(Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
