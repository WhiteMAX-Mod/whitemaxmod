.class public final Lcfh;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/List;

.field public e:Lw00;

.field public f:Lone/me/selfservice/analytics/AppType;

.field public g:Landroid/content/SharedPreferences$Editor;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Llfh;

.field public j:I


# direct methods
.method public constructor <init>(Llfh;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lcfh;->i:Llfh;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcfh;->h:Ljava/lang/Object;

    iget p1, p0, Lcfh;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcfh;->j:I

    iget-object p1, p0, Lcfh;->i:Llfh;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Llfh;->z(Ljava/util/List;Lw00;Lone/me/selfservice/analytics/AppType;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
