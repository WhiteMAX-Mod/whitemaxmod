.class public final synthetic Ltq8;
.super Lowg;
.source "SourceFile"


# static fields
.field public static final h:Ltq8;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ltq8;

    const-string v1, "getId()Ljava/lang/String;"

    const/4 v2, 0x0

    const-class v3, Lem8;

    const-string v4, "id"

    invoke-direct {v0, v3, v4, v1, v2}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Ltq8;->h:Ltq8;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lem8;

    iget-object p0, p1, Lem8;->a:Ljava/lang/String;

    return-object p0
.end method
