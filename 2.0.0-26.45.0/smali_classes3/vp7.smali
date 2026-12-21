.class public final Lvp7;
.super Lfmh;
.source "SourceFile"


# instance fields
.field public final a:Lwp7;

.field public b:I

.field public final synthetic c:Lcq7;


# direct methods
.method public constructor <init>(Lcq7;Lwp7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvp7;->c:Lcq7;

    iput-object p2, p0, Lvp7;->a:Lwp7;

    const/4 p1, 0x1

    iput p1, p0, Lvp7;->b:I

    return-void
.end method


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    new-instance p1, Lup7;

    iget-object v0, p0, Lvp7;->c:Lcq7;

    invoke-direct {p1, p2, p3, p0, v0}, Lup7;-><init>(IILvp7;Lcq7;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
