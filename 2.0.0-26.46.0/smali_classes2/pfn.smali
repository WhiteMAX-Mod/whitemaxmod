.class public final Lpfn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/OnReceiveContentListener;


# instance fields
.field public final a:Lbae;


# direct methods
.method public constructor <init>(Lbae;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpfn;->a:Lbae;

    return-void
.end method


# virtual methods
.method public final onReceiveContent(Landroid/view/View;Landroid/view/ContentInfo;)Landroid/view/ContentInfo;
    .locals 2

    new-instance v0, Lg06;

    new-instance v1, Le06;

    invoke-direct {v1, p2}, Le06;-><init>(Landroid/view/ContentInfo;)V

    invoke-direct {v0, v1}, Lg06;-><init>(Lf06;)V

    iget-object p0, p0, Lpfn;->a:Lbae;

    invoke-interface {p0, p1, v0}, Lbae;->a(Landroid/view/View;Lg06;)Lg06;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    if-ne p0, v0, :cond_1

    return-object p2

    :cond_1
    iget-object p0, p0, Lg06;->a:Lf06;

    invoke-interface {p0}, Lf06;->g()Landroid/view/ContentInfo;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Ltz2;->q(Ljava/lang/Object;)Landroid/view/ContentInfo;

    move-result-object p0

    return-object p0
.end method
