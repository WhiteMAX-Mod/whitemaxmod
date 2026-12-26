.class public final synthetic Lsgm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ltgm;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Ltgm;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsgm;->a:Ltgm;

    iput-wide p2, p0, Lsgm;->b:J

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lsgm;->a:Ltgm;

    iget-object p1, p1, Ltgm;->t:Lg97;

    new-instance v0, Ldsc;

    iget-wide v1, p0, Lsgm;->b:J

    invoke-direct {v0, v1, v2}, Ldsc;-><init>(J)V

    invoke-virtual {p1, v0}, Lg97;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
