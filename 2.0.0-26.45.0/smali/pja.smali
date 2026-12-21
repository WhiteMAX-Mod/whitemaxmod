.class public final synthetic Lpja;
.super Lh19;
.source "SourceFile"

# interfaces
.implements Lx09;


# static fields
.field public static final h:Lpja;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lpja;

    const-string v4, "onAwaitInternalProcessResFunc(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-class v2, Lrja;

    const-string v3, "onAwaitInternalProcessResFunc"

    invoke-direct/range {v0 .. v5}, Lh19;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lpja;->h:Lpja;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrja;

    sget p0, Lrja;->c:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p3, Lde5;

    if-nez p0, :cond_0

    return-object p3

    :cond_0
    check-cast p3, Lde5;

    iget-object p0, p3, Lde5;->a:Ljava/lang/Throwable;

    throw p0
.end method
