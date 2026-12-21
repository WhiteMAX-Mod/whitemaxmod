.class public final Lwfk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lr7l;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lwfk;->a:Landroid/content/Context;

    const-class p5, Lwfk;

    invoke-virtual {p5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p5

    iput-object p5, p0, Lwfk;->b:Ljava/lang/String;

    iput-object p1, p0, Lwfk;->c:Lvsa;

    iput-object p2, p0, Lwfk;->d:Lvsa;

    iput-object p3, p0, Lwfk;->e:Lvsa;

    iput-object p4, p0, Lwfk;->f:Lvsa;

    new-instance p1, Le00;

    const/16 p2, 0x13

    invoke-direct {p1, p4, p2}, Le00;-><init>(Lvsa;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lwfk;->g:Lr7l;

    return-void
.end method
