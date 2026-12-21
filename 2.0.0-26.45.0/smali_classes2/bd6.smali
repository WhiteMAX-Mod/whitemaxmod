.class public final Lbd6;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Lwmh;

.field public h:Ltd6;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lcd6;

.field public k:I


# direct methods
.method public constructor <init>(Lcd6;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lbd6;->j:Lcd6;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbd6;->i:Ljava/lang/Object;

    iget p1, p0, Lbd6;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbd6;->k:I

    iget-object p1, p0, Lbd6;->j:Lcd6;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcd6;->a(Lv35;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
