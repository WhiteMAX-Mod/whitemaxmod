.class public final Lbmj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Li4i;

.field public final b:Landroid/content/Context;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Li4i;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lbmj;->a:Li4i;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lbmj;->b:Landroid/content/Context;

    iput-object p3, p0, Lbmj;->c:Lvsa;

    iput-object p4, p0, Lbmj;->d:Lvsa;

    iput-object p5, p0, Lbmj;->e:Lvsa;

    const-class p1, Lbmj;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lbmj;->f:Ljava/lang/String;

    return-void
.end method
