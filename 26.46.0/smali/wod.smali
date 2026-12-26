.class public final synthetic Lwod;
.super Lp3h;
.source "SourceFile"


# static fields
.field public static final h:Lwod;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lwod;

    const-string v1, "getKey()Ljava/lang/String;"

    const/4 v2, 0x0

    const-class v3, Lsod;

    const-string v4, "key"

    invoke-direct {v0, v3, v4, v1, v2}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lwod;->h:Lwod;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lsod;

    iget-object p0, p1, Lsod;->a:Ljava/lang/String;

    return-object p0
.end method
