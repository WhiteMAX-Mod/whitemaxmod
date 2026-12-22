.class public final synthetic Lwin;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# instance fields
.field public final synthetic a:Lyin;


# direct methods
.method public synthetic constructor <init>(Lyin;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwin;->a:Lyin;

    return-void
.end method


# virtual methods
.method public final onScrollChanged()V
    .locals 1

    iget-object p0, p0, Lwin;->a:Lyin;

    iget-object p0, p0, Lyin;->B:Lsoj;

    sget-object v0, Lpem;->a:Lpem;

    invoke-virtual {p0, v0}, Lsoj;->m(Ljava/lang/Object;)Z

    return-void
.end method
