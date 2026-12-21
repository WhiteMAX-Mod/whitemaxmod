.class public final synthetic Lrcg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt90;
.implements Le19;


# instance fields
.field public final synthetic a:Ltcg;


# direct methods
.method public synthetic constructor <init>(Ltcg;)V
    .locals 0

    iput-object p1, p0, Lrcg;->a:Ltcg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Void;

    .line 11
    sget-object p1, Lxcg;->b:Lxcg;

    iget-object p0, p0, Lrcg;->a:Ltcg;

    invoke-virtual {p0, p1}, Ltcg;->b(Lxcg;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final apply(Ljava/lang/Object;)Ll1b;
    .locals 0

    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Lrcg;->a:Ltcg;

    iget-object p0, p0, Ltcg;->d:Lzcg;

    invoke-virtual {p0}, Lzcg;->g()Ll1b;

    move-result-object p0

    return-object p0
.end method
