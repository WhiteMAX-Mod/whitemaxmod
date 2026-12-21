.class public final synthetic Lr9n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# instance fields
.field public final synthetic a:Lt9n;


# direct methods
.method public synthetic constructor <init>(Lt9n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr9n;->a:Lt9n;

    return-void
.end method


# virtual methods
.method public final onScrollChanged()V
    .locals 1

    iget-object p0, p0, Lr9n;->a:Lt9n;

    iget-object p0, p0, Lt9n;->B:Lahj;

    sget-object v0, Lw5m;->a:Lw5m;

    invoke-virtual {p0, v0}, Lahj;->m(Ljava/lang/Object;)Z

    return-void
.end method
