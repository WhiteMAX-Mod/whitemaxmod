.class public final Laud;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lzta;

.field public final synthetic b:Lknh;


# direct methods
.method public constructor <init>(Lzta;Lknh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laud;->a:Lzta;

    iput-object p2, p0, Laud;->b:Lknh;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    iget-object v0, p0, Laud;->a:Lzta;

    iget-object p0, p0, Laud;->b:Lknh;

    invoke-virtual {v0, p0, p1}, Lzta;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0
.end method
