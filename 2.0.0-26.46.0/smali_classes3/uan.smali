.class public final Luan;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln67;


# instance fields
.field public final synthetic a:Lu5n;

.field public final synthetic b:Lza2;


# direct methods
.method public constructor <init>(Lu5n;Lza2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luan;->a:Lu5n;

    iput-object p2, p0, Luan;->b:Lza2;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget-object v0, p0, Luan;->a:Lu5n;

    iget-object p0, p0, Luan;->b:Lza2;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method
