.class public final synthetic Ld86;
.super Lowg;
.source "SourceFile"


# static fields
.field public static final h:Ld86;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ld86;

    const-string v1, "isHidden()Z"

    const/4 v2, 0x0

    const-class v3, Lem8;

    const-string v4, "isHidden"

    invoke-direct {v0, v3, v4, v1, v2}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Ld86;->h:Ld86;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lem8;

    iget-boolean p0, p1, Lem8;->s:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
