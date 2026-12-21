.class public final Lnp3;
.super Lh3m;
.source "SourceFile"


# static fields
.field public static final synthetic g:[Ljqa;


# instance fields
.field public final e:Lch6;

.field public final f:Lch6;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lowg;

    const-class v1, Lnp3;

    const-string v2, "chatId"

    const-string v3, "getChatId()J"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lowg;

    const-string v3, "source"

    const-string v5, "getSource()Lone/me/profile/AdminScreenSource;"

    invoke-direct {v2, v1, v3, v5, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x2

    new-array v1, v1, [Ljqa;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    sput-object v1, Lnp3;->g:[Ljqa;

    return-void
.end method

.method public constructor <init>(Liid;)V
    .locals 10

    invoke-direct {p0, p1}, Lh3m;-><init>(Liid;)V

    iget-object p1, p0, Lh3m;->c:Lqi1;

    iget-object p1, p1, Lqi1;->c:Lox;

    const-string v0, "id"

    invoke-virtual {p1, v0}, Lox;->n(Ljava/lang/String;)Luo6;

    move-result-object p1

    const/4 v0, 0x0

    sget-object v1, Lnp3;->g:[Ljqa;

    aget-object v0, v1, v0

    invoke-virtual {p1, p0, v0}, Luo6;->a(Lh3m;Ljqa;)Lch6;

    move-result-object p1

    iput-object p1, p0, Lnp3;->e:Lch6;

    iget-object p1, p0, Lh3m;->c:Lqi1;

    new-instance v2, Lqe;

    const/4 v8, 0x0

    const/16 v9, 0xb

    const/4 v3, 0x1

    sget-object v4, Lzf;->b:Lyf;

    const-class v5, Lyf;

    const-string v6, "from"

    const-string v7, "from(Ljava/lang/String;)Lone/me/profile/AdminScreenSource;"

    invoke-direct/range {v2 .. v9}, Lqe;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {p1, v2}, Lqi1;->a(Lg09;)Lox;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lox;->n(Ljava/lang/String;)Luo6;

    move-result-object p1

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-virtual {p1, p0, v0}, Luo6;->a(Lh3m;Ljqa;)Lch6;

    move-result-object p1

    iput-object p1, p0, Lnp3;->f:Lch6;

    return-void
.end method
