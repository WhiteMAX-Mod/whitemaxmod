.class public final Lqf0;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lkob;

.field public e:Leh0;

.field public f:Ljava/lang/String;

.field public g:Lycb;

.field public h:Ljava/lang/String;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lrf0;

.field public k:I


# direct methods
.method public constructor <init>(Lrf0;Ly16;)V
    .locals 0

    iput-object p1, p0, Lqf0;->j:Lrf0;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lqf0;->i:Ljava/lang/Object;

    iget p1, p0, Lqf0;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqf0;->k:I

    iget-object p1, p0, Lqf0;->j:Lrf0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lrf0;->h(Lkob;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
