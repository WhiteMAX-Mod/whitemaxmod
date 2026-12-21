.class public final Lov8;
.super Lrj0;
.source "SourceFile"


# instance fields
.field public final synthetic e:Landroidx/fragment/app/a;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lov8;->e:Landroidx/fragment/app/a;

    return-void
.end method


# virtual methods
.method public final E(I)Landroid/view/View;
    .locals 2

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Fragment "

    const-string v1, " does not have a view"

    iget-object p0, p0, Lov8;->e:Landroidx/fragment/app/a;

    invoke-static {v0, p0, v1}, Lip5;->j(Ljava/lang/String;Landroidx/fragment/app/a;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
