.class public final Lb01;
.super Lym7;
.source "SourceFile"


# instance fields
.field public final synthetic a:Li01;


# direct methods
.method public constructor <init>(Li01;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb01;->a:Li01;

    return-void
.end method


# virtual methods
.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    iget-object p0, p0, Lb01;->a:Li01;

    iget-object p1, p0, Li01;->d:Lkef;

    invoke-virtual {p1}, Lkef;->e()V

    iget-object p0, p0, Li01;->e:Lkef;

    invoke-virtual {p0}, Lkef;->e()V

    return-void
.end method
