.class public final La9a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/SharedPreferences;

.field public final b:Lbza;

.field public final c:Lp76;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/SharedPreferences;Lbza;Lp76;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La9a;->a:Landroid/content/SharedPreferences;

    iput-object p2, p0, La9a;->b:Lbza;

    iput-object p3, p0, La9a;->c:Lp76;

    const-class p1, La9a;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, La9a;->d:Ljava/lang/String;

    return-void
.end method
