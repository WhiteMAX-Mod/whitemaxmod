.class public final Lstj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Laci;

.field public final b:Landroid/content/Context;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laci;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lstj;->a:Laci;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lstj;->b:Landroid/content/Context;

    iput-object p3, p0, Lstj;->c:Lbza;

    iput-object p4, p0, Lstj;->d:Lbza;

    iput-object p5, p0, Lstj;->e:Lbza;

    const-class p1, Lstj;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lstj;->f:Ljava/lang/String;

    return-void
.end method
