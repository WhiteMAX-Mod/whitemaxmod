.class public final Lc7;
.super Lh3m;
.source "SourceFile"


# static fields
.field public static final synthetic f:[Ljqa;


# instance fields
.field public final e:Lch6;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lowg;

    const-class v1, Lc7;

    const-string v2, "hasTwoFA"

    const-string v3, "getHasTwoFA()Z"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    aput-object v0, v1, v4

    sput-object v1, Lc7;->f:[Ljqa;

    return-void
.end method

.method public constructor <init>(Liid;)V
    .locals 2

    invoke-direct {p0, p1}, Lh3m;-><init>(Liid;)V

    iget-object p1, p0, Lh3m;->d:Lqi1;

    iget-object p1, p1, Lqi1;->f:Lox;

    const-string v0, "arg_has_two_fa"

    invoke-virtual {p1, v0}, Lox;->n(Ljava/lang/String;)Luo6;

    move-result-object p1

    sget-object v0, Lc7;->f:[Ljqa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {p1, p0, v0}, Luo6;->a(Lh3m;Ljqa;)Lch6;

    move-result-object p1

    iput-object p1, p0, Lc7;->e:Lch6;

    return-void
.end method
