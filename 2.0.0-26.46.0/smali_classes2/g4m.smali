.class public final Lg4m;
.super Lf4m;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ln50;

.field public final synthetic b:Lh4m;


# direct methods
.method public constructor <init>(Lh4m;Ln50;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg4m;->b:Lh4m;

    iput-object p2, p0, Lg4m;->a:Ln50;

    return-void
.end method


# virtual methods
.method public final c(Lc4m;)V
    .locals 2

    iget-object v0, p0, Lg4m;->b:Lh4m;

    iget-object v0, v0, Lh4m;->b:Landroid/view/ViewGroup;

    iget-object v1, p0, Lg4m;->a:Ln50;

    invoke-virtual {v1, v0}, Ldxj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1, p0}, Lc4m;->A(Lb4m;)Lc4m;

    return-void
.end method
