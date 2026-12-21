.class public final Lxve;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li99;


# instance fields
.field public final a:Lb0a;


# direct methods
.method public constructor <init>(Lloh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lb0a;->l(Ljava/util/Collection;)Lb0a;

    move-result-object p1

    iput-object p1, p0, Lxve;->a:Lb0a;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Z)Lt99;
    .locals 1

    new-instance v0, Lbwe;

    iget-object p0, p0, Lxve;->a:Lb0a;

    invoke-direct {v0, p1, p2, p0}, Lbwe;-><init>(Landroid/content/Context;ZLb0a;)V

    return-object v0
.end method
