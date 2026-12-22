.class public final Ls1h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgvc;


# instance fields
.field public final a:Llbk;


# direct methods
.method public constructor <init>(Llbk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls1h;->a:Llbk;

    return-void
.end method


# virtual methods
.method public final a(Ljs3;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Ls1h;->a:Llbk;

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx6b;

    if-eqz p0, :cond_0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lur7;->a:Lur7;

    return-object p0
.end method
