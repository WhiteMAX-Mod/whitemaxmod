.class public final synthetic Lvxo;
.super Lp3h;
.source "SourceFile"


# static fields
.field public static final h:Lvxo;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lvxo;

    const-string v1, "getPliSentDiff()Ljava/lang/Long;"

    const/4 v2, 0x0

    const-class v3, Lqvo;

    const-string v4, "pliSentDiff"

    invoke-direct {v0, v3, v4, v1, v2}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lvxo;->h:Lvxo;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lqvo;

    iget-object p0, p1, Lqvo;->b:Ljava/lang/Long;

    return-object p0
.end method
