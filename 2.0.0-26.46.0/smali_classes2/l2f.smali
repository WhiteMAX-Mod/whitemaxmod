.class public final Ll2f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lye9;


# instance fields
.field public final a:Lw5a;


# direct methods
.method public constructor <init>(Lnvh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lw5a;->l(Ljava/util/Collection;)Lw5a;

    move-result-object p1

    iput-object p1, p0, Ll2f;->a:Lw5a;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Z)Ljf9;
    .locals 1

    new-instance v0, Lp2f;

    iget-object p0, p0, Ll2f;->a:Lw5a;

    invoke-direct {v0, p1, p2, p0}, Lp2f;-><init>(Landroid/content/Context;ZLw5a;)V

    return-object v0
.end method
