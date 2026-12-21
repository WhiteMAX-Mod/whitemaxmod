.class public final Lsvl;
.super Lrvl;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lu40;

.field public final synthetic b:Ltvl;


# direct methods
.method public constructor <init>(Ltvl;Lu40;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsvl;->b:Ltvl;

    iput-object p2, p0, Lsvl;->a:Lu40;

    return-void
.end method


# virtual methods
.method public final c(Lovl;)V
    .locals 2

    iget-object v0, p0, Lsvl;->b:Ltvl;

    iget-object v0, v0, Ltvl;->b:Landroid/view/ViewGroup;

    iget-object v1, p0, Lsvl;->a:Lu40;

    invoke-virtual {v1, v0}, Lkpj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1, p0}, Lovl;->A(Lnvl;)Lovl;

    return-void
.end method
