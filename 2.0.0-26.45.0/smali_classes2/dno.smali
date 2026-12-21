.class public final synthetic Ldno;
.super Lowg;
.source "SourceFile"


# static fields
.field public static final h:Ldno;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ldno;

    const-string v1, "getFramesDroppedDiff()Ljava/lang/Long;"

    const/4 v2, 0x0

    const-class v3, Lemo;

    const-string v4, "framesDroppedDiff"

    invoke-direct {v0, v3, v4, v1, v2}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Ldno;->h:Ldno;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lemo;

    iget-object p0, p1, Lemo;->d:Ljava/lang/Long;

    return-object p0
.end method
