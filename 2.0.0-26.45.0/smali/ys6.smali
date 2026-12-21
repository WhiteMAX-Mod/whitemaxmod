.class public final enum Lys6;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final d:Lm4d;

.field public static final enum e:Lys6;

.field public static final enum f:Lys6;

.field public static final synthetic g:[Lys6;


# instance fields
.field public final a:Z

.field public final b:Lr7l;

.field public final c:Lr7l;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lys6;

    const-string v1, "REGULAR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lys6;-><init>(Ljava/lang/String;IB)V

    sput-object v0, Lys6;->e:Lys6;

    new-instance v1, Lys6;

    const-string v2, "DELAYED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lys6;-><init>(Ljava/lang/String;IB)V

    sput-object v1, Lys6;->f:Lys6;

    filled-new-array {v0, v1}, [Lys6;

    move-result-object v0

    sput-object v0, Lys6;->g:[Lys6;

    new-instance v0, Lm4d;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lm4d;-><init>(B)V

    sput-object v0, Lys6;->d:Lm4d;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IB)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lys6;->a:Z

    new-instance p1, Lxs6;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lxs6;-><init>(Lys6;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lys6;->b:Lr7l;

    new-instance p1, Lxs6;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lxs6;-><init>(Lys6;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lys6;->c:Lr7l;

    return-void
.end method

.method public static f()[Lys6;
    .locals 1

    sget-object v0, Lys6;->g:[Lys6;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lys6;

    return-object v0
.end method


# virtual methods
.method public final d()Z
    .locals 0

    iget-object p0, p0, Lys6;->c:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Lys6;->b:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
