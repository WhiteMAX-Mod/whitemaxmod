.class public final synthetic Lnpo;
.super Lowg;
.source "SourceFile"


# static fields
.field public static final h:Lnpo;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lnpo;

    const-string v1, "getTotalFreezesDurationDiffMs()Ljava/lang/Long;"

    const/4 v2, 0x0

    const-class v3, Lemo;

    const-string v4, "totalFreezesDurationDiffMs"

    invoke-direct {v0, v3, v4, v1, v2}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lnpo;->h:Lnpo;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lemo;

    iget-object p0, p1, Lemo;->h:Ljava/lang/Long;

    return-object p0
.end method
