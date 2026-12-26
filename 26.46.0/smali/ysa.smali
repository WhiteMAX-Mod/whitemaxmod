.class public abstract Lysa;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lxsa;


# instance fields
.field public final a:Lota;

.field public final b:Lawd;

.field public final c:Leoo;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lxsa;

    new-instance v1, Lota;

    const/4 v11, 0x1

    const/16 v12, 0x190

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-string v6, "    "

    const/4 v7, 0x0

    const-string v8, "type"

    const/4 v9, 0x1

    const/4 v10, 0x3

    invoke-direct/range {v1 .. v12}, Lota;-><init>(ZZZZLjava/lang/String;ZLjava/lang/String;ZIZI)V

    sget-object v2, Lhgd;->e:Lawd;

    invoke-direct {v0, v1, v2}, Lysa;-><init>(Lota;Lawd;)V

    sput-object v0, Lysa;->d:Lxsa;

    return-void
.end method

.method public constructor <init>(Lota;Lawd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lysa;->a:Lota;

    iput-object p2, p0, Lysa;->b:Lawd;

    new-instance p1, Leoo;

    const/4 p2, 0x7

    invoke-direct {p1, p2}, Leoo;-><init>(B)V

    iput-object p1, p0, Lysa;->c:Leoo;

    return-void
.end method


# virtual methods
.method public final a(Lqwa;Ljava/lang/String;)Ljava/lang/Object;
    .locals 6

    invoke-static {p0, p2}, Lhgd;->c(Lysa;Ljava/lang/String;)Lsa;

    move-result-object v3

    new-instance v0, Lt4l;

    invoke-interface {p1}, Lqwa;->d()Lb5j;

    move-result-object v4

    const/4 v5, 0x0

    sget-object v2, Lx0b;->c:Lx0b;

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lt4l;-><init>(Lysa;Lx0b;Lsa;Lb5j;Lu0i;)V

    invoke-virtual {v0, p1}, Lt4l;->i(Lqwa;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v3}, Lsa;->g()B

    move-result p1

    const/16 p2, 0xa

    if-ne p1, p2, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Expected EOF after parsing, but had "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, v3, Lsa;->g:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget p2, v3, Lsa;->b:I

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p1, " instead"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    const/4 p2, 0x6

    const/4 v0, 0x0

    invoke-static {v3, p0, p1, v0, p2}, Lsa;->s(Lsa;Ljava/lang/String;ILjava/lang/String;I)V

    throw v0
.end method

.method public final b(Lqwa;Ljava/lang/Object;)Ljava/lang/String;
    .locals 5

    new-instance v0, Ldy;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Ldy;-><init>(B)V

    sget-object v1, Lor3;->c:Lor3;

    monitor-enter v1

    :try_start_0
    iget-object v2, v1, Lor3;->a:La50;

    invoke-virtual {v2}, La50;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    move-object v2, v4

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, La50;->removeLast()Ljava/lang/Object;

    move-result-object v2

    :goto_0
    check-cast v2, [C

    if-eqz v2, :cond_1

    iget v3, v1, Lor3;->b:I

    array-length v4, v2

    sub-int/2addr v3, v4

    iput v3, v1, Lor3;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v4, v2

    :cond_1
    monitor-exit v1

    if-nez v4, :cond_2

    const/16 v1, 0x80

    new-array v4, v1, [C

    :cond_2
    iput-object v4, v0, Ldy;->c:Ljava/lang/Object;

    :try_start_1
    new-instance v1, Lu4l;

    sget-object v2, Lx0b;->c:Lx0b;

    sget-object v3, Lx0b;->g:Lhw7;

    invoke-virtual {v3}, Lo0;->a()I

    move-result v3

    new-array v3, v3, [Ldua;

    new-instance v4, Lvi5;

    invoke-direct {v4, v0}, Lvi5;-><init>(Ldy;)V

    invoke-direct {v1, v4, p0, v2, v3}, Lu4l;-><init>(Lvi5;Lysa;Lx0b;[Ldua;)V

    invoke-virtual {v1, p1, p2}, Lu4l;->h(Lqwa;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ldy;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Ldy;->m()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ldy;->m()V

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final c(Ljava/lang/String;)Lxta;
    .locals 1

    sget-object v0, Lbua;->a:Lbua;

    invoke-virtual {p0, v0, p1}, Lysa;->a(Lqwa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxta;

    return-object p0
.end method
