.class public final Le3a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/SharedPreferences;

.field public final b:Lvsa;

.field public final c:Lu36;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/SharedPreferences;Lvsa;Lu36;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le3a;->a:Landroid/content/SharedPreferences;

    iput-object p2, p0, Le3a;->b:Lvsa;

    iput-object p3, p0, Le3a;->c:Lu36;

    const-class p1, Le3a;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Le3a;->d:Ljava/lang/String;

    return-void
.end method
