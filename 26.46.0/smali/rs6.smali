.class public final Lrs6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Leal;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:I

.field public final c:Landroid/app/NotificationManager;

.field public d:Lol;

.field public final e:I

.field public f:Lwa1;

.field public g:Llgl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmg6;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmg6;-><init>(B)V

    invoke-static {v0}, Lirj;->n0(Leal;)Leal;

    move-result-object v0

    sput-object v0, Lrs6;->h:Leal;

    return-void
.end method

.method public constructor <init>(Lqs6;)V
    .locals 1

    iget-object v0, p1, Lqs6;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget p1, p1, Lqs6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lrs6;->a:Landroid/content/Context;

    iput p1, p0, Lrs6;->b:I

    const-string p1, "notification"

    invoke-virtual {v0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/NotificationManager;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lrs6;->c:Landroid/app/NotificationManager;

    const p1, 0x7f08092c

    iput p1, p0, Lrs6;->e:I

    return-void
.end method
