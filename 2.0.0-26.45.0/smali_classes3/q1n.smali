.class public final Lq1n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf27;


# instance fields
.field public final synthetic a:Lqwm;

.field public final synthetic b:Lv82;


# direct methods
.method public constructor <init>(Lqwm;Lv82;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq1n;->a:Lqwm;

    iput-object p2, p0, Lq1n;->b:Lv82;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget-object v0, p0, Lq1n;->a:Lqwm;

    iget-object p0, p0, Lq1n;->b:Lv82;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method
