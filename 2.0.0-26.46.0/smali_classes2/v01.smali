.class public final Lv01;
.super Llr7;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lc11;


# direct methods
.method public constructor <init>(Lc11;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv01;->a:Lc11;

    return-void
.end method


# virtual methods
.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    iget-object p0, p0, Lv01;->a:Lc11;

    iget-object p1, p0, Lc11;->d:Lelf;

    invoke-virtual {p1}, Lelf;->e()V

    iget-object p0, p0, Lc11;->e:Lelf;

    invoke-virtual {p0}, Lelf;->e()V

    return-void
.end method
