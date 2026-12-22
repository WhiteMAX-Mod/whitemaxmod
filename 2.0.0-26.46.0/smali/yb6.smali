.class public final synthetic Lyb6;
.super Lp3h;
.source "SourceFile"


# static fields
.field public static final h:Lyb6;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lyb6;

    const-string v1, "isHidden()Z"

    const/4 v2, 0x0

    const-class v3, Ldr8;

    const-string v4, "isHidden"

    invoke-direct {v0, v3, v4, v1, v2}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lyb6;->h:Lyb6;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldr8;

    iget-boolean p0, p1, Ldr8;->s:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
