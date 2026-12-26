.class public final enum Lz7l;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lz7l;",
        ">;"
    }
.end annotation

.annotation runtime Lh5j;
.end annotation


# static fields
.field public static final Companion:Ly7l;

.field public static final a:Lbza;

.field public static final enum b:Lz7l;

.field public static final enum c:Lz7l;

.field public static final enum d:Lz7l;

.field public static final enum e:Lz7l;

.field public static final enum f:Lz7l;

.field public static final synthetic g:[Lz7l;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lz7l;

    const-string v1, "UPDATED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lz7l;->b:Lz7l;

    new-instance v1, Lz7l;

    const-string v2, "REMOVED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lz7l;->c:Lz7l;

    new-instance v2, Lz7l;

    const-string v3, "CLEARED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lz7l;->d:Lz7l;

    new-instance v3, Lz7l;

    const-string v5, "OPENED"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lz7l;->e:Lz7l;

    new-instance v5, Lz7l;

    const-string v6, "AUTHORIZED"

    const/4 v7, 0x4

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lz7l;->f:Lz7l;

    filled-new-array {v0, v1, v2, v3, v5}, [Lz7l;

    move-result-object v0

    sput-object v0, Lz7l;->g:[Lz7l;

    new-instance v0, Ly7l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lz7l;->Companion:Ly7l;

    new-instance v0, Lckk;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lckk;-><init>(B)V

    invoke-static {v4, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    sput-object v0, Lz7l;->a:Lbza;

    return-void
.end method

.method public static final d()Liw7;
    .locals 6

    sget-object v0, Lz7l;->g:[Lz7l;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lz7l;

    const-string v1, "opened"

    const-string v2, "authorized"

    const-string v3, "updated"

    const-string v4, "removed"

    const-string v5, "cleared"

    filled-new-array {v3, v4, v5, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    filled-new-array {v2, v2, v2, v2, v2}, [[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v3, "one.me.webapp.domain.jsbridge.SuccessResponse.Status"

    invoke-static {v3, v0, v1, v2}, Lm0q;->a(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Liw7;

    move-result-object v0

    return-object v0
.end method
