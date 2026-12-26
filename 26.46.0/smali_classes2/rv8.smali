.class public final synthetic Lrv8;
.super Lp3h;
.source "SourceFile"


# static fields
.field public static final h:Lrv8;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lrv8;

    const-string v1, "getId()Ljava/lang/String;"

    const/4 v2, 0x0

    const-class v3, Ldr8;

    const-string v4, "id"

    invoke-direct {v0, v3, v4, v1, v2}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lrv8;->h:Lrv8;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldr8;

    iget-object p0, p1, Ldr8;->a:Ljava/lang/String;

    return-object p0
.end method
