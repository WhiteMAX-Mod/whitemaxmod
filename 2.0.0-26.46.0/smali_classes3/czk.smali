.class public final Lczk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lezk;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lv59;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lv59;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lczk;->a:Ljava/lang/String;

    iput-object p2, p0, Lczk;->b:Lv59;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lczk;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final b()Lfwk;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Lv59;
    .locals 0

    iget-object p0, p0, Lczk;->b:Lv59;

    return-object p0
.end method
