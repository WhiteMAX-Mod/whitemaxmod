.class public final Lti3;
.super Lhth;
.source "SourceFile"


# instance fields
.field public final a:Lcxj;

.field public final b:Lv59;


# direct methods
.method public constructor <init>(Lcxj;Lv59;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lti3;->a:Lcxj;

    iput-object p2, p0, Lti3;->b:Lv59;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    invoke-static {p1}, Lhco;->B(Landroidx/recyclerview/widget/RecyclerView;)Lej9;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lt2b;->J0()I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_0

    iget-object p2, p0, Lti3;->a:Lcxj;

    iget-object p2, p2, Lm6b;->d:Lnc0;

    iget-object p2, p2, Lnc0;->f:Ljava/util/List;

    invoke-static {p1, p2}, Lo65;->F0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx6b;

    iget-object p0, p0, Lti3;->b:Lv59;

    invoke-interface {p0, p1}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
