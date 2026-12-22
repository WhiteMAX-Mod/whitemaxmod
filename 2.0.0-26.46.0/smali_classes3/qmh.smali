.class public final synthetic Lqmh;
.super Lw69;
.source "SourceFile"

# interfaces
.implements Lj69;


# static fields
.field public static final h:Lqmh;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lqmh;

    const-string v4, "createIntentSender(Landroid/content/Context;Landroid/os/Bundle;)Landroid/content/IntentSender;"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-class v2, Lsmh;

    const-string v3, "createIntentSender"

    invoke-direct/range {v0 .. v5}, Lw69;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lqmh;->h:Lqmh;

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/content/Context;

    check-cast p2, Landroid/os/Bundle;

    invoke-static {p1, p2}, Lsmh;->a(Landroid/content/Context;Landroid/os/Bundle;)Landroid/content/IntentSender;

    move-result-object p0

    return-object p0
.end method
