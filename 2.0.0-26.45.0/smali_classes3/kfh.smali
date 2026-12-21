.class public final synthetic Lkfh;
.super Lh19;
.source "SourceFile"

# interfaces
.implements Lu09;


# static fields
.field public static final h:Lkfh;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkfh;

    const-string v4, "createIntentSender(Landroid/content/Context;Landroid/os/Bundle;)Landroid/content/IntentSender;"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-class v2, Lmfh;

    const-string v3, "createIntentSender"

    invoke-direct/range {v0 .. v5}, Lh19;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lkfh;->h:Lkfh;

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/content/Context;

    check-cast p2, Landroid/os/Bundle;

    invoke-static {p1, p2}, Lmfh;->a(Landroid/content/Context;Landroid/os/Bundle;)Landroid/content/IntentSender;

    move-result-object p0

    return-object p0
.end method
