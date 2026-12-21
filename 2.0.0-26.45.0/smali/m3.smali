.class public final Lm3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lidh;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lci5;Le3o;Lifg;Landroidx/work/impl/WorkDatabase;Lq3o;Ljava/util/ArrayList;)V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p2, p0, Lm3;->a:Ljava/lang/Object;

    .line 31
    iput-object p3, p0, Lm3;->b:Ljava/lang/Object;

    .line 32
    iput-object p4, p0, Lm3;->c:Ljava/lang/Object;

    .line 33
    iput-object p5, p0, Lm3;->d:Ljava/lang/Object;

    .line 34
    iput-object p6, p0, Lm3;->e:Ljava/lang/Object;

    .line 35
    iput-object p7, p0, Lm3;->f:Ljava/lang/Object;

    .line 36
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lm3;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;Lata;Lahj;Lfx4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm3;->a:Ljava/lang/Object;

    iput-object p2, p0, Lm3;->c:Ljava/lang/Object;

    iput-object p3, p0, Lm3;->d:Ljava/lang/Object;

    iput-object p4, p0, Lm3;->e:Ljava/lang/Object;

    iput-object p5, p0, Lm3;->f:Ljava/lang/Object;

    const-class p1, Lm3;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lm3;->b:Ljava/lang/Object;

    new-instance p1, Ll3;

    invoke-direct {p1, p0}, Ll3;-><init>(Lm3;)V

    iput-object p1, p0, Lm3;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwe6;Lb10;Luke;Luke;Luke;Luke;Luke;)V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, Lm3;->a:Ljava/lang/Object;

    .line 39
    iput-object p2, p0, Lm3;->b:Ljava/lang/Object;

    .line 40
    iput-object p3, p0, Lm3;->c:Ljava/lang/Object;

    .line 41
    iput-object p4, p0, Lm3;->d:Ljava/lang/Object;

    .line 42
    iput-object p5, p0, Lm3;->e:Ljava/lang/Object;

    .line 43
    iput-object p6, p0, Lm3;->f:Ljava/lang/Object;

    .line 44
    iput-object p7, p0, Lm3;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lm3;->g:Ljava/lang/Object;

    check-cast p0, Ll3;

    return-object p0
.end method
