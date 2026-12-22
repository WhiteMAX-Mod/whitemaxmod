.class public final Lb04;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lw4g;

.field public e:Llv3;

.field public f:Lxj4;

.field public g:Ljava/util/Iterator;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lv04;

.field public j:I


# direct methods
.method public constructor <init>(Lv04;Ly16;)V
    .locals 0

    iput-object p1, p0, Lb04;->i:Lv04;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lb04;->h:Ljava/lang/Object;

    iget p1, p0, Lb04;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lb04;->j:I

    iget-object p1, p0, Lb04;->i:Lv04;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lv04;->z(Ljava/lang/String;Lw4g;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
