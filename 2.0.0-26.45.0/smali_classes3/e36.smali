.class public final Le36;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lu36;

.field public final c:Lgci;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lu36;Lgci;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le36;->a:Landroid/content/Context;

    iput-object p2, p0, Le36;->b:Lu36;

    iput-object p3, p0, Le36;->c:Lgci;

    iput-object p4, p0, Le36;->d:Lvsa;

    iput-object p5, p0, Le36;->e:Lvsa;

    new-instance p1, Lp05;

    const/16 p2, 0xc

    invoke-direct {p1, p2}, Lp05;-><init>(B)V

    const/4 p2, 0x3

    invoke-static {p2, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Le36;->f:Lvsa;

    new-instance p1, Lp05;

    const/16 p3, 0xd

    invoke-direct {p1, p3}, Lp05;-><init>(B)V

    invoke-static {p2, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Le36;->g:Lvsa;

    return-void
.end method
