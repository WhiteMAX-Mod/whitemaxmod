.class public final Lsnd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Ltna;

.field public final synthetic b:Legh;


# direct methods
.method public constructor <init>(Ltna;Legh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsnd;->a:Ltna;

    iput-object p2, p0, Lsnd;->b:Legh;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    iget-object v0, p0, Lsnd;->a:Ltna;

    iget-object p0, p0, Lsnd;->b:Legh;

    invoke-virtual {v0, p0, p1}, Ltna;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0
.end method
