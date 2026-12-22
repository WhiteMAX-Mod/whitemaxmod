.class public final Limh;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/List;

.field public e:Lq10;

.field public f:Lone/me/selfservice/analytics/AppType;

.field public g:Landroid/content/SharedPreferences$Editor;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lrmh;

.field public j:I


# direct methods
.method public constructor <init>(Lrmh;Ly16;)V
    .locals 0

    iput-object p1, p0, Limh;->i:Lrmh;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Limh;->h:Ljava/lang/Object;

    iget p1, p0, Limh;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Limh;->j:I

    iget-object p1, p0, Limh;->i:Lrmh;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lrmh;->C(Ljava/util/List;Lq10;Lone/me/selfservice/analytics/AppType;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
