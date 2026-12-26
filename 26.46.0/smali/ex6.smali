.class public final enum Lex6;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final d:Lsh7;

.field public static final enum e:Lex6;

.field public static final enum f:Lex6;

.field public static final synthetic g:[Lex6;


# instance fields
.field public final a:Z

.field public final b:Lggl;

.field public final c:Lggl;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lex6;

    const-string v1, "REGULAR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lex6;-><init>(Ljava/lang/String;IB)V

    sput-object v0, Lex6;->e:Lex6;

    new-instance v1, Lex6;

    const-string v2, "DELAYED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lex6;-><init>(Ljava/lang/String;IB)V

    sput-object v1, Lex6;->f:Lex6;

    filled-new-array {v0, v1}, [Lex6;

    move-result-object v0

    sput-object v0, Lex6;->g:[Lex6;

    new-instance v0, Lsh7;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lsh7;-><init>(B)V

    sput-object v0, Lex6;->d:Lsh7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IB)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lex6;->a:Z

    new-instance p1, Ldx6;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Ldx6;-><init>(Lex6;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Lex6;->b:Lggl;

    new-instance p1, Ldx6;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Ldx6;-><init>(Lex6;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Lex6;->c:Lggl;

    return-void
.end method

.method public static f()[Lex6;
    .locals 1

    sget-object v0, Lex6;->g:[Lex6;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lex6;

    return-object v0
.end method


# virtual methods
.method public final d()Z
    .locals 0

    iget-object p0, p0, Lex6;->c:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Lex6;->b:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
